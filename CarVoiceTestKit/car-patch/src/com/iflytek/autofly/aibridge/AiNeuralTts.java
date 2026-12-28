package com.iflytek.autofly.aibridge;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.Properties;
import org.json.JSONObject;

public final class AiNeuralTts {
    private static final String PREFS = "ai_neural_tts";
    private static final String ENDPOINT = "https://open.bigmodel.cn/api/paas/v4/audio/speech";
    private static volatile String lastError = "";
    private static volatile boolean lastNeuralPlayed;

    private AiNeuralTts() { }

    public static boolean speakWithCallback(Context context, String text, Properties properties, Object listener, int status) {
        boolean played = speak(context, text, properties);
        if (played) {
            notifyListener(listener, "onPlayBegin", status);
            notifyListener(listener, "onPlayCompleted", status);
        }
        return played;
    }

    public static boolean speak(Context context, String text, Properties properties) {
        lastNeuralPlayed = false;
        if (context == null || text == null) return false;
        String voice = getVoice(context, properties);
        if ("off".equals(voice)) {
            lastError = "";
            return false;
        }
        String key = properties == null ? "" : properties.getProperty("key", "").trim();
        if (key.length() < 8) {
            properties = AiBridge.conf(context);
            key = properties == null ? "" : properties.getProperty("key", "").trim();
        }
        if (key.length() < 8) {
            lastError = "智谱 API Key 未配置";
            return false;
        }
        String input = cleanText(text);
        if (input.length() == 0) return false;
        if (input.length() > 1000) input = input.substring(0, 1000);
        HttpURLConnection connection = null;
        try {
            JSONObject request = new JSONObject();
            request.put("model", "glm-tts");
            request.put("input", input);
            request.put("voice", voice);
            request.put("response_format", "wav");
            request.put("stream", false);
            request.put("speed", 1.0d);
            request.put("volume", 1.0d);
            AiBridge.note("GLM-TTS request voice=" + voice + " len=" + input.length());
            AiBridge.tls();
            connection = (HttpURLConnection) new URL(ENDPOINT).openConnection();
            applyBridgeTls(connection);
            connection.setConnectTimeout(15000);
            connection.setReadTimeout(90000);
            connection.setRequestMethod("POST");
            connection.setDoOutput(true);
            connection.setRequestProperty("Authorization", "Bearer " + key);
            connection.setRequestProperty("Content-Type", "application/json; charset=UTF-8");
            connection.setRequestProperty("Accept", "audio/wav");
            byte[] body = request.toString().getBytes(StandardCharsets.UTF_8);
            connection.setFixedLengthStreamingMode(body.length);
            OutputStream output = connection.getOutputStream();
            output.write(body);
            output.flush();
            output.close();
            int code = connection.getResponseCode();
            if (code != 200) {
                byte[] errorBody = readBytes(connection.getErrorStream(), 1024 * 1024);
                String message = errorBody == null ? "" : new String(errorBody, StandardCharsets.UTF_8);
                lastError = "HTTP " + code + " " + shorten(message, 300);
                AiBridge.note("GLM-TTS failed " + lastError);
                return false;
            }
            byte[] audio = readBytes(connection.getInputStream(), 16 * 1024 * 1024);
            if (!isWav(audio)) {
                String message = audio == null ? "empty" : new String(audio, 0, Math.min(audio.length, 300), StandardCharsets.UTF_8);
                lastError = "返回内容不是有效 WAV：" + message;
                AiBridge.note("GLM-TTS invalid response " + lastError);
                return false;
            }
            boolean played = AiBridge.playBytes(context, audio);
            lastNeuralPlayed = played;
            lastError = played ? "" : "WAV 播放失败";
            AiBridge.note("GLM-TTS play voice=" + voice + " bytes=" + audio.length + " result=" + played);
            return played;
        } catch (Throwable error) {
            lastError = error.getClass().getSimpleName() + ": " + String.valueOf(error.getMessage());
            AiBridge.note("GLM-TTS error " + lastError);
            return false;
        } finally {
            if (connection != null) connection.disconnect();
        }
    }

    public static String getVoice(Context context, Properties properties) {
        String voice = null;
        if (context != null) voice = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getString("voice", null);
        if ((voice == null || voice.length() == 0) && properties != null) voice = properties.getProperty("ai_voice", "tongtong");
        return normalizeVoice(voice);
    }

    public static void setVoice(Context context, String voice) {
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit().putString("voice", normalizeVoice(voice)).apply();
    }

    public static String getVoiceLabel(String voice) {
        String value = normalizeVoice(voice);
        if ("off".equals(value)) return "原车发音人";
        if ("xiaochen".equals(value)) return "小陈";
        if ("chuichui".equals(value)) return "锤锤";
        if ("jam".equals(value)) return "jam";
        if ("kazi".equals(value)) return "kazi";
        if ("douji".equals(value)) return "douji";
        if ("luodo".equals(value)) return "luodo";
        return "彤彤";
    }

    public static String getLastError() { return lastError; }
    public static String getLastChannel() { return lastNeuralPlayed ? "GLM-TTS" : "原车/兜底 TTS"; }

    private static String normalizeVoice(String voice) {
        if (voice == null) return "tongtong";
        String value = voice.trim().toLowerCase();
        if ("off".equals(value) || "xiaochen".equals(value) || "chuichui".equals(value)
                || "jam".equals(value) || "kazi".equals(value) || "douji".equals(value)
                || "luodo".equals(value) || "tongtong".equals(value)) return value;
        return "tongtong";
    }

    private static String cleanText(String text) {
        return text.replaceAll("\\[=.*?\\]", "").replaceAll("\\[[a-zA-Z].*?\\]", "")
                .replace("**", "").replace("__", "").replace("\r", " ").trim();
    }

    private static void applyBridgeTls(HttpURLConnection connection) {
        try {
            Method method = AiBridge.class.getDeclaredMethod("applyTls", HttpURLConnection.class);
            method.setAccessible(true);
            method.invoke(null, connection);
        } catch (Throwable error) {
            AiBridge.note("GLM-TTS use platform TLS: " + error.getClass().getSimpleName());
        }
    }

    private static void notifyListener(Object listener, String name, int status) {
        if (listener == null) return;
        try {
            Method method;
            if ("onPlayBegin".equals(name)) {
                method = listener.getClass().getMethod(name);
                method.setAccessible(true);
                method.invoke(listener);
            } else {
                method = listener.getClass().getMethod(name, Integer.TYPE);
                method.setAccessible(true);
                method.invoke(listener, status);
            }
        } catch (Throwable error) {
            AiBridge.note("AI TTS callback " + name + " failed=" + error.getClass().getSimpleName());
        }
    }

    private static byte[] readBytes(InputStream input, int limit) throws Exception {
        if (input == null) return null;
        ByteArrayOutputStream output = new ByteArrayOutputStream();
        byte[] buffer = new byte[8192];
        int total = 0;
        int count;
        while ((count = input.read(buffer)) != -1) {
            total += count;
            if (total > limit) {
                input.close();
                throw new Exception("audio response too large");
            }
            output.write(buffer, 0, count);
        }
        input.close();
        return output.toByteArray();
    }

    private static boolean isWav(byte[] audio) {
        return audio != null && audio.length > 44 && audio[0] == 'R' && audio[1] == 'I' && audio[2] == 'F' && audio[3] == 'F'
                && audio[8] == 'W' && audio[9] == 'A' && audio[10] == 'V' && audio[11] == 'E';
    }

    private static String shorten(String value, int limit) {
        if (value == null) return "";
        return value.length() <= limit ? value : value.substring(0, limit);
    }
}
