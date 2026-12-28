package com.iflytek.autofly.aibridge;

import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;

import java.util.Properties;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

public final class PhoneTestService extends Service {
    public static final int MSG_PING = 1;
    public static final int MSG_COMMAND = 2;
    public static final int MSG_SPEAK = 3;
    public static final int MSG_VOICE = 9;
    public static final int MSG_ACCEPTED = 100;
    public static final int MSG_RESPONSE = 101;
    public static final int MSG_ERROR = 102;

    private static final String TAG = "PhoneTestService";
    private static final int MAX_COMMAND_LENGTH = 500;

    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private final AtomicBoolean commandBusy = new AtomicBoolean(false);
    private Messenger messenger;

    @Override
    public void onCreate() {
        super.onCreate();
        messenger = new Messenger(new IncomingHandler(this));
        AiBridge.note("Phone local Binder service ready");
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        return START_STICKY;
    }

    @Override
    public IBinder onBind(Intent intent) {
        return messenger.getBinder();
    }

    private static final class IncomingHandler extends Handler {
        private final PhoneTestService service;

        IncomingHandler(PhoneTestService service) {
            this.service = service;
        }

        @Override
        public void handleMessage(Message message) {
            service.handleRequest(message);
        }
    }

    private void handleRequest(Message request) {
        switch (request.what) {
            case MSG_PING:
                handlePing(request);
                return;
            case MSG_COMMAND:
                handleCommand(request);
                return;
            case MSG_SPEAK:
                handleSpeak(request);
                return;
            case MSG_VOICE:
                handleVoice(request);
                return;
            default:
                respond(request, MSG_ERROR, error("speech", "不支持的本机请求类型"));
        }
    }

    private void handlePing(Message request) {
        Bundle result = base("speech", "pong");
        Properties properties = AiBridge.conf(getApplicationContext());
        result.putBoolean("configured", isConfigured(properties));
        result.putString("version", "S301-local-binder-3.0-ai-voice");
        result.putString("voice", AiNeuralTts.getVoice(getApplicationContext(), properties));
        result.putString("voiceLabel", AiNeuralTts.getVoiceLabel(AiNeuralTts.getVoice(getApplicationContext(), properties)));
        result.putString("voiceError", safe(AiNeuralTts.getLastError()));
        result.putString("diag", safe(AiBridge.diag()));
        result.putString("abis", join(Build.SUPPORTED_ABIS));
        respond(request, MSG_RESPONSE, result);
    }

