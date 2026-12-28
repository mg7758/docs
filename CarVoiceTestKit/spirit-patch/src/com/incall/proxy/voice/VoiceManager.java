package com.incall.proxy.voice;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;

public final class VoiceManager {
    private static final String TAG = "PhoneVoiceManager";
    private static final int MSG_SPEAK = 3;
    private static final VoiceManager INSTANCE = new VoiceManager();

    private final Handler main = new Handler(Looper.getMainLooper());
    private final Messenger replyMessenger = new Messenger(new ReplyHandler(this));
    private Context context;
    private Messenger speechService;
    private boolean binding;
    private String pendingText;
    private volatile int ttsStatus = 1;

    private final ServiceConnection connection = new ServiceConnection() {
        @Override
        public void onServiceConnected(ComponentName name, IBinder binder) {
            speechService = new Messenger(binder);
            binding = false;
            notifyTester("bridge", "", "已连接 301 本机播报接口", true);
            sendPending();
        }

        @Override
        public void onServiceDisconnected(ComponentName name) {
            speechService = null;
            binding = false;
            ttsStatus = 1;
            notifyTester("error", "", "301 本机播报接口已断开", false);
        }
    };

    private static final class ReplyHandler extends Handler {
        private final VoiceManager manager;

        ReplyHandler(VoiceManager manager) {
            super(Looper.getMainLooper());
            this.manager = manager;
        }

        @Override
        public void handleMessage(Message message) {
            manager.handleReply(message);
        }
    }

    private VoiceManager() { }

    public static VoiceManager getInstance() {
        return INSTANCE;
    }

    public void init(Context context) {
        this.context = context.getApplicationContext();
    }

    public boolean isEnable() {
        return true;
    }

    public int getTtsStatus() {
        return ttsStatus;
    }

    public void playOtherTTS(String playText) {
        if (playText == null || playText.trim().length() == 0) {
            return;
        }
        final String text = playText.trim();
        ttsStatus = 2;
        pendingText = text;
        notifyTester("tts", text, "小精灵请求 301 播报", true);
        main.postDelayed(new Runnable() {
            @Override
            public void run() {
                if (text.equals(pendingText) || speechService != null) {
                    ttsStatus = 1;
                }
            }
        }, Math.max(2500L, text.length() * 260L));
        connectAndSpeak();
    }

    private void connectAndSpeak() {
        if (context == null) {
            ttsStatus = 1;
            notifyTester("error", pendingText, "小精灵环境尚未初始化", false);
            return;
        }
        if (speechService != null) {
            sendPending();
            return;
        }
        if (binding) {
            return;
        }
        Intent intent = new Intent();
        intent.setClassName("com.iflytek.cutefly.speechclient",
                "com.iflytek.autofly.aibridge.PhoneTestService");
        try {
            binding = context.bindService(intent, connection, Context.BIND_AUTO_CREATE);
            if (!binding) {
                notifyTester("error", pendingText, "未找到 301 本机测试包，请先安装并连接", false);
                ttsStatus = 1;
            }
        } catch (Throwable error) {
            binding = false;
            ttsStatus = 1;
            notifyTester("error", pendingText, "连接 301 失败：" + error.getMessage(), false);
        }
    }

    private void sendPending() {
        if (speechService == null || pendingText == null) {
            return;
        }
        Message message = Message.obtain(null, MSG_SPEAK);
        Bundle data = new Bundle();
        data.putString("text", pendingText);
        message.setData(data);
        message.replyTo = replyMessenger;
        try {
            speechService.send(message);
            notifyTester("bridge", pendingText, "文本已送入 301，等待播报结果", true);
        } catch (RemoteException error) {
            speechService = null;
            ttsStatus = 1;
            notifyTester("error", pendingText, "发送 301 播报请求失败", false);
        }
    }

    private void handleReply(Message message) {
        Bundle data = message.getData();
        if (message.what == 100) {
            return;
        }
        ttsStatus = 1;
        pendingText = null;
        boolean ok = data.getBoolean("ok", false);
        String text = data.getString("text", "");
        String detail = data.getString("error", "");
        if (detail.length() == 0) {
            detail = ok ? "301 已接受并启动语音播报" : "301 播报未完成";
        }
        notifyTester(ok ? "spoken" : "error", text, detail, ok);
    }

    private void notifyTester(String type, String text, String detail, boolean ok) {
        if (context == null) {
            return;
        }
        Log.i(TAG, type + ": " + detail + " " + text);
        Intent event = new Intent("com.autofly.phonetester.SPIRIT_EVENT");
        event.setPackage("com.autofly.phonetester");
        event.putExtra("type", type);
        event.putExtra("text", text == null ? "" : text);
        event.putExtra("detail", detail == null ? "" : detail);
        event.putExtra("ok", ok);
        context.sendBroadcast(event);
    }
}
