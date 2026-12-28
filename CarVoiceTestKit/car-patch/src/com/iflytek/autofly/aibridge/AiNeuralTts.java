package com.iflytek.autofly.aibridge;

import android.content.Context;
import android.content.SharedPreferences;

import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.Properties;

public final class AiNeuralTts {
    private static final String PREFS = "ai_neural_tts";
    private static final String PREF_VOICE = "voice";
    private static final String ENDPOINT = "https://open.bigmodel.cn/api/paas/v4/audio/speech";
    private static final int MAX_AUDIO_BYTES = 16 * 1024 * 1024;
    private static volatile String lastError = "";
    private static volatile boolean lastNeuralPlayed = false;

    private AiNeuralTts() { }

    public static boolean speak(Context context, String text, Properties properties) {
        return speakInternal(context, text, properties, null, 0);
    }

    public static boolean speakWithCallback(final Context context, final String text, Properties properties,
                                            final Object listener, final int status) {
        if ("off".equals(getVoice(context, properties))) {
            return false;
        }
        final Properties actualProperties = properties == null ? AiBridge.conf(context) : properties;
        new Thread(new Runnable() {
            @Override
            public void run() {
                boolean played = speakInternal(context, text, actualProperties, listener, status);
                if (!played) {
                    fallbackNative(context, text, listener, status);
                }
            }
        }, "GLM-TTS-Native").start();
        return true;
    }

