package com.iflytek.autofly.aibridge;

import android.content.Context;
import android.content.Intent;
import com.iflytek.autofly.business.BusinessProcessor;
import com.iflytek.client.speech.config.RecognizerResult;
import com.iflytek.client.speech.impl.sr.SrService;
import java.util.Collections;
import org.json.JSONArray;
import org.json.JSONObject;

public final class OriginalProtocol {
    private OriginalProtocol() { }

    public static String execute(Context context, String text) throws Exception {
        SrService srService = SrService.getInstance(context);
        if (srService == null) throw new Exception("原车 SR 服务不可用");
        Object session = srService.getClass().getMethod("getSrSession").invoke(srService);
        if (session == null) throw new Exception("原车 SR 会话不可用");
        BusinessProcessor processor = BusinessProcessor.getInstance();
        int prepared = srService.prepare(new Intent(), processor);
        AiBridge.note("Original protocol prepare ret=" + prepared + " text=" + text);
        String raw = (String) session.getClass().getMethod("b", String.class, String.class).invoke(session, text, "charset=utf-8");
        if (raw == null || raw.trim().length() == 0) {
            raw = (String) session.getClass().getMethod("c", String.class, String.class).invoke(session, text, "charset=utf-8");
        }
        if (raw == null || raw.trim().length() == 0) throw new Exception("原车 NLP 返回为空");
        AiBridge.note("Original protocol raw=" + (raw.length() > 500 ? raw.substring(0, 500) : raw));
        JSONArray results;
        String trimmed = raw.trim();
        if (trimmed.startsWith("[")) {
            results = new JSONArray(trimmed);
        } else {
            JSONObject object = new JSONObject(trimmed);
            if (object.has("rc") && object.optInt("rc", 0) != 0) throw new Exception("原车 NLP rc=" + object.optInt("rc"));
            if (object.optJSONArray("result") != null) results = object.getJSONArray("result");
            else results = new JSONArray().put(object);
        }
        if (results.length() == 0) throw new Exception("原车 NLP 结果为空");
        JSONObject first = results.getJSONObject(0);
        String service = first.optString("service", "");
        String spokenText = first.optString("text", text);
        int confidence = first.optInt("confidence", 16);
        RecognizerResult result = new RecognizerResult("3.0.0.1220", 0, confidence, service, spokenText, first.toString());
        processor.onResults(Collections.singletonList(result));
        return service;
    }
}
