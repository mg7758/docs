package com.autofly.phonetester;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.speech.RecognizerIntent;
import android.text.method.ScrollingMovementMethod;
import android.view.Gravity;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;

public class MainActivity extends Activity implements BridgeClient.Listener {
    private static final String SPEECH_PACKAGE = "com.iflytek.cutefly.speechclient";
    private static final String SPEECH_SERVICE = "com.iflytek.autofly.aibridge.PhoneTestService";
    private static final String SPIRIT_PACKAGE = "com.incall.apps.spirit";
    private static final String SPIRIT_SERVICE = "com.incall.apps.netchangan.app.SpiritTestService";
    private static final String[] VOICE_IDS = {"tongtong", "xiaochen", "chuichui", "jam", "kazi", "douji", "luodo", "off"};
    private static final String[] VOICE_NAMES = {"彤彤（默认）", "小陈", "锤锤", "jam", "kazi", "douji", "luodo", "关闭 AI，使用原车 TTS"};
    private BridgeClient speech;
    private BridgeClient spirit;
    private LinearLayout root;
    private TextView speechState;
    private TextView spiritState;
    private TextView status;
    private TextView history;
    private EditText input;
    private Button aiVoiceButton;
    private final StringBuilder lines = new StringBuilder();

    private final BroadcastReceiver spiritReceiver = new BroadcastReceiver() {
        @Override public void onReceive(Context context, Intent intent) {
            Bundle data = intent.getExtras();
            if (data != null) handleSpirit(data);
        }
    };

    @Override protected void onCreate(Bundle state) {
        super.onCreate(state);
        speech = new BridgeClient(this, SPEECH_PACKAGE, SPEECH_SERVICE, this);
        spirit = new BridgeClient(this, SPIRIT_PACKAGE, SPIRIT_SERVICE, this);
        buildUi();
        IntentFilter filter = new IntentFilter("com.autofly.phonetester.SPIRIT_EVENT");
        if (Build.VERSION.SDK_INT >= 33) registerReceiver(spiritReceiver, filter, Context.RECEIVER_EXPORTED);
        else registerReceiver(spiritReceiver, filter);
        speech.connect();
        spirit.connect();
    }

    private void buildUi() {
        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setBackgroundColor(Color.rgb(248, 250, 252));
        root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(18), dp(18), dp(18), dp(36));
        scroll.addView(root, new ScrollView.LayoutParams(-1, -2));
        setContentView(scroll);

        TextView title = text("301 同机测试台", 27, "#0F172A");
        title.setTypeface(null, android.graphics.Typeface.BOLD);
        root.addView(title);
        root.addView(text("301 对话 · 小精灵 CAN 环境 · 本机 Binder · v2.4", 14, "#64748B"));
        root.addView(text("\n1  同机车机环境", 21, "#0F172A"));
        speechState = text("● 301：连接中", 16, "#B45309");
        spiritState = text("● 小精灵环境：连接中", 16, "#B45309");
        root.addView(speechState);
        root.addView(spiritState);
        status = text("正在初始化同机服务…", 15, "#2563EB");
        status.setPadding(0, dp(8), 0, dp(8));
        root.addView(status);
        LinearLayout connectionButtons = row();
        root.addView(connectionButtons);
        Button reconnect = button("重新连接", v -> { speech.connect(); spirit.connect(); });
        Button open = button("打开 301 语音界面", v -> open301());
        connectionButtons.addView(reconnect, weight(1));
        connectionButtons.addView(open, weight(1));

        root.addView(text("\n2  向 301 发送指令", 21, "#0F172A"));
        input = new EditText(this);
        input.setText("今天天气怎么样");
        input.setTextSize(18);
        input.setMinLines(3);
        input.setGravity(Gravity.TOP | Gravity.START);
        input.setPadding(dp(12), dp(8), dp(12), dp(8));
        root.addView(input, new LinearLayout.LayoutParams(-1, dp(112)));
        LinearLayout commandButtons = row();
        root.addView(commandButtons);
        commandButtons.addView(button("语音输入", v -> startVoiceInput()), weight(1));
        commandButtons.addView(button("发送到 301", v -> sendCommand()), weight(1));
        LinearLayout quick = row();
        root.addView(quick);
        quick.addView(button("天气", v -> quick("今天天气怎么样")), weight(1));
        quick.addView(button("笑话", v -> quick("讲个笑话")), weight(1));
        quick.addView(button("油价", v -> quick("湖北 92 号油价")), weight(1));
        aiVoiceButton = button("AI 发音人：彤彤（点击更换）", v -> showVoicePicker());
        root.addView(aiVoiceButton);
        root.addView(text("CAN/天气走原车协议；油价走网络；GLM-TTS 失败回退原车声音", 12, "#64748B"));

