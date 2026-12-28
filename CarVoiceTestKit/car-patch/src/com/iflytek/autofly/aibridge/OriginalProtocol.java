package com.iflytek.autofly.aibridge;

import android.content.Context;
import android.content.Intent;

import com.iflytek.autofly.business.BusinessProcessor;
import com.iflytek.client.speech.config.RecognizerResult;
import com.iflytek.client.speech.impl.sr.SrService;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.Collections;

public final class OriginalProtocol {
    private OriginalProtocol() { }

    public static String execute(Context context, String text) throws Exception {
        SrService srService = SrService.getInstance(context);
        if (srService == null) {
            throw new Exception("原车 SR 服务不可用");
        }
        Object session = srService.getClass().getMethod("getSrSession").invoke(srService);
        if (session == null) {
            throw new Exception("原车 SR 会话不可用");
        }
        BusinessProcessor processor = BusinessProcessor.getInstance();
        int prepared = srService.prepare(new Intent(), processor);
        AiBridge.note("Original protocol prepare ret=" + prepared + " text=" + text);
        String raw = (String) session.getClass().getMethod("b", String.class, String.class)
                .invoke(session, text, "charset=utf-8");
        if (raw == null || raw.trim().length() == 0) {
            raw = (String) session.getClass().getMethod("c", String.class, String.class)
                    .invoke(session, text, "charset=utf-8");
        }
        if (raw == null || raw.trim().length() == 0) {
            throw new Exception("原车 mspSearch/localNli 未返回结果");
        }
        JSONObject object = firstResult(raw.trim());
        if (object == null) {
            throw new Exception("原车 NLP 返回格式无法识别");
        }
        object.put("text", text);
        String service = object.optString("service", "");
        if (service.length() == 0) {
            service = text.contains("天气") ? "weather" : "cmd";
            object.put("service", service);
        }
        RecognizerResult result = new RecognizerResult(
                "3.0.0.1220", 0, 16, service, text, object.toString());
        AiBridge.note("Original protocol dispatch service=" + service + " text=" + text);
        processor.onResults(Collections.singletonList(result));
        return service;
    }

    private static JSONObject firstResult(String raw) throws Exception {
        if (raw.startsWith("[")) {
            JSONArray array = new JSONArray(raw);
            return array.length() == 0 ? null : array.optJSONObject(0);
        }
        JSONObject object = new JSONObject(raw);
        JSONArray result = object.optJSONArray("result");
        if (result == null) {
            result = object.optJSONArray("results");
        }
        if (result != null && result.length() > 0) {
            return result.optJSONObject(0);
        }
        return object;
    }
}
