package com.acccalibrator.app;

import android.app.Activity;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;

import com.acccalibrator.core.CalibrationPhase;
import com.acccalibrator.core.CalibrationSession;
import com.acccalibrator.core.RadarEcuException;
import com.acccalibrator.core.RadarInfo;
import com.acccalibrator.core.RadarMeasurement;
import com.acccalibrator.core.SimulatedRadarEcu;

import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.Date;
import java.util.Deque;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.function.Consumer;

public final class MainActivity extends Activity {
    private static final long POLL_INTERVAL_MILLIS = 150L;
    private static final long VERIFICATION_DELAY_MILLIS = 900L;
    private static final double ADJUSTMENT_STEP_DEGREES = 0.05;

    private final Handler mainHandler = new Handler(Looper.getMainLooper());
    private final ExecutorService ioExecutor = Executors.newSingleThreadExecutor();
    private final Deque<String> logLines = new ArrayDeque<>();
    private final SimpleDateFormat timeFormat = new SimpleDateFormat("HH:mm:ss", Locale.US);
    private final CalibrationSession session = new CalibrationSession();
    private final SimulatedRadarEcu radarEcu = new SimulatedRadarEcu();

    private boolean destroyed;
    private CheckBox checkStationary;
    private CheckBox checkMount;
    private CheckBox checkTarget;
    private TextView stepPrecheck;
    private TextView stepConnect;
    private TextView stepAlign;
    private TextView stepVerify;
    private TextView phaseBadge;
    private TextView horizontalValue;
    private TextView verticalValue;
    private TextView stabilityValue;
    private TextView connectionStatus;
    private TextView ecuId;
    private TextView softwareVersion;
    private TextView hardwareVersion;
    private TextView voltageTemperature;
    private TextView eventLog;
    private TextView footerStatus;
    private ProgressBar stabilityProgress;
    private RadarAlignmentView alignmentView;
    private View adjustmentGroup;
    private ScrollView logScroll;
    private Button primaryAction;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);
        setContentView(R.layout.activity_main);
        bindViews();
        bindActions();
        appendLog("模拟 ECU 已就绪，未请求 root 权限");
        render();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemBars();
    }

    @Override
    protected void onDestroy() {
        destroyed = true;
        mainHandler.removeCallbacksAndMessages(null);
        ioExecutor.shutdownNow();
        radarEcu.disconnect();
        super.onDestroy();
    }

    private void bindViews() {
        checkStationary = findViewById(R.id.checkStationary);
        checkMount = findViewById(R.id.checkMount);
        checkTarget = findViewById(R.id.checkTarget);
        stepPrecheck = findViewById(R.id.stepPrecheck);
        stepConnect = findViewById(R.id.stepConnect);
        stepAlign = findViewById(R.id.stepAlign);
        stepVerify = findViewById(R.id.stepVerify);
        phaseBadge = findViewById(R.id.phaseBadge);
        horizontalValue = findViewById(R.id.horizontalValue);
        verticalValue = findViewById(R.id.verticalValue);
        stabilityValue = findViewById(R.id.stabilityValue);
        connectionStatus = findViewById(R.id.connectionStatus);
        ecuId = findViewById(R.id.ecuId);
        softwareVersion = findViewById(R.id.softwareVersion);
        hardwareVersion = findViewById(R.id.hardwareVersion);
        voltageTemperature = findViewById(R.id.voltageTemperature);
        eventLog = findViewById(R.id.eventLog);
        footerStatus = findViewById(R.id.footerStatus);
        stabilityProgress = findViewById(R.id.stabilityProgress);
        alignmentView = findViewById(R.id.alignmentView);
        adjustmentGroup = findViewById(R.id.adjustmentGroup);
        logScroll = findViewById(R.id.logScroll);
        primaryAction = findViewById(R.id.primaryAction);
    }

    private void bindActions() {
        View.OnClickListener preconditionListener = view -> updatePreconditions();
        checkStationary.setOnClickListener(preconditionListener);
        checkMount.setOnClickListener(preconditionListener);
        checkTarget.setOnClickListener(preconditionListener);

        primaryAction.setOnClickListener(view -> onPrimaryAction());
        findViewById(R.id.horizontalMinus).setOnClickListener(view -> nudgeHorizontal(-1));
        findViewById(R.id.horizontalPlus).setOnClickListener(view -> nudgeHorizontal(1));
        findViewById(R.id.verticalMinus).setOnClickListener(view -> nudgeVertical(-1));
        findViewById(R.id.verticalPlus).setOnClickListener(view -> nudgeVertical(1));
    }

    private void updatePreconditions() {
        if (session.getPhase() != CalibrationPhase.PRECHECK) {
            return;
        }
        session.setPreconditionsAccepted(
                checkStationary.isChecked() && checkMount.isChecked() && checkTarget.isChecked()
        );
        render();
    }

    private void onPrimaryAction() {
        switch (session.getPhase()) {
            case PRECHECK:
                connectRadar();
                break;
            case ALIGNMENT:
                startCalibration();
                break;
            case COMPLETED:
            case ERROR:
                retry();
                break;
            default:
                break;
        }
    }

    private void connectRadar() {
        session.beginConnection();
        appendLog("正在连接模拟毫米波雷达");
        render();
        runIo(radarEcu::connect, info -> {
            session.onConnected(info);
            appendLog("连接成功：" + info.getEcuId() + "，开始读取安装角");
            render();
            scheduleMeasurementPoll(0L);
        });
    }

    private void scheduleMeasurementPoll(long delayMillis) {
        mainHandler.postDelayed(this::pollMeasurement, delayMillis);
    }

    private void pollMeasurement() {
        if (destroyed || session.getPhase() != CalibrationPhase.ALIGNMENT) {
            return;
        }
        runIo(radarEcu::readMeasurement, measurement -> {
            if (session.getPhase() != CalibrationPhase.ALIGNMENT) {
                return;
            }
            session.updateMeasurement(measurement);
            render();
            scheduleMeasurementPoll(POLL_INTERVAL_MILLIS);
        });
    }

    private void startCalibration() {
        if (!session.canStartCalibration()) {
            return;
        }
        RadarMeasurement reference = session.beginCalibration();
        appendLog(String.format(
                Locale.getDefault(),
                "执行模拟对中例程，参考角 H=%+.2f° V=%+.2f°",
                reference.getHorizontalDegrees(),
                reference.getVerticalDegrees()
        ));
        render();
        runIo(() -> radarEcu.runAlignment(reference), result -> {
            session.onCalibrationFinished(result);
            appendLog(result.getMessage());
            render();
            if (result.isSuccessful()) {
                mainHandler.postDelayed(this::completeVerification, VERIFICATION_DELAY_MILLIS);
            }
        });
    }

    private void completeVerification() {
        if (destroyed || session.getPhase() != CalibrationPhase.VERIFYING) {
            return;
        }
        session.completeVerification();
        appendLog("验证通过：模拟标定结果有效，未写入任何实车 ECU");
        render();
    }

    private void retry() {
        session.retry();
        appendLog("重新进入安装角监测，稳定度已清零");
        render();
        if (session.getPhase() == CalibrationPhase.ALIGNMENT) {
            scheduleMeasurementPoll(0L);
        }
    }

    private void nudgeHorizontal(int direction) {
        if (session.getPhase() == CalibrationPhase.ALIGNMENT) {
            radarEcu.nudgeHorizontal(direction * ADJUSTMENT_STEP_DEGREES);
        }
    }

    private void nudgeVertical(int direction) {
        if (session.getPhase() == CalibrationPhase.ALIGNMENT) {
            radarEcu.nudgeVertical(direction * ADJUSTMENT_STEP_DEGREES);
        }
    }

    private <T> void runIo(IoTask<T> task, Consumer<T> onSuccess) {
        ioExecutor.execute(() -> {
            try {
                T result = task.run();
                mainHandler.post(() -> {
                    if (!destroyed) {
                        onSuccess.accept(result);
                    }
                });
            } catch (RadarEcuException exception) {
                mainHandler.post(() -> {
                    if (!destroyed) {
                        session.fail(exception.getMessage());
                        appendLog("错误：" + exception.getMessage());
                        render();
                    }
                });
            }
        });
    }

    private void render() {
        renderWorkflow();
        renderRadarInfo();
        renderMeasurement();
        renderPrimaryAction();
        boolean precheck = session.getPhase() == CalibrationPhase.PRECHECK;
        checkStationary.setEnabled(precheck);
        checkMount.setEnabled(precheck);
        checkTarget.setEnabled(precheck);
        adjustmentGroup.setVisibility(
                session.getPhase() == CalibrationPhase.ALIGNMENT ? View.VISIBLE : View.GONE
        );
    }

    private void renderWorkflow() {
        switch (session.getPhase()) {
            case PRECHECK:
                setStep(stepPrecheck, StepState.CURRENT);
                setStep(stepConnect, StepState.FUTURE);
                setStep(stepAlign, StepState.FUTURE);
                setStep(stepVerify, StepState.FUTURE);
                phaseBadge.setText("等待条件确认");
                phaseBadge.setTextColor(color(R.color.text_secondary));
                footerStatus.setText("请确认全部操作前提后连接雷达");
                break;
            case CONNECTING:
                setStep(stepPrecheck, StepState.DONE);
                setStep(stepConnect, StepState.CURRENT);
                setStep(stepAlign, StepState.FUTURE);
                setStep(stepVerify, StepState.FUTURE);
                phaseBadge.setText("正在建立连接");
                phaseBadge.setTextColor(color(R.color.accent));
                footerStatus.setText("正在初始化模拟诊断会话");
                break;
            case ALIGNMENT:
                setStep(stepPrecheck, StepState.DONE);
                setStep(stepConnect, StepState.DONE);
                setStep(stepAlign, StepState.CURRENT);
                setStep(stepVerify, StepState.FUTURE);
                renderAlignmentPhase();
                break;
            case CALIBRATING:
                renderVerificationSteps();
                phaseBadge.setText("正在执行标定例程");
                phaseBadge.setTextColor(color(R.color.accent));
                footerStatus.setText("请保持车辆静止，不要触碰雷达或标定目标");
                break;
            case VERIFYING:
                renderVerificationSteps();
                phaseBadge.setText("正在验证标定结果");
                phaseBadge.setTextColor(color(R.color.accent));
                footerStatus.setText("例程已结束，正在检查结果状态");
                break;
            case COMPLETED:
                setStep(stepPrecheck, StepState.DONE);
                setStep(stepConnect, StepState.DONE);
                setStep(stepAlign, StepState.DONE);
                setStep(stepVerify, StepState.DONE);
                phaseBadge.setText("标定通过");
                phaseBadge.setTextColor(color(R.color.success));
                footerStatus.setText("模拟标定完成；实车模式需接入诊断硬件及车型协议");
                footerStatus.setTextColor(color(R.color.success));
                return;
            case ERROR:
                renderErrorSteps();
                phaseBadge.setText("流程中断");
                phaseBadge.setTextColor(color(R.color.error));
                footerStatus.setText(session.getErrorMessage());
                footerStatus.setTextColor(color(R.color.error));
                return;
        }
        footerStatus.setTextColor(color(R.color.text_secondary));
    }

    private void renderAlignmentPhase() {
        RadarMeasurement measurement = session.getLastMeasurement();
        if (session.canStartCalibration()) {
            phaseBadge.setText("角度稳定，可以标定");
            phaseBadge.setTextColor(color(R.color.success));
            footerStatus.setText("安装角已连续稳定，可开始标定");
        } else if (measurement != null && measurement.isWithin(CalibrationSession.TOLERANCE_DEGREES)) {
            phaseBadge.setText("正在监测稳定性");
            phaseBadge.setTextColor(color(R.color.accent));
            footerStatus.setText("保持当前状态，等待稳定度达到 100%");
        } else {
            phaseBadge.setText("请调整雷达");
            phaseBadge.setTextColor(color(R.color.warning));
            footerStatus.setText("使用模拟调节按钮将水平角和垂直角调至 ±0.20° 内");
        }
    }

    private void renderVerificationSteps() {
        setStep(stepPrecheck, StepState.DONE);
        setStep(stepConnect, StepState.DONE);
        setStep(stepAlign, StepState.DONE);
        setStep(stepVerify, StepState.CURRENT);
    }

    private void renderErrorSteps() {
        boolean connected = session.getRadarInfo() != null;
        setStep(stepPrecheck, StepState.DONE);
        setStep(stepConnect, connected ? StepState.DONE : StepState.ERROR);
        setStep(stepAlign, connected ? StepState.ERROR : StepState.FUTURE);
        setStep(stepVerify, StepState.FUTURE);
    }

    private void renderRadarInfo() {
        RadarInfo info = session.getRadarInfo();
        if (info == null) {
            ecuId.setText("ECU：--");
            softwareVersion.setText("软件：--");
            hardwareVersion.setText("硬件：--");
        } else {
            ecuId.setText("ECU：" + info.getEcuId());
            softwareVersion.setText("软件：" + info.getSoftwareVersion());
            hardwareVersion.setText("硬件：" + info.getHardwareVersion());
        }

        switch (session.getPhase()) {
            case PRECHECK:
                connectionStatus.setText("未连接");
                connectionStatus.setTextColor(color(R.color.text_secondary));
                break;
            case CONNECTING:
                connectionStatus.setText("连接中…");
                connectionStatus.setTextColor(color(R.color.accent));
                break;
            case ALIGNMENT:
                connectionStatus.setText("已连接 · 模拟");
                connectionStatus.setTextColor(color(R.color.accent));
                break;
            case CALIBRATING:
                connectionStatus.setText("标定例程运行中");
                connectionStatus.setTextColor(color(R.color.accent));
                break;
            case VERIFYING:
                connectionStatus.setText("正在读取验证结果");
                connectionStatus.setTextColor(color(R.color.accent));
                break;
            case COMPLETED:
                connectionStatus.setText("标定验证通过");
                connectionStatus.setTextColor(color(R.color.success));
                break;
            case ERROR:
                connectionStatus.setText("通信或例程异常");
                connectionStatus.setTextColor(color(R.color.error));
                break;
        }
    }

    private void renderMeasurement() {
        RadarMeasurement measurement = session.getLastMeasurement();
        if (measurement == null) {
            horizontalValue.setText("--");
            verticalValue.setText("--");
            voltageTemperature.setText("电压 / 温度：--");
            stabilityProgress.setProgress(0);
            stabilityValue.setText("0%");
            alignmentView.clear();
            return;
        }

        horizontalValue.setText(String.format(Locale.getDefault(), "%+.2f°", measurement.getHorizontalDegrees()));
        verticalValue.setText(String.format(Locale.getDefault(), "%+.2f°", measurement.getVerticalDegrees()));
        int horizontalColor = Math.abs(measurement.getHorizontalDegrees()) <= CalibrationSession.TOLERANCE_DEGREES
                ? R.color.success
                : R.color.warning;
        int verticalColor = Math.abs(measurement.getVerticalDegrees()) <= CalibrationSession.TOLERANCE_DEGREES
                ? R.color.success
                : R.color.warning;
        horizontalValue.setTextColor(color(horizontalColor));
        verticalValue.setTextColor(color(verticalColor));
        voltageTemperature.setText(String.format(
                Locale.getDefault(),
                "电压 / 温度：%.2f V / %.1f ℃",
                measurement.getSupplyVoltage(),
                measurement.getTemperatureCelsius()
        ));
        int progress = Math.round(session.getStabilityProgress() * 100.0f);
        stabilityProgress.setProgress(progress);
        stabilityValue.setText(progress + "%");
        alignmentView.setMeasurement(measurement);
    }

    private void renderPrimaryAction() {
        switch (session.getPhase()) {
            case PRECHECK:
                primaryAction.setText("连接模拟雷达");
                primaryAction.setEnabled(session.arePreconditionsAccepted());
                break;
            case CONNECTING:
                primaryAction.setText("正在连接…");
                primaryAction.setEnabled(false);
                break;
            case ALIGNMENT:
                primaryAction.setText(session.canStartCalibration() ? "开始标定" : "调整并等待稳定");
                primaryAction.setEnabled(session.canStartCalibration());
                break;
            case CALIBRATING:
                primaryAction.setText("标定中…");
                primaryAction.setEnabled(false);
                break;
            case VERIFYING:
                primaryAction.setText("验证中…");
                primaryAction.setEnabled(false);
                break;
            case COMPLETED:
                primaryAction.setText("再次标定");
                primaryAction.setEnabled(true);
                break;
            case ERROR:
                primaryAction.setText("重试");
                primaryAction.setEnabled(true);
                break;
        }
    }

    private void setStep(TextView view, StepState state) {
        int color;
        switch (state) {
            case CURRENT:
                color = R.color.accent;
                view.setTypeface(null, Typeface.BOLD);
                break;
            case DONE:
                color = R.color.success;
                view.setTypeface(null, Typeface.NORMAL);
                break;
            case ERROR:
                color = R.color.error;
                view.setTypeface(null, Typeface.BOLD);
                break;
            default:
                color = R.color.text_secondary;
                view.setTypeface(null, Typeface.NORMAL);
                break;
        }
        view.setTextColor(color(color));
    }

    private void appendLog(String message) {
        logLines.addLast(timeFormat.format(new Date()) + "  " + message);
        while (logLines.size() > 80) {
            logLines.removeFirst();
        }
        StringBuilder content = new StringBuilder();
        for (String line : logLines) {
            if (content.length() > 0) {
                content.append('\n');
            }
            content.append(line);
        }
        eventLog.setText(content.toString());
        logScroll.post(() -> logScroll.fullScroll(View.FOCUS_DOWN));
    }

    private int color(int resourceId) {
        return getResources().getColor(resourceId, getTheme());
    }

    private void hideSystemBars() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            WindowInsetsController controller = getWindow().getInsetsController();
            if (controller != null) {
                controller.hide(WindowInsets.Type.systemBars());
                controller.setSystemBarsBehavior(
                        WindowInsetsController.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
                );
            }
        } else {
            getWindow().getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
                            | View.SYSTEM_UI_FLAG_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                            | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
            );
        }
    }

    private enum StepState {
        FUTURE,
        CURRENT,
        DONE,
        ERROR
    }

    private interface IoTask<T> {
        T run() throws RadarEcuException;
    }
}