    private void handleCommand(final Message request) {
        final String text = request.getData().getString("text", "").trim();
        if (text.length() == 0 || text.length() > MAX_COMMAND_LENGTH) {
            respond(request, MSG_ERROR, error("speech", "指令为空或超过 500 字"));
            return;
        }
        if (!commandBusy.compareAndSet(false, true)) {
            respond(request, MSG_ERROR, error("speech", "301 正在处理上一条指令，请稍后重试"));
            return;
        }
        respond(request, MSG_ACCEPTED, base("speech", "accepted"));
        final Message asyncRequest = Message.obtain(request);
        worker.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    Properties properties = AiBridge.conf(getApplicationContext());
                    if (!isConfigured(properties)) {
                        respond(asyncRequest, MSG_ERROR, error("speech",
                                "301 的 /sdcard/ai_bridge.conf 未配置，或 enabled=1、key 设置无效"));
                        return;
                    }
                    AiBridge.note("Local phone command: " + text);
                    if (!isOilQuery(text) && (text.contains("天气") || AiBridge.passToCar(text, properties))) {
                        String service = OriginalProtocol.execute(getApplicationContext(), text);
                        Bundle result = base("speech", "native");
                        result.putString("service", service);
                        result.putString("message", "已交给 301 原车协议处理：" + service);
                        respond(asyncRequest, MSG_RESPONSE, result);
                        return;
                    }
                    String prompt = text;
                    String facts = AiBridge.liveFacts(getApplicationContext(), properties, text);
                    if (facts != null && facts.length() > 0) {
                        prompt = text + "\n[车机实时数据，请以此为准：" + facts + "]";
                    }
                    String answer = AiBridge.ask(properties, prompt);
                    String askError = AiBridge.lastError();
                    boolean answerFailed = answer == null || answer.trim().length() == 0;
                    if (answerFailed) {
                        answer = "抱歉，刚才没连上智能助手，请稍后再试";
                    }
                    answer = answer.replace("噜噜：", "").trim();
                    boolean spoken = AiBridge.speak(getApplicationContext(), answer, properties);

                    Bundle result = base("speech", "answer");
                    result.putBoolean("ok", !answerFailed && spoken);
                    result.putString("answer", answer);
                    result.putBoolean("spoken", spoken);
                    result.putString("ttsEngine", AiNeuralTts.getLastChannel());
                    result.putString("voiceError", safe(AiNeuralTts.getLastError()));
                    result.putString("diag", safe(AiBridge.diag()));
                    if (answerFailed) {
                        result.putBoolean("ok", false);
                        result.putString("error", "大模型请求失败" +
                                (askError == null || askError.length() == 0 ? "" : "：" + askError));
                    } else if (!spoken) {
                        result.putString("error", "回答已生成，但 301 语音播报失败，请检查 ai_bridge.log");
                    }
                    respond(asyncRequest, MSG_RESPONSE, result);
                    AiBridge.note("Local answer spoken=" + spoken + " failed=" + answerFailed);
                } catch (Throwable error) {
                    Log.e(TAG, "Command failed", error);
                    respond(asyncRequest, MSG_ERROR, error("speech", "301 处理异常：" + safeMessage(error)));
                } finally {
                    commandBusy.set(false);
                }
            }
        });
    }

    private void handleSpeak(final Message request) {
        final String text = request.getData().getString("text", "").trim();
        if (text.length() == 0 || text.length() > MAX_COMMAND_LENGTH) {
            respond(request, MSG_ERROR, error("spirit", "小精灵播报文本为空或过长"));
            return;
        }
        respond(request, MSG_ACCEPTED, base("spirit", "accepted"));
        final Message asyncRequest = Message.obtain(request);
        worker.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    Properties properties = AiBridge.conf(getApplicationContext());
                    if (properties == null) {
                        properties = new Properties();
                    }
                    boolean spoken = AiBridge.speak(getApplicationContext(), text, properties);
                    Bundle result = base("spirit", "spoken");
                    result.putBoolean("ok", spoken);
                    result.putBoolean("spoken", spoken);
                    result.putString("ttsEngine", AiNeuralTts.getLastChannel());
                    result.putString("voiceError", safe(AiNeuralTts.getLastError()));
                    result.putString("text", text);
                    if (!spoken) {
                        result.putString("error", "小精灵文本已到达 301，但所有播报通道均失败");
                    }
                    respond(asyncRequest, MSG_RESPONSE, result);
                } catch (Throwable error) {
                    Log.e(TAG, "Spirit speak failed", error);
                    respond(asyncRequest, MSG_ERROR, error("spirit", "小精灵播报异常：" + safeMessage(error)));
                }
            }
        });
    }

    private void handleVoice(Message request) {
        String voice = request.getData().getString("voice", "tongtong");
        AiNeuralTts.setVoice(getApplicationContext(), voice);
        String selected = AiNeuralTts.getVoice(getApplicationContext(), null);
        Bundle result = base("speech", "voice");
        result.putString("voice", selected);
        result.putString("voiceLabel", AiNeuralTts.getVoiceLabel(selected));
        result.putString("message", "off".equals(selected)
                ? "已切换为原车发音人" : "已启用 AI 发音人：" + AiNeuralTts.getVoiceLabel(selected));
        respond(request, MSG_RESPONSE, result);
    }

    private static boolean isOilQuery(String text) {
        return text.contains("油价") || text.contains("汽油") || text.contains("柴油")
                || text.contains("加油") || text.contains("92") || text.contains("95")
                || text.contains("油钱");
    }

    private boolean isConfigured(Properties properties) {
        return properties != null
                && "1".equals(properties.getProperty("enabled", "0"))
                && properties.getProperty("key", "").length() >= 8;
    }

    private static Bundle base(String channel, String type) {
        Bundle bundle = new Bundle();
        bundle.putString("channel", channel);
        bundle.putString("type", type);
        bundle.putBoolean("ok", true);
        return bundle;
    }

    private static Bundle error(String channel, String message) {
        Bundle bundle = base(channel, "error");
        bundle.putBoolean("ok", false);
        bundle.putString("error", message);
        return bundle;
    }

    private static void respond(Message request, int what, Bundle data) {
        if (request.replyTo == null) {
            return;
        }
        Message response = Message.obtain(null, what);
        response.setData(data);
        try {
            request.replyTo.send(response);
        } catch (RemoteException ignored) {
        }
    }

    private static String safe(String value) {
        return value == null ? "" : value;
    }

    private static String join(String[] values) {
        if (values == null) {
            return "";
        }
        StringBuilder result = new StringBuilder();
        for (String value : values) {
            if (result.length() > 0) {
                result.append(',');
            }
            result.append(value);
        }
        return result.toString();
    }

    private static String safeMessage(Throwable error) {
        String message = error.getMessage();
        return message == null || message.length() == 0
                ? error.getClass().getSimpleName() : message;
    }

    @Override
    public void onDestroy() {
        worker.shutdownNow();
        super.onDestroy();
    }
}
