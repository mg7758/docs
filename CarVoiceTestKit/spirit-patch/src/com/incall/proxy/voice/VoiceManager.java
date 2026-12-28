package com.incall.proxy.voice;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import com.incall.apps.netchangan.app.SpiritApplication;

public final class VoiceManager {
    private static VoiceManager instance;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private volatile int ttsStatus = 1;
    public static synchronized VoiceManager getInstance() { if (instance == null) instance = new VoiceManager(); return instance; }
    private VoiceManager() { }
    public boolean isEnable() { return true; }
    public int getTtsStatus() { return ttsStatus; }
    public void playOtherTTS(String text) {
        if (text == null || text.trim().length() == 0) return;
        final Context context = SpiritApplication.getContext();
        ttsStatus = 2;
        notifyTester(context, "tts", text, "小精灵请求 301 播报", true);
        try {
            Intent intent = new Intent("com.autofly.phonetester.SPEAK");
            intent.setClassName("com.iflytek.cutefly.speechclient", "com.iflytek.autofly.aibridge.PhoneTestService");
            intent.putExtra("text", text);
            context.startService(intent);
        } catch (Throwable error) {
            ttsStatus = 1;
            notifyTester(context, "error", text, error.toString(), false);
        }
        handler.postDelayed(new Runnable() { @Override public void run() { ttsStatus = 1; } }, Math.max(8000L, text.length() * 400L));
    }
    private static void notifyTester(Context context, String type, String text, String message, boolean ok) {
        Intent event = new Intent("com.autofly.phonetester.SPIRIT_EVENT");
        event.setPackage("com.autofly.phonetester");
        event.putExtra("type", type); event.putExtra("text", text); event.putExtra("message", message); event.putExtra("ok", ok);
        context.sendBroadcast(event);
    }
}