    private static boolean speakInternal(Context context, String text, Properties properties,
                                         Object listener, int status) {
        lastNeuralPlayed = false;
        if (context == null || text == null) {
            return false;
        }
        String voice = getVoice(context, properties);
        if ("off".equals(voice)) {
            lastError = "";
            return false;
        }
        String key = properties == null ? "" : properties.getProperty("key", "").trim();
        if (key.length() < 8 && context != null) {
            properties = AiBridge.conf(context);
            key = properties == null ? "" : properties.getProperty("key", "").trim();
        }
        if (key.length() < 8) {
            lastError = "智谱 API Key 未配置";
            return false;
        }
        String input = cleanText(text);
        if (input.length() == 0) {
            return false;
        }
        if (input.length() > 1000) {
            input = input.substring(0, 1000);
        }
        HttpURLConnection connection = null;
        boolean callbackBegan = false;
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
            byte[] audio = readBytes(connection.getInputStream(), MAX_AUDIO_BYTES);
            if (!isWav(audio)) {
                String message = audio == null ? "empty" : new String(audio, 0, Math.min(audio.length, 300), StandardCharsets.UTF_8);
                lastError = "返回内容不是有效 WAV：" + message;
                AiBridge.note("GLM-TTS invalid response " + lastError);
                return false;
            }
            if (listener != null) {
                notifyListener(listener, "onPlayBegin", 0);
                callbackBegan = true;
            }
            boolean played = AiBridge.playBytes(context, audio);
            lastNeuralPlayed = played;
            if (played && listener != null) {
                notifyListener(listener, "onPlayCompleted", Math.max(0, status));
            } else if (!played && callbackBegan) {
                notifyListener(listener, "onPlayInterrupted", 0);
            }
            lastError = played ? "" : "WAV 播放失败";
            AiBridge.note("GLM-TTS play voice=" + voice + " bytes=" + audio.length + " result=" + played);
            return played;
        } catch (Throwable error) {
            if (callbackBegan && listener != null) {
                notifyListener(listener, "onPlayInterrupted", 0);
            }
            lastError = error.getClass().getSimpleName() + ": " + String.valueOf(error.getMessage());
            AiBridge.note("GLM-TTS error " + lastError);
            return false;
        } finally {
            if (connection != null) {
                connection.disconnect();
            }
        }
    }

    public static String getVoice(Context context, Properties properties) {
        String voice = null;
        if (context != null) {
            voice = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getString(PREF_VOICE, null);
        }
        if ((voice == null || voice.length() == 0) && properties != null) {
            voice = properties.getProperty("ai_voice", "tongtong");
        }
        return normalizeVoice(voice);
    }

    public static void setVoice(Context context, String voice) {
        String normalized = normalizeVoice(voice);
        SharedPreferences.Editor editor = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit();
        editor.putString(PREF_VOICE, normalized);
        editor.apply();
    }

    public static String getVoiceLabel(String voice) {
        String normalized = normalizeVoice(voice);
        if ("off".equals(normalized)) return "原车发音人";
        if ("xiaochen".equals(normalized)) return "小陈";
        if ("chuichui".equals(normalized)) return "锤锤";
        if ("jam".equals(normalized)) return "jam";
        if ("kazi".equals(normalized)) return "kazi";
        if ("douji".equals(normalized)) return "douji";
        if ("luodo".equals(normalized)) return "luodo";
        return "彤彤";
    }

    public static String getLastError() {
        return lastError;
    }

    public static String getLastChannel() {
        return lastNeuralPlayed ? "GLM-TTS" : "原车/其他兜底 TTS";
    }

    private static void notifyListener(Object listener, String methodName, int status) {
        try {
            Method method = listener.getClass().getMethod(methodName,
                    "onPlayCompleted".equals(methodName) ? new Class<?>[]{Integer.TYPE} : new Class<?>[0]);
            method.setAccessible(true);
            if ("onPlayCompleted".equals(methodName)) {
                method.invoke(listener, status);
            } else {
                method.invoke(listener);
            }
        } catch (Throwable error) {
            AiBridge.note("GLM-TTS callback " + methodName + " failed: " + error.getClass().getSimpleName());
        }
    }

    private static void fallbackNative(Context context, String text, Object listener, int status) {
        try {
            Class<?> serviceClass = Class.forName("com.iflytek.client.speech.impl.tts.TtsService");
            Object service = serviceClass.getMethod("getInstance").invoke(null);
            if (service == null) {
                service = serviceClass.getMethod("getInstance", Context.class).invoke(null, context);
            }
            Class<?> listenerClass = Class.forName("com.iflytek.client.speech.impl.tts.SpeechTtsListener");
            Object result;
            if (status >= 0) {
                result = serviceClass.getMethod("startSpeak", String.class, listenerClass, Integer.TYPE)
                        .invoke(service, text, listener, status);
            } else {
                result = serviceClass.getMethod("startSpeak", String.class, listenerClass)
                        .invoke(service, text, listener);
            }
            AiBridge.note("GLM-TTS native fallback result=" + result);
        } catch (Throwable error) {
            AiBridge.note("GLM-TTS native fallback failed: " + error);
        }
    }

    private static String normalizeVoice(String voice) {
        if (voice == null) return "tongtong";
        String value = voice.trim().toLowerCase();
        if ("off".equals(value) || "xiaochen".equals(value) || "chuichui".equals(value)
                || "jam".equals(value) || "kazi".equals(value) || "douji".equals(value)
                || "luodo".equals(value) || "tongtong".equals(value)) {
            return value;
        }
        return "tongtong";
    }

    private static String cleanText(String text) {
        return text.replaceAll("\\[=.*?\\]", "")
                .replaceAll("\\[[a-zA-Z].*?\\]", "")
                .replace("**", "")
                .replace("__", "")
                .replace("\r", " ")
                .trim();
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

    private static byte[] readBytes(InputStream input, int limit) throws Exception {
        if (input == null) {
            return null;
        }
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
        return audio != null && audio.length > 44
                && audio[0] == 'R' && audio[1] == 'I' && audio[2] == 'F' && audio[3] == 'F'
                && audio[8] == 'W' && audio[9] == 'A' && audio[10] == 'V' && audio[11] == 'E';
    }

    private static String shorten(String value, int limit) {
        if (value == null) return "";
        return value.length() <= limit ? value : value.substring(0, limit);
    }
}
