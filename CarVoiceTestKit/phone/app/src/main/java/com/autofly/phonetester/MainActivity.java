package com.autofly.phonetester;

import android.Manifest;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.speech.RecognitionListener;
import android.speech.RecognizerIntent;
import android.speech.SpeechRecognizer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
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

public final class MainActivity extends Activity {
    private static final int AUDIO_PERMISSION_REQUEST = 20;
    private static final int MAX_HISTORY = 80;
    private static final String SPEECH_PACKAGE = "com.iflytek.cutefly.speechclient";
    private static final String SPEECH_SERVICE = "com.iflytek.autofly.aibridge.PhoneTestService";
    private static final String SPIRIT_PACKAGE = "com.incall.apps.spirit";
    private static final String SPIRIT_SERVICE = "com.incall.apps.netchangan.app.SpiritTestService";
    private static final String[] VOICE_IDS = {"tongtong", "xiaochen", "chuichui", "jam", "kazi", "douji", "luodo", "off"};
    private static final String[] VOICE_NAMES = {"彤彤（默认）", "小陈", "锤锤", "jam", "kazi", "douji", "luodo", "关闭 AI，使用原车 TTS"};

    private final SimpleDateFormat timeFormat = new SimpleDateFormat("HH:mm:ss", Locale.CHINA);

    private CarBridgeClient speechClient;
    private CarBridgeClient spiritClient;
    private EditText commandInput;
    private TextView speechStatus;
    private TextView spiritStatus;
    private TextView statusText;
    private TextView statusDot;
    private TextView emptyHistory;
    private LinearLayout historyList;
    private ScrollView rootScroll;
    private Button sendButton;
    private Button voiceButton;
    private Button aiVoiceButton;
    private SpeechRecognizer speechRecognizer;
    private boolean requestRunning;
    private boolean listening;