        root.addView(text("\n3  小精灵 CAN 场景", 21, "#0F172A"));
        root.addView(text("注入真实 11 字节 CAN 帧，由小精灵原规则引擎判断是否提醒", 13, "#64748B"));
        addCanRow("左前门未关", "left_front", "行李箱未关", "trunk");
        addCanRow("主驾未系带", "main_belt", "低油量", "low_oil");
        addCanRow("低电量", "low_power", "左前胎压", "front_left_tire");
        addCanRow("右前胎压", "front_right_tire", "左后胎压", "back_left_tire");
        addCanRow("右后胎压", "back_right_tire", "车速报警", "speed_warning");
        LinearLayout tools = row();
        root.addView(tools);
        tools.addView(button("恢复车辆正常", v -> sendSpirit(2, "normal", "", 1)), weight(1));
        tools.addView(button("TTS 链路自检", v -> sendSpirit(1, "", "三零一手机 TTS 链路测试成功", 2)), weight(1));

        root.addView(text("\n4  事件记录", 21, "#0F172A"));
        history = text("等待测试…", 14, "#334155");
        history.setPadding(dp(12), dp(12), dp(12), dp(12));
        history.setMovementMethod(new ScrollingMovementMethod());
        root.addView(history, new LinearLayout.LayoutParams(-1, dp(310)));
    }

    private void addCanRow(String left, String leftId, String right, String rightId) {
        LinearLayout row = row();
        root.addView(row);
        row.addView(button(left, v -> sendSpirit(2, leftId, "", 2)), weight(1));
        row.addView(button(right, v -> sendSpirit(2, rightId, "", 2)), weight(1));
    }

    private LinearLayout row() { LinearLayout row = new LinearLayout(this); row.setOrientation(LinearLayout.HORIZONTAL); return row; }
    private LinearLayout.LayoutParams weight(float weight) { LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(0, -2, weight); p.setMargins(dp(3), dp(3), dp(3), dp(3)); return p; }
    private TextView text(String value, int sp, String color) { TextView view = new TextView(this); view.setText(value); view.setTextSize(sp); view.setTextColor(Color.parseColor(color)); view.setLineSpacing(0, 1.15f); return view; }
    private Button button(String value, android.view.View.OnClickListener listener) { Button button = new Button(this); button.setText(value); button.setTextSize(14); button.setOnClickListener(listener); return button; }
    private int dp(int value) { return Math.round(value * getResources().getDisplayMetrics().density); }

    private void quick(String value) { input.setText(value); sendCommand(); }
    private void sendCommand() {
        if (!speech.isConnected()) { showError("301 尚未连接"); speech.connect(); return; }
        String value = input.getText().toString().trim();
        if (value.length() == 0) { showError("请输入指令"); return; }
        try {
            Bundle data = new Bundle(); data.putString("text", value);
            speech.send(2, data); addHistory("我", value); setStatus("已发送，等待 301 处理…", "#2563EB");
        } catch (Exception error) { showError(error.getMessage()); }
    }

    private void sendSpirit(int what, String scenario, String value, int operation) {
        if (!spirit.isConnected()) { showError("小精灵环境尚未连接"); spirit.connect(); return; }
        try {
            Bundle data = new Bundle(); data.putString("scenario", scenario); data.putString("text", value); data.putInt("operation", operation);
            spirit.send(what, data); setStatus(what == 1 ? "正在执行 TTS 自检…" : "CAN 帧已发送，等待规则引擎…", "#7C3AED");
        } catch (Exception error) { showError(error.getMessage()); }
    }

    private void showVoicePicker() {
        new AlertDialog.Builder(this).setTitle("选择 301 AI 发音人").setItems(VOICE_NAMES, (dialog, which) -> {
            if (!speech.isConnected()) { showError("301 尚未连接"); return; }
            try { Bundle data = new Bundle(); data.putString("voice", VOICE_IDS[which]); speech.send(9, data); }
            catch (Exception error) { showError(error.getMessage()); }
        }).show();
    }

    private void startVoiceInput() {
        Intent intent = new Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH);
        intent.putExtra(RecognizerIntent.EXTRA_LANGUAGE_MODEL, RecognizerIntent.LANGUAGE_MODEL_FREE_FORM);
        intent.putExtra(RecognizerIntent.EXTRA_LANGUAGE, "zh-CN");
        intent.putExtra(RecognizerIntent.EXTRA_PROMPT, "说出要发送给 301 的指令");
        try { startActivityForResult(intent, 44); } catch (ActivityNotFoundException error) { showError("手机没有可用语音识别应用"); }
    }

    @Override protected void onActivityResult(int request, int result, Intent data) {
        super.onActivityResult(request, result, data);
        if (request == 44 && result == RESULT_OK && data != null) {
            ArrayList<String> results = data.getStringArrayListExtra(RecognizerIntent.EXTRA_RESULTS);
            if (results != null && !results.isEmpty()) { input.setText(results.get(0)); sendCommand(); }
        }
    }

    private void open301() {
        try {
            Intent intent = new Intent(); intent.setComponent(new ComponentName(SPEECH_PACKAGE, "com.iflytek.autofly.activity.SettingActivity")); intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK); startActivity(intent);
        } catch (Throwable error) { showError("无法打开 301：" + error.getMessage()); }
    }

    @Override public void onState(BridgeClient client, boolean connected, String detail) {
        if (client == speech) {
            speechState.setText("● 301：" + detail); speechState.setTextColor(Color.parseColor(connected ? "#059669" : "#DC2626"));
            if (connected) try { speech.send(1, new Bundle()); } catch (Exception ignored) { }
        } else {
            spiritState.setText("● 小精灵环境：" + detail); spiritState.setTextColor(Color.parseColor(connected ? "#059669" : "#DC2626"));
            if (connected) try { spirit.send(3, new Bundle()); } catch (Exception ignored) { }
        }
    }

    @Override public void onMessage(BridgeClient client, Bundle data) { if (client == speech) handleSpeech(data); else handleSpirit(data); }

    private void handleSpeech(Bundle data) {
        String subtype = value(data.getString("subtype"));
        if ("pong".equals(subtype)) {
            updateVoice(data.getString("voice"), data.getString("voiceLabel"));
            setStatus(data.getBoolean("configured", false) ? "301 已就绪，可发送指令" : "请检查 /sdcard/ai_bridge.conf 中的 Key", data.getBoolean("configured", false) ? "#059669" : "#DC2626");
        } else if ("answer".equals(subtype)) {
            String answer = value(data.getString("answer")); addHistory("301", answer); setStatus("301 已回答", "#059669"); addTtsStatus(data);
        } else if ("original".equals(subtype)) {
            String message = value(data.getString("message")); addHistory("原车协议", message); setStatus(message, "#7C3AED");
        } else if ("voice".equals(subtype)) {
            updateVoice(data.getString("voice"), data.getString("voiceLabel")); String message = value(data.getString("message")); addHistory("AI 发音人", message); setStatus(message, "#7C3AED");
        } else if ("error".equals(subtype) || !data.getBoolean("ok", true)) showError(value(data.getString("message")));
        else { String message = value(data.getString("message")); setStatus(message, "#059669"); addTtsStatus(data); }
    }

    private void addTtsStatus(Bundle data) {
        String engine = data.getString("ttsEngine", ""); String error = data.getString("voiceError", "");
        if (engine.length() > 0) addHistory("发音通道", engine);
        if (error.length() > 0 && !"GLM-TTS".equals(engine)) addHistory("AI TTS 回退", error);
    }

    private void handleSpirit(Bundle data) {
        String type = value(data.getString("type")); String message = value(data.getString("message")); String text = data.getString("text", "");
        if ("rule".equals(type)) { String detail = value(data.getString("detail")); addHistory("CAN 规则", detail + (text.isEmpty() ? "" : "\n" + text)); setStatus(detail, "#7C3AED"); }
        else if ("tts".equals(type)) addHistory("小精灵请求 301", text);
        else if ("pong".equals(type)) setStatus("小精灵规则环境已就绪", "#059669");
        else if ("error".equals(type) || !data.getBoolean("ok", true)) showError(message);
        else if (!message.equals("-")) setStatus(message, "#059669");
    }

    private void updateVoice(String voice, String label) { aiVoiceButton.setText("off".equals(voice) ? "发音人：原车 TTS（点击启用 AI）" : "AI 发音人：" + value(label) + "（点击更换）"); }
    private void showError(String message) { setStatus(message, "#DC2626"); Toast.makeText(this, message, Toast.LENGTH_LONG).show(); }
    private void setStatus(String message, String color) { status.setText(message); status.setTextColor(Color.parseColor(color)); }
    private void addHistory(String role, String message) {
        String time = new SimpleDateFormat("HH:mm:ss", Locale.US).format(new Date());
        lines.insert(0, "[" + time + "] " + role + "\n" + value(message) + "\n\n");
        if (lines.length() > 12000) lines.setLength(12000);
        history.setText(lines.toString());
    }
    private static String value(String value) { return value == null || value.trim().length() == 0 ? "-" : value; }

    @Override protected void onDestroy() {
        try { unregisterReceiver(spiritReceiver); } catch (Throwable ignored) { }
        if (speech != null) speech.close(); if (spirit != null) spirit.close(); super.onDestroy();
    }
}
