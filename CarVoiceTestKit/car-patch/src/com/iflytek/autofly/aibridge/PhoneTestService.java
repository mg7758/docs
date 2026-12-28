package com.iflytek.autofly.aibridge;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.Properties;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public class PhoneTestService extends Service {
    public static final int MSG_PING = 1;
    public static final int MSG_ASK = 2;
    public static final int MSG_SPEAK = 3;
    public static final int MSG_CAN = 4;
    public static final int MSG_CONFIG = 5;
    public static final int MSG_RESPONSE = 6;
    public static final int MSG_ERROR = 7;
    public static final int MSG_VOICE = 9;
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private Messenger messenger;

    @Override public void onCreate() {
        super.onCreate();
        messenger = new Messenger(new IncomingHandler(this));
    }

    @Override public IBinder onBind(Intent intent) { return messenger.getBinder(); }
    @Override public int onStartCommand(Intent intent, int flags, int startId) {
        if (intent != null && "com.autofly.phonetester.SPEAK".equals(intent.getAction())) {
            final String text = intent.getStringExtra("text");
            worker.execute(new Runnable() { @Override public void run() {
                Properties properties = AiBridge.conf(getApplicationContext());
                boolean spoken = AiBridge.speak(getApplicationContext(), text, properties);
                Intent event = new Intent("com.autofly.phonetester.SPIRIT_EVENT");
                event.setPackage("com.autofly.phonetester");
                event.putExtra("type", spoken ? "speak" : "error");
                event.putExtra("ok", spoken);
                event.putExtra("message", spoken ? "301 已接受并启动语音播报" : AiBridge.lastError());
                event.putExtra("ttsEngine", AiNeuralTts.getLastChannel());
                event.putExtra("voiceError", AiNeuralTts.getLastError());
                sendBroadcast(event);
            } });
        }
        return START_STICKY;
    }
    @Override public void onDestroy() { worker.shutdownNow(); super.onDestroy(); }

    private static final class IncomingHandler extends Handler {
        private final PhoneTestService service;
        IncomingHandler(PhoneTestService service) { this.service = service; }
        @Override public void handleMessage(Message message) {
            if (message.what == MSG_CAN) {
                service.forwardCan(message);
            } else {
                final Message copy = Message.obtain(message);
                service.worker.execute(new Runnable() { @Override public void run() { service.handleRequest(copy); } });
            }
        }
    }

    private void handleRequest(Message request) {
        try {
            switch (request.what) {
                case MSG_PING: handlePing(request); return;
                case MSG_ASK: handleCommand(request); return;
                case MSG_SPEAK: handleSpeak(request); return;
                case MSG_VOICE: handleVoice(request); return;
                default: throw new Exception("不支持的消息类型：" + request.what);
            }
        } catch (Throwable error) {
            AiBridge.note("PhoneTestService error " + error);
            Bundle result = base("speech", "error");
            result.putBoolean("ok", false);
            result.putString("message", "301 处理异常：" + safeMessage(error));
            respond(request, MSG_ERROR, result);
        }
    }

    private void handlePing(Message request) {
        Properties properties = AiBridge.conf(getApplicationContext());
        Bundle result = base("speech", "pong");
        result.putBoolean("configured", isConfigured(properties));
        result.putString("version", "S301-phone5-original-protocol-glm-tts");
        String voice = AiNeuralTts.getVoice(getApplicationContext(), properties);
        result.putString("voice", voice);
        result.putString("voiceLabel", AiNeuralTts.getVoiceLabel(voice));
        result.putString("voiceError", safe(AiNeuralTts.getLastError()));
        result.putString("diag", safe(AiBridge.diag()));
        respond(request, MSG_RESPONSE, result);
    }

    private void handleCommand(Message request) throws Exception {
        String text = request.getData().getString("text", "").trim();
        if (text.length() == 0) throw new IllegalArgumentException("指令为空");
        Properties properties = AiBridge.conf(getApplicationContext());
        if (AiBridge.passToCar(text, properties) || text.contains("天气")) {
            String service = OriginalProtocol.execute(getApplicationContext(), text);
            Bundle result = base("speech", "original");
            result.putString("service", safe(service));
            result.putString("message", "已交给 301 原车协议处理：" + safe(service));
            respond(request, MSG_RESPONSE, result);
            return;
        }
        if (!isConfigured(properties)) throw new IllegalStateException("未配置智谱 Key，请检查 /sdcard/ai_bridge.conf");
        String answer = AiBridge.liveFacts(getApplicationContext(), properties, text);
        String source = answer == null ? "bigmodel" : "live";
        if (answer == null) answer = AiBridge.ask(properties, text);
        if (answer == null || answer.trim().length() == 0) throw new IllegalStateException(safe(AiBridge.lastError()));
        boolean spoken = false;
        if (properties.getProperty("tts", "1").trim().equals("1")) spoken = AiBridge.speak(getApplicationContext(), answer, properties);
        Bundle result = base("speech", "answer");
        result.putString("answer", answer);
        result.putString("source", source);
        result.putBoolean("spoken", spoken);
        addTtsResult(result);
        respond(request, MSG_RESPONSE, result);
    }

    private void handleSpeak(Message request) {
        String text = request.getData().getString("text", "").trim();
        if (text.length() == 0) throw new IllegalArgumentException("播报文本为空");
        Properties properties = AiBridge.conf(getApplicationContext());
        boolean spoken = AiBridge.speak(getApplicationContext(), text, properties);
        Bundle result = base("speech", "speak");
        result.putBoolean("ok", spoken);
        result.putBoolean("spoken", spoken);
        result.putString("message", spoken ? "文本已送入 301" : safe(AiBridge.lastError()));
        addTtsResult(result);
        respond(request, MSG_RESPONSE, result);
    }

    private void handleVoice(Message request) {
        AiNeuralTts.setVoice(getApplicationContext(), request.getData().getString("voice", "tongtong"));
        String selected = AiNeuralTts.getVoice(getApplicationContext(), null);
        Bundle result = base("speech", "voice");
        result.putString("voice", selected);
        result.putString("voiceLabel", AiNeuralTts.getVoiceLabel(selected));
        result.putString("message", "off".equals(selected) ? "已切换为原车发音人" : "已启用 AI 发音人：" + AiNeuralTts.getVoiceLabel(selected));
        respond(request, MSG_RESPONSE, result);
    }

    private void addTtsResult(Bundle result) {
        result.putString("ttsEngine", AiNeuralTts.getLastChannel());
        result.putString("voiceError", safe(AiNeuralTts.getLastError()));
    }

    private void forwardCan(Message request) {
        try {
            Intent intent = new Intent();
            intent.setClassName("com.incall.apps.spirit", "com.incall.apps.netchangan.app.SpiritTestService");
            intent.putExtra("scenario", request.getData().getString("scenario", ""));
            intent.putExtra("text", request.getData().getString("text", ""));
            intent.putExtra("operation", request.getData().getInt("operation", 2));
            startService(intent);
            Bundle result = base("speech", "can-forwarded");
            result.putString("message", "已转发小精灵环境");
            respond(request, MSG_RESPONSE, result);
        } catch (Throwable error) {
            Bundle result = base("speech", "error");
            result.putBoolean("ok", false);
            result.putString("message", safeMessage(error));
            respond(request, MSG_ERROR, result);
        }
    }

    private boolean isConfigured(Properties properties) {
        return properties != null && properties.getProperty("enabled", "1").trim().equals("1")
                && properties.getProperty("key", "").trim().length() >= 8;
    }

    private static Bundle base(String type, String subtype) {
        Bundle result = new Bundle();
        result.putBoolean("ok", true);
        result.putString("type", type);
        result.putString("subtype", subtype);
        return result;
    }

    private static void respond(Message request, int what, Bundle data) {
        if (request.replyTo == null) return;
        Message response = Message.obtain(null, what);
        response.setData(data);
        try { request.replyTo.send(response); } catch (RemoteException ignored) { }
    }

    private static String safe(String value) { return value == null ? "" : value; }
    private static String safeMessage(Throwable error) {
        String message = error.getMessage();
        return message == null || message.length() == 0 ? error.getClass().getSimpleName() : message;
    }
}
