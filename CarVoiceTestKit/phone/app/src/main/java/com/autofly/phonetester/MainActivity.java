package com.autofly.phonetester;

import android.Manifest;
import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.os.Bundle;
import android.speech.RecognitionListener;
import android.speech.RecognizerIntent;
import android.speech.SpeechRecognizer;
import android.speech.tts.TextToSpeech;
import android.view.LayoutInflater;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

import org.json.JSONObject;

import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class MainActivity extends Activity {
    private static final int AUDIO_PERMISSION_REQUEST = 20;
    private static final int MAX_HISTORY = 50;

    private final ExecutorService networkExecutor = Executors.newSingleThreadExecutor();
    private final SimpleDateFormat timeFormat = new SimpleDateFormat("HH:mm:ss", Locale.CHINA);

    private SharedPreferences preferences;
    private EditText hostInput;
    private EditText portInput;
    private EditText tokenInput;
    private EditText commandInput;
    private TextView statusText;
    private TextView statusDot;
    private TextView emptyHistory;
    private LinearLayout historyList;
    private ScrollView rootScroll;
    private Button connectButton;
    private Button sendButton;
    private Button voiceButton;
    private Switch phoneTtsSwitch;
    private SpeechRecognizer speechRecognizer;
    private TextToSpeech textToSpeech;
    private boolean ttsReady;
    private boolean requestRunning;
    private boolean listening;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.activity_main);
        preferences = getSharedPreferences("connection", MODE_PRIVATE);
        bindViews();
        restoreSettings();
        bindActions();
        textToSpeech = new TextToSpeech(getApplicationContext(), status -> {
            if (status == TextToSpeech.SUCCESS) {
                int result = textToSpeech.setLanguage(Locale.CHINA);
                ttsReady = result != TextToSpeech.LANG_MISSING_DATA
                        && result != TextToSpeech.LANG_NOT_SUPPORTED;
            }
        });
    }

    private void bindViews() {
        hostInput = findViewById(R.id.hostInput);
        portInput = findViewById(R.id.portInput);
        tokenInput = findViewById(R.id.tokenInput);
        commandInput = findViewById(R.id.commandInput);
        statusText = findViewById(R.id.statusText);
        statusDot = findViewById(R.id.statusDot);
        emptyHistory = findViewById(R.id.emptyHistory);
        historyList = findViewById(R.id.historyList);
        rootScroll = findViewById(R.id.rootScroll);
        connectButton = findViewById(R.id.connectButton);
        sendButton = findViewById(R.id.sendButton);
        voiceButton = findViewById(R.id.voiceButton);
        phoneTtsSwitch = findViewById(R.id.phoneTtsSwitch);
    }

    private void restoreSettings() {
        hostInput.setText(preferences.getString("host", ""));
        portInput.setText(preferences.getString("port", "48765"));
        tokenInput.setText(preferences.getString("token", "autofly-test"));
        phoneTtsSwitch.setChecked(preferences.getBoolean("phone_tts", false));
    }

    private void bindActions() {
        connectButton.setOnClickListener(view -> startRequest(true));
        sendButton.setOnClickListener(view -> startRequest(false));
        voiceButton.setOnClickListener(view -> toggleVoiceInput());
        findViewById(R.id.clearButton).setOnClickListener(view -> {
            historyList.removeAllViews();
            emptyHistory.setVisibility(View.VISIBLE);
        });
        setQuickCommand(R.id.quickWeather, "今天天气怎么样");
        setQuickCommand(R.id.quickJoke, "给我讲一个简短的笑话");
        setQuickCommand(R.id.quickTime, "现在几点了");
        phoneTtsSwitch.setOnCheckedChangeListener((button, checked) ->
                preferences.edit().putBoolean("phone_tts", checked).apply());
    }

    private void setQuickCommand(int id, String command) {
        findViewById(id).setOnClickListener(view -> {
            commandInput.setText(command);
            commandInput.setSelection(command.length());
        });
    }

    private void startRequest(boolean ping) {
        if (requestRunning) {
            return;
        }
        final String host = hostInput.getText().toString().trim();
        final String token = tokenInput.getText().toString();
        final String command = commandInput.getText().toString().trim();
        final int port;
        try {
            port = Integer.parseInt(portInput.getText().toString().trim());
        } catch (NumberFormatException e) {
            showInputError("端口必须是数字");
            return;
        }
        if (host.isEmpty()) {
            showInputError("请填写车机 IP 地址");
            return;
        }
        if (port < 1 || port > 65535) {
            showInputError("端口范围为 1 到 65535");
            return;
        }
        if (token.isEmpty()) {
            showInputError("请填写连接口令");
            return;
        }
        if (!ping && command.isEmpty()) {
            showInputError("请先输入指令");
            return;
        }
        if (!ping && command.length() > 500) {
            showInputError("单条指令不能超过 500 字");
            return;
        }

        preferences.edit()
                .putString("host", host)
                .putString("port", String.valueOf(port))
                .putString("token", token)
                .apply();
        hideKeyboard();
        requestRunning = true;
        setButtonsEnabled(false);
        setStatus(ping ? "正在连接车机…" : "正在发送指令…", "#2563EB");
        if (!ping) {
            addHistory("手机", command);
        }

        networkExecutor.execute(() -> {
            try {
                CarBridgeClient.request(host, port, token, ping ? "ping" : "command",
                        ping ? null : command, new CarBridgeClient.Listener() {
                            @Override
                            public void onAccepted() {
                                runOnUiThread(() -> setStatus(
                                        "车机已收到，正在生成回答并播报…", "#2563EB"));
                            }

                            @Override
                            public void onResponse(JSONObject response) {
                                runOnUiThread(() -> handleResponse(ping, response));
                            }
                        });
            } catch (Exception error) {
                runOnUiThread(() -> {
                    String message = friendlyError(error);
                    setStatus("通信失败 · 请检查连接", "#DC2626");
                    addHistory("系统", message);
                });
            } finally {
                runOnUiThread(() -> {
                    requestRunning = false;
                    setButtonsEnabled(true);
                });
            }
        });
    }

    private void handleResponse(boolean ping, JSONObject response) {
        boolean ok = response.optBoolean("ok", false);
        String serverError = response.optString("error", "").trim();
        if (ping) {
            if (ok) {
                boolean configured = response.optBoolean("configured", false);
                setStatus(configured ? "连接成功 · 车机配置正常" : "已连接 · 请检查车机配置",
                        configured ? "#059669" : "#D97706");
                addHistory("系统", configured ? "车机连接成功，可以发送指令。"
                        : "车机已连接，但 AiBridge 配置未启用或 API Key 无效。");
            } else {
                setStatus("连接失败", "#DC2626");
                addHistory("系统", serverError.isEmpty() ? "车机拒绝了连接。" : serverError);
            }
            return;
        }

        String answer = response.optString("answer", "").trim();
        if (!answer.isEmpty()) {
            addHistory("车机", answer);
            if (phoneTtsSwitch.isChecked()) {
                speakOnPhone(answer);
            }
        }
        if (ok) {
            setStatus("回答完成 · 车机已开始播报", "#059669");
            if (!response.optBoolean("spoken", false)) {
                addHistory("系统", "回答已返回，但车机未确认播报状态。");
            }
        } else {
            setStatus("车机处理失败", "#DC2626");
            if (!serverError.isEmpty()) {
                addHistory("系统", serverError);
            } else if (answer.isEmpty()) {
                addHistory("系统", "车机没有返回有效回答。");
            }
        }
    }

    private String friendlyError(Exception error) {
        if (error instanceof UnknownHostException) {
            return "无法解析车机地址，请检查 IP 是否填写正确。";
        }
        if (error instanceof ConnectException || error instanceof NoRouteToHostException) {
            return "无法连接车机。请确认车机测试包已启动、端口为 48765，并且手机与车机在同一网络。";
        }
        if (error instanceof SocketTimeoutException) {
            return "等待车机回答超时。车机可能仍在处理，请查看车机 ai_bridge.log。";
        }
        String message = error.getMessage();
        return "通信失败：" + (message == null || message.trim().isEmpty()
                ? error.getClass().getSimpleName() : message);
    }

    private void setButtonsEnabled(boolean enabled) {
        connectButton.setEnabled(enabled);
        sendButton.setEnabled(enabled);
        voiceButton.setEnabled(enabled);
    }

    private void setStatus(String text, String color) {
        statusText.setText(text);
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
        int color = "车机".equals(source) ? Color.parseColor("#1D4ED8")
                : "手机".equals(source) ? Color.parseColor("#047857")
                : Color.parseColor("#64748B");
        meta.setTextColor(color);
        text.setText(content);
        historyList.addView(item, 0);
        while (historyList.getChildCount() > MAX_HISTORY) {
            historyList.removeViewAt(historyList.getChildCount() - 1);
        }
        rootScroll.post(() -> rootScroll.fullScroll(ScrollView.FOCUS_DOWN));
    }

    private void hideKeyboard() {
        View focused = getCurrentFocus();
        if (focused != null) {
            InputMethodManager manager = (InputMethodManager) getSystemService(INPUT_METHOD_SERVICE);
            manager.hideSoftInputFromWindow(focused.getWindowToken(), 0);
            focused.clearFocus();
        }
    }

    private void speakOnPhone(String text) {
        if (ttsReady && textToSpeech != null) {
            textToSpeech.speak(text, TextToSpeech.QUEUE_FLUSH, null, "car-answer");
        } else {
            Toast.makeText(this, "手机 TTS 尚未就绪或不支持中文", Toast.LENGTH_SHORT).show();
        }
    }

    private void toggleVoiceInput() {
        if (listening) {
            stopVoiceInput();
            return;
        }
        if (checkSelfPermission(Manifest.permission.RECORD_AUDIO)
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
            @Override public void onEndOfSpeech() {
                setStatus("正在识别语音…", "#7C3AED");
            }
            @Override public void onError(int error) {
                resetVoiceButton();
                setStatus("语音识别未完成", "#D97706");
                if (error != SpeechRecognizer.ERROR_CLIENT) {
                    Toast.makeText(MainActivity.this, speechError(error), Toast.LENGTH_SHORT).show();
                }
            }
            @Override public void onResults(Bundle results) {
                resetVoiceButton();
                String text = bestRecognitionResult(results);
                if (!text.isEmpty()) {
                    commandInput.setText(text);
                    commandInput.setSelection(text.length());
                    startRequest(false);
                } else {
                    Toast.makeText(MainActivity.this, "没有识别到内容，请重试", Toast.LENGTH_SHORT).show();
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

    private String speechError(int error) {
        switch (error) {
            case SpeechRecognizer.ERROR_AUDIO: return "录音失败，请检查麦克风";
            case SpeechRecognizer.ERROR_NETWORK:
            case SpeechRecognizer.ERROR_NETWORK_TIMEOUT: return "语音识别网络异常";
            case SpeechRecognizer.ERROR_NO_MATCH: return "没有听清，请再说一次";
            case SpeechRecognizer.ERROR_RECOGNIZER_BUSY: return "识别服务正忙，请稍后重试";
            case SpeechRecognizer.ERROR_INSUFFICIENT_PERMISSIONS: return "缺少麦克风权限";
            case SpeechRecognizer.ERROR_SPEECH_TIMEOUT: return "没有检测到语音";
            default: return "语音识别错误：" + error;
        }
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
        if (textToSpeech != null) {
            textToSpeech.shutdown();
            textToSpeech = null;
        }
        networkExecutor.shutdownNow();
        super.onDestroy();
    }
}