    private final BroadcastReceiver spiritReceiver = new BroadcastReceiver() {
        @Override
        public void onReceive(Context context, Intent intent) {
            String type = intent.getStringExtra("type");
            String text = value(intent.getStringExtra("text"));
            String detail = value(intent.getStringExtra("detail"));
            boolean ok = intent.getBooleanExtra("ok", false);
            if ("rule".equals(type)) {
                addHistory("CAN 规则", detail + (text.isEmpty() ? "" : "\n" + text));
                setStatus(detail, "#7C3AED");
            } else if ("tts".equals(type)) {
                addHistory("小精灵", text);
                setStatus("小精灵已发出播报请求", "#7C3AED");
            } else if ("spoken".equals(type)) {
                addHistory("301 播报", detail);
                setStatus(detail, ok ? "#059669" : "#DC2626");
            } else if ("error".equals(type)) {
                addHistory("链路异常", detail + (text.isEmpty() ? "" : "\n" + text));
                setStatus(detail, "#DC2626");
            } else if ("bridge".equals(type) && !detail.isEmpty()) {
                addHistory("本机链路", detail);
            }
        }
    };

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.activity_main);
        bindViews();
        bindActions();
        registerSpiritReceiver();
        createClients();
    }

    @Override
    protected void onResume() {
        super.onResume();
        connectServices();
    }

    private void bindViews() {
        commandInput = findViewById(R.id.commandInput);
        speechStatus = findViewById(R.id.speechStatus);
        spiritStatus = findViewById(R.id.spiritStatus);
        statusText = findViewById(R.id.statusText);
        statusDot = findViewById(R.id.statusDot);
        emptyHistory = findViewById(R.id.emptyHistory);
        historyList = findViewById(R.id.historyList);
        rootScroll = findViewById(R.id.rootScroll);
        sendButton = findViewById(R.id.sendButton);
        voiceButton = findViewById(R.id.voiceButton);
        aiVoiceButton = findViewById(R.id.aiVoiceButton);
    }

    private void bindActions() {
        findViewById(R.id.connectButton).setOnClickListener(view -> connectServices());
        findViewById(R.id.open301Button).setOnClickListener(view -> open301());
        sendButton.setOnClickListener(view -> sendCommand());
        voiceButton.setOnClickListener(view -> toggleVoiceInput());
        aiVoiceButton.setOnClickListener(view -> showVoicePicker());
        findViewById(R.id.clearButton).setOnClickListener(view -> {
            historyList.removeAllViews();
            emptyHistory.setVisibility(View.VISIBLE);
        });
        setQuickCommand(R.id.quickWeather, "今天天气怎么样");
        setQuickCommand(R.id.quickJoke, "给我讲一个简短的笑话");
        setQuickCommand(R.id.quickTime, "现在几点了");
        setScenario(R.id.scenarioDoor, "left_front_door", "左前门未关 + 车速 30km/h");
        setScenario(R.id.scenarioTrunk, "trunk", "行李箱未关 + 车速 30km/h");
        setScenario(R.id.scenarioBelt, "seat_belt", "主驾安全带未系 + 车速 30km/h");
        setScenario(R.id.scenarioOil, "low_oil", "低油量");
        setScenario(R.id.scenarioPower, "low_power", "低电量");
        setScenario(R.id.scenarioTire, "tire", "左前轮胎压异常");
        findViewById(R.id.resetButton).setOnClickListener(view ->
                sendEnvironment(6, null, "恢复车辆正常状态"));
        findViewById(R.id.ttsCheckButton).setOnClickListener(view -> {
            Bundle data = new Bundle();
            data.putString("text", "小精灵到 301 的语音链路正常");
            sendEnvironment(7, data, "小精灵到 301 的 TTS 自检");
        });
    }

    private void createClients() {
        speechClient = new CarBridgeClient(this, SPEECH_PACKAGE, SPEECH_SERVICE,
                new CarBridgeClient.Listener() {
                    @Override
                    public void onState(boolean connected, String detail) {
                        speechStatus.setText(connected ? "● 301：已连接" : "● 301：未连接 · " + detail);
                        speechStatus.setTextColor(Color.parseColor(connected ? "#059669" : "#DC2626"));
                        if (connected) {
                            ping(speechClient);
                        }
                    }

                    @Override
                    public void onMessage(int what, Bundle data) {
                        handleSpeechMessage(what, data);
                    }
                });
        spiritClient = new CarBridgeClient(this, SPIRIT_PACKAGE, SPIRIT_SERVICE,
                new CarBridgeClient.Listener() {
                    @Override
                    public void onState(boolean connected, String detail) {
                        spiritStatus.setText(connected ? "● 小精灵环境：已连接"
                                : "● 小精灵环境：未连接 · " + detail);
                        spiritStatus.setTextColor(Color.parseColor(connected ? "#059669" : "#DC2626"));
                        if (connected) {
                            ping(spiritClient);
                        }
                    }

                    @Override
                    public void onMessage(int what, Bundle data) {
                        handleEnvironmentMessage(what, data);
                    }
                });
    }

    private void connectServices() {
        setStatus("正在通过本机 Binder 连接…", "#2563EB");
        if (speechClient.isConnected()) {
            ping(speechClient);
        } else {
            speechClient.connect();
        }
        if (spiritClient.isConnected()) {
            ping(spiritClient);
        } else {
            spiritClient.connect();
        }
    }

    private void ping(CarBridgeClient client) {
        try {
            client.send(1, null);
        } catch (Exception error) {
            addHistory("系统", "连接自检失败：" + error.getMessage());
        }
    }

    private void handleSpeechMessage(int what, Bundle data) {
        String type = value(data.getString("type"));
        if (what == 100) {
            setStatus("301 已收到，正在生成回答并播报…", "#2563EB");
            return;
        }
        if ("pong".equals(type)) {
            updateAiVoice(data.getString("voice", "tongtong"), data.getString("voiceLabel", "彤彤"));
            boolean configured = data.getBoolean("configured", false);
            setStatus(configured ? "301 已连接，配置正常" : "301 已连接，ai_bridge.conf 尚未启用",
                    configured ? "#059669" : "#D97706");
            addHistory("301", "本机连接成功。" + (configured ? "配置正常，可以发送指令。"
                    : "对话前需配置 enabled=1 和有效 key。"));
            return;
        }
        if ("voice".equals(type)) {
            updateAiVoice(data.getString("voice", "tongtong"), data.getString("voiceLabel", "彤彤"));
            String message = value(data.getString("message"));
            addHistory("AI 发音人", message);
            setStatus(message, "#7C3AED");
            return;
        }
        if ("native".equals(type)) {
            requestRunning = false;
            sendButton.setEnabled(true);
            String message = value(data.getString("message"));
            addHistory("原车协议", message);
            setStatus(message, "#2563EB");
            return;
        }
        if ("answer".equals(type)) {
            requestRunning = false;
            sendButton.setEnabled(true);
            String answer = value(data.getString("answer"));
            String error = value(data.getString("error"));
            if (!answer.isEmpty()) {
                addHistory("301", answer);
            }
            showVoiceDiagnostic(data);
            if (!error.isEmpty()) {
                addHistory("301 异常", error);
            }
            boolean ok = data.getBoolean("ok", false);
            setStatus(ok ? "回答完成，301 已启动播报" : (error.isEmpty() ? "301 未返回答案" : "处理完成，但存在异常"),
                    ok ? "#059669" : "#D97706");
            return;
        }
        if (what == 102 || "error".equals(type)) {
            requestRunning = false;
            sendButton.setEnabled(true);
            String error = value(data.getString("error"));
            addHistory("301 异常", error);
            setStatus(error, "#DC2626");
        }
    }

    private void handleEnvironmentMessage(int what, Bundle data) {
        String message = value(data.getString("message"));
        if (message.isEmpty()) {
            message = value(data.getString("error"));
        }
        if (what == 100 || message.isEmpty()) {
            return;
        }
        boolean ok = data.getBoolean("ok", false);
        showVoiceDiagnostic(data);
        addHistory("环境", message);
        setStatus(message, ok ? "#059669" : "#DC2626");
    }

    private void showVoiceDiagnostic(Bundle data) {
        String engine = value(data.getString("ttsEngine"));
        String error = value(data.getString("voiceError"));
        if (!error.isEmpty()) {
            addHistory("AI TTS 回退", engine + "\n" + error);
        } else if ("GLM-TTS".equals(engine)) {
            addHistory("发音通道", "GLM-TTS");
        }
    }

    private void showVoicePicker() {
        new AlertDialog.Builder(this)
                .setTitle("选择 301 AI 发音人")
                .setItems(VOICE_NAMES, (dialog, which) -> {
                    if (!speechClient.isConnected()) {
                        showInputError("301 尚未连接，请连接后再切换发音人");
                        speechClient.connect();
                        return;
                    }
                    Bundle data = new Bundle();
                    data.putString("voice", VOICE_IDS[which]);
                    try {
                        speechClient.send(9, data);
                        setStatus("正在切换 AI 发音人…", "#7C3AED");
                    } catch (Exception error) {
                        showInputError("发音人切换失败：" + error.getMessage());
                    }
                })
                .show();
    }

    private void updateAiVoice(String voice, String label) {
        if ("off".equals(voice)) {
            aiVoiceButton.setText("发音人：原车 TTS（点击启用 AI）");
        } else {
            aiVoiceButton.setText("AI 发音人：" + value(label) + "（点击更换）");
        }
    }

    private void sendCommand() {
        if (requestRunning) {
            return;
        }
        String text = commandInput.getText().toString().trim();
        if (text.isEmpty()) {
            showInputError("请先输入指令");
            return;
        }
        if (!speechClient.isConnected()) {
            showInputError("301 尚未连接，请先安装测试包并重新连接");
            speechClient.connect();
            return;
        }
        Bundle data = new Bundle();
        data.putString("text", text);
        try {
            hideKeyboard();
            requestRunning = true;
            sendButton.setEnabled(false);
            addHistory("手机", text);
            setStatus("正在发送到 301…", "#2563EB");
            speechClient.send(2, data);
        } catch (Exception error) {
            requestRunning = false;
            sendButton.setEnabled(true);
            addHistory("系统", "发送失败：" + error.getMessage());
            setStatus("发送失败，请重新连接", "#DC2626");
        }
    }

    private void setScenario(int id, String scenario, String label) {
        findViewById(id).setOnClickListener(view -> {
            Bundle data = new Bundle();
            data.putString("scenario", scenario);
            sendEnvironment(5, data, label);
        });
    }

    private void sendEnvironment(int what, Bundle data, String label) {
        if (!spiritClient.isConnected()) {
            showInputError("小精灵环境尚未连接，正在重连");
            spiritClient.connect();
            return;
        }
        try {
            addHistory("测试操作", label);
            setStatus(label + "：正在执行", "#7C3AED");
            spiritClient.send(what, data);
        } catch (Exception error) {
            addHistory("环境异常", error.getMessage());
            setStatus("环境指令发送失败", "#DC2626");
        }
    }

    private void open301() {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(SPEECH_PACKAGE,
                "com.iflytek.autofly.activity.SpeechActivity"));
        intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        try {
            startActivity(intent);
        } catch (ActivityNotFoundException error) {
            showInputError("未安装 301 手机测试包");
        } catch (Throwable error) {
            showInputError("无法打开 301：" + error.getMessage());
        }
    }

    private void setQuickCommand(int id, String command) {
        findViewById(id).setOnClickListener(view -> {
            commandInput.setText(command);
            commandInput.setSelection(command.length());
        });
    }

    private void registerSpiritReceiver() {
        IntentFilter filter = new IntentFilter("com.autofly.phonetester.SPIRIT_EVENT");
        if (Build.VERSION.SDK_INT >= 33) {
            registerReceiver(spiritReceiver, filter, Context.RECEIVER_EXPORTED);
        } else {
            registerReceiver(spiritReceiver, filter);
        }
    }

    private void setStatus(String text, String color) {
        statusText.setText(value(text));
        statusText.setTextColor(Color.parseColor(color));
        statusDot.setTextColor(Color.parseColor(color));
    }

    private void showInputError(String message) {
        Toast.makeText(this, message, Toast.LENGTH_SHORT).show();
        setStatus(message, "#DC2626");
    }

    private void addHistory(String source, String content) {
        emptyHistory.setVisibility(View.GONE);
        View item = LayoutInflater.from(this).inflate(R.layout.history_item, historyList, false);
        TextView meta = item.findViewById(R.id.historyMeta);
        TextView text = item.findViewById(R.id.historyContent);
        meta.setText(timeFormat.format(new Date()) + "  ·  " + source);
        int color = "301".equals(source) ? Color.parseColor("#1D4ED8")
                : "小精灵".equals(source) ? Color.parseColor("#7C3AED")
                : "手机".equals(source) ? Color.parseColor("#047857")
                : Color.parseColor("#64748B");
        meta.setTextColor(color);
        text.setText(value(content));
        historyList.addView(item, 0);
        while (historyList.getChildCount() > MAX_HISTORY) {
            historyList.removeViewAt(historyList.getChildCount() - 1);
        }
    }

    private void hideKeyboard() {
        View focused = getCurrentFocus();
        if (focused != null) {
            InputMethodManager manager = (InputMethodManager) getSystemService(INPUT_METHOD_SERVICE);
            manager.hideSoftInputFromWindow(focused.getWindowToken(), 0);
            focused.clearFocus();
        }
    }

    private void toggleVoiceInput() {
        if (listening) {
            stopVoiceInput();
            return;
        }
        if (Build.VERSION.SDK_INT >= 23
                && checkSelfPermission(Manifest.permission.RECORD_AUDIO)
                != PackageManager.PERMISSION_GRANTED) {
            requestPermissions(new String[]{Manifest.permission.RECORD_AUDIO}, AUDIO_PERMISSION_REQUEST);
            return;
        }
        startVoiceInput();
    }

    private void startVoiceInput() {
        if (!SpeechRecognizer.isRecognitionAvailable(this)) {
            Toast.makeText(this, "这台手机没有可用的语音识别服务，请直接输入文字", Toast.LENGTH_LONG).show();
            return;
        }
        destroySpeechRecognizer();
        speechRecognizer = SpeechRecognizer.createSpeechRecognizer(this);
        speechRecognizer.setRecognitionListener(new RecognitionListener() {
            @Override public void onReadyForSpeech(Bundle params) {
                listening = true;
                voiceButton.setText("停止收音");
                setStatus("请说出测试指令…", "#7C3AED");
            }
            @Override public void onBeginningOfSpeech() { }
            @Override public void onRmsChanged(float rmsdB) { }
            @Override public void onBufferReceived(byte[] buffer) { }
            @Override public void onEndOfSpeech() { setStatus("正在识别语音…", "#7C3AED"); }
            @Override public void onError(int error) {
                resetVoiceButton();
                setStatus("语音识别未完成：" + error, "#D97706");
            }
            @Override public void onResults(Bundle results) {
                resetVoiceButton();
                String text = bestRecognitionResult(results);
                if (!text.isEmpty()) {
                    commandInput.setText(text);
                    commandInput.setSelection(text.length());
                    sendCommand();
                }
            }
            @Override public void onPartialResults(Bundle partialResults) {
                String text = bestRecognitionResult(partialResults);
                if (!text.isEmpty()) {
                    commandInput.setText(text);
                    commandInput.setSelection(text.length());
                }
            }
            @Override public void onEvent(int eventType, Bundle params) { }
        });
        Intent intent = new Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH);
        intent.putExtra(RecognizerIntent.EXTRA_LANGUAGE_MODEL, RecognizerIntent.LANGUAGE_MODEL_FREE_FORM);
        intent.putExtra(RecognizerIntent.EXTRA_LANGUAGE, "zh-CN");
        intent.putExtra(RecognizerIntent.EXTRA_PARTIAL_RESULTS, true);
        intent.putExtra(RecognizerIntent.EXTRA_MAX_RESULTS, 1);
        try {
            speechRecognizer.startListening(intent);
        } catch (Exception error) {
            resetVoiceButton();
            Toast.makeText(this, "无法启动语音识别：" + error.getMessage(), Toast.LENGTH_LONG).show();
        }
    }

    private String bestRecognitionResult(Bundle results) {
        if (results == null) {
            return "";
        }
        ArrayList<String> values = results.getStringArrayList(SpeechRecognizer.RESULTS_RECOGNITION);
        return values == null || values.isEmpty() ? "" : values.get(0).trim();
    }

    private void stopVoiceInput() {
        if (speechRecognizer != null) {
            speechRecognizer.stopListening();
        }
        resetVoiceButton();
    }

    private void resetVoiceButton() {
        listening = false;
        voiceButton.setText("语音输入");
    }

    private void destroySpeechRecognizer() {
        if (speechRecognizer != null) {
            speechRecognizer.destroy();
            speechRecognizer = null;
        }
        listening = false;
    }

    private static String value(String text) {
        return text == null ? "" : text;
    }

    @Override
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        if (requestCode == AUDIO_PERMISSION_REQUEST && grantResults.length > 0
                && grantResults[0] == PackageManager.PERMISSION_GRANTED) {
            startVoiceInput();
        } else if (requestCode == AUDIO_PERMISSION_REQUEST) {
            Toast.makeText(this, "需要麦克风权限才能语音输入", Toast.LENGTH_SHORT).show();
        }
    }

    @Override
    protected void onDestroy() {
        destroySpeechRecognizer();
        try {
            unregisterReceiver(spiritReceiver);
        } catch (Throwable ignored) {
        }
        if (speechClient != null) {
            speechClient.disconnect();
        }
        if (spiritClient != null) {
            spiritClient.disconnect();
        }
        super.onDestroy();
    }
}
