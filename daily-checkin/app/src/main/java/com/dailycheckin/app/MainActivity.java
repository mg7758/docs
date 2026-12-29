package com.dailycheckin.app;

import android.app.Activity;
import android.app.AlarmManager;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.provider.Settings;
import android.text.InputFilter;
import android.text.InputType;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public class MainActivity extends Activity {

    private static final int ACCENT = 0xFF4F46E5;
    private static final int ACCENT_BG = 0xFFEEF2FF;
    private static final int TEXT = 0xFF111827;
    private static final int SUB = 0xFF6B7280;
    private static final int LINE = 0xFFE5E7EB;
    private static final int OK = 0xFF059669;
    private static final int ERR = 0xFFDC2626;

    private final ExecutorService pool = Executors.newSingleThreadExecutor();

    private EditText etArcaToken, etArcaRefresh, etFuliToken, etFuliRefresh, etHour, etMinute;
    private EditText etArcaEmail, etArcaPwd, etFuliEmail, etFuliPwd;
    private Switch swArca, swFuli, swMaster;
    private TextView tvArcaStatus, tvFuliStatus, tvNextRun, tvLog;
    private TextView btnRunAll;
    private volatile boolean running;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(buildUi());
        loadValues();

        if (Build.VERSION.SDK_INT >= 33
                && checkSelfPermission("android.permission.POST_NOTIFICATIONS")
                != PackageManager.PERMISSION_GRANTED) {
            requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 10);
        }
        if (Prefs.masterEnabled(this)) {
            Scheduler.scheduleNext(this);
            maybeCatchUp();
        }
        refreshNextRun();
    }

    @Override
    protected void onResume() {
        super.onResume();
        refreshStatus();
        refreshNextRun();
    }

    // ---------------- 数据 ----------------

    private void loadValues() {
        etArcaEmail.setText(Prefs.getEmail(this, "arca"));
        etArcaPwd.setText(Prefs.getPassword(this, "arca"));
        etFuliEmail.setText(Prefs.getEmail(this, "fuli"));
        etFuliPwd.setText(Prefs.getPassword(this, "fuli"));
        etArcaToken.setText(Prefs.getToken(this, "arca"));
        etArcaRefresh.setText(Prefs.getRefresh(this, "arca"));
        etFuliToken.setText(Prefs.getToken(this, "fuli"));
        etFuliRefresh.setText(Prefs.getRefresh(this, "fuli"));
        swArca.setChecked(Prefs.isEnabled(this, "arca"));
        swFuli.setChecked(Prefs.isEnabled(this, "fuli"));
        swMaster.setChecked(Prefs.masterEnabled(this));
        etHour.setText(String.format(Locale.CHINA, "%02d", Prefs.hour(this)));
        etMinute.setText(String.format(Locale.CHINA, "%02d", Prefs.minute(this)));
        tvLog.setText(Prefs.readLog(this).isEmpty() ? "暂无记录" : Prefs.readLog(this));
    }

    private static String clean(String s) {
        if (s == null) return "";
        String t = s.trim();
        if (t.regionMatches(true, 0, "Bearer ", 0, 7)) {
            t = t.substring(7).trim();
        }
        return t.replaceAll("[\\s\\u200B]+", "");
    }

    private void saveConfig(boolean toast) {
        Prefs.setEmail(this, "arca", etArcaEmail.getText().toString().trim());
        Prefs.setPassword(this, "arca", etArcaPwd.getText().toString().trim());
        Prefs.setEmail(this, "fuli", etFuliEmail.getText().toString().trim());
        Prefs.setPassword(this, "fuli", etFuliPwd.getText().toString().trim());
        String arcaToken = clean(etArcaToken.getText().toString());
        String arcaRefresh = clean(etArcaRefresh.getText().toString());
        String fuliToken = clean(etFuliToken.getText().toString());
        String fuliRefresh = clean(etFuliRefresh.getText().toString());
        if (!arcaToken.isEmpty()) Prefs.setToken(this, "arca", arcaToken);
        if (!arcaRefresh.isEmpty()) Prefs.setRefresh(this, "arca", arcaRefresh);
        if (!fuliToken.isEmpty()) Prefs.setToken(this, "fuli", fuliToken);
        if (!fuliRefresh.isEmpty()) Prefs.setRefresh(this, "fuli", fuliRefresh);
        Prefs.setEnabled(this, "arca", swArca.isChecked());
        Prefs.setEnabled(this, "fuli", swFuli.isChecked());
        Prefs.setMasterEnabled(this, swMaster.isChecked());

        int h = parse(etHour.getText().toString(), Prefs.hour(this), 23);
        int m = parse(etMinute.getText().toString(), Prefs.minute(this), 59);
        Prefs.setSchedule(this, h, m);
        etHour.setText(String.format(Locale.CHINA, "%02d", h));
        etMinute.setText(String.format(Locale.CHINA, "%02d", m));

        if (swMaster.isChecked()) {
            Scheduler.scheduleNext(this);
        } else {
            Scheduler.cancelAll(this);
        }
        refreshNextRun();
        if (toast) {
            Toast.makeText(this, "已保存", Toast.LENGTH_SHORT).show();
        }
    }

    private static int parse(String s, int def, int max) {
        try {
            int v = Integer.parseInt(s.trim());
            return (v >= 0 && v <= max) ? v : def;
        } catch (Exception e) {
            return def;
        }
    }

    private void maybeCatchUp() {
        if (Prefs.ranToday(this) || !Prefs.pastScheduledTime(this)) {
            return;
        }
        if (Prefs.getToken(this, "arca").isEmpty() && Prefs.getToken(this, "fuli").isEmpty()
                && Prefs.getRefresh(this, "arca").isEmpty() && Prefs.getRefresh(this, "fuli").isEmpty()
                && Prefs.getEmail(this, "arca").isEmpty() && Prefs.getEmail(this, "fuli").isEmpty()) {
            return;
        }
        tvLog.setText("今天还没签到，正在补签…");
        runAll(true);
    }

    // ---------------- 签到执行 ----------------

    private void runOne(CheckinEngine.Site site) {
        if (running) {
            Toast.makeText(this, "正在执行，请稍候", Toast.LENGTH_SHORT).show();
            return;
        }
        saveConfig(false);
        running = true;
        setButtonsEnabled(false);
        pool.execute(new Runnable() {
            @Override
            public void run() {
                CheckinEngine.Result r = CheckinEngine.runSite(MainActivity.this, site);
                Prefs.setLastRun(MainActivity.this, System.currentTimeMillis());
                finishRun(java.util.Collections.singletonList(r), false);
            }
        });
    }

    private void runAll(boolean silent) {
        if (running) {
            if (!silent) Toast.makeText(this, "正在执行，请稍候", Toast.LENGTH_SHORT).show();
            return;
        }
        saveConfig(false);
        running = true;
        setButtonsEnabled(false);
        pool.execute(new Runnable() {
            @Override
            public void run() {
                List<CheckinEngine.Result> results = CheckinEngine.runAll(MainActivity.this);
                finishRun(results, true);
            }
        });
    }

    private void finishRun(final List<CheckinEngine.Result> results, final boolean notify) {
        StringBuilder sb = new StringBuilder("签到：");
        for (CheckinEngine.Result r : results) {
            sb.append(r.siteName).append(r.ok ? " 成功" : (r.skipped ? " 跳过" : " 失败")).append("；");
        }
        Prefs.appendLog(this, sb.toString());
        if (notify) {
            Notifier.notifyResult(this, results);
        }
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                running = false;
                setButtonsEnabled(true);
                refreshStatus();
                refreshNextRun();
                tvLog.setText(Prefs.readLog(MainActivity.this).isEmpty()
                        ? "暂无记录" : Prefs.readLog(MainActivity.this));
                for (CheckinEngine.Result r : results) {
                    if (!r.skipped) {
                        Toast.makeText(MainActivity.this,
                                r.siteName + (r.ok ? " 签到成功" : " 签到失败"),
                                Toast.LENGTH_SHORT).show();
                    }
                }
            }
        });
    }

    private void setButtonsEnabled(boolean enabled) {
        btnRunAll.setEnabled(enabled);
        btnRunAll.setAlpha(enabled ? 1f : 0.5f);
    }

    private void refreshStatus() {
        if (etArcaToken.getText().toString().trim().isEmpty()) {
            etArcaToken.setText(Prefs.getToken(this, "arca"));
        }
        if (etFuliToken.getText().toString().trim().isEmpty()) {
            etFuliToken.setText(Prefs.getToken(this, "fuli"));
        }
        String a = Prefs.lastResult(this, "arca");
        String f = Prefs.lastResult(this, "fuli");
        tvArcaStatus.setText(a.isEmpty() ? "尚未执行" : a);
        tvFuliStatus.setText(f.isEmpty() ? "尚未执行" : f);
        tvArcaStatus.setTextColor(a.startsWith("失败") ? ERR : (a.isEmpty() ? SUB : OK));
        tvFuliStatus.setTextColor(f.startsWith("失败") ? ERR : (f.isEmpty() ? SUB : OK));
    }

    private void refreshNextRun() {
        if (!Prefs.masterEnabled(this)) {
            tvNextRun.setText("自动签到已关闭");
            return;
        }
        long next = Scheduler.scheduleNext(this);
        String time = new SimpleDateFormat("MM-dd HH:mm", Locale.CHINA).format(new Date(next));
        String today = Prefs.ranToday(this) ? "今天已执行" : "今天未执行";
        tvNextRun.setText("下次执行：" + time + " · " + today
                + "（每天 " + String.format(Locale.CHINA, "%02d:%02d", Prefs.hour(this), Prefs.minute(this)) + "）");
    }

    // ---------------- UI ----------------

    private View buildUi() {
        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setBackgroundColor(0xFFF3F4F6);

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(16), dp(24), dp(16), dp(28));
        scroll.addView(root);

        TextView title = text("每日自动签到", 24, TEXT, true);
        root.addView(title);
        TextView sub = text("Arcabox · AI福利站　每天自动签到并通知结果", 13, SUB, false);
        sub.setPadding(0, dp(4), 0, dp(10));
        root.addView(sub);

        TextView guide = text("已内置账号，打开直接点“立即签到”即可。Token 过期会自动用账号密码重新登录，无需手动粘贴。", 11, 0xFF6B7280, false);
        guide.setLineSpacing(dp(3), 1f);
        guide.setBackground(roundBg(ACCENT_BG, 12, 0, 0));
        guide.setPadding(dp(12), dp(10), dp(12), dp(10));
        LinearLayout.LayoutParams glp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        glp.bottomMargin = dp(12);
        guide.setLayoutParams(glp);
        root.addView(guide);

        // 状态卡
        LinearLayout statusCard = card();
        swMaster = new Switch(this);
        swMaster.setText("自动签到总开关");
        swMaster.setTextColor(TEXT);
        swMaster.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        swMaster.setPadding(0, 0, 0, dp(4));
        swMaster.setOnCheckedChangeListener((b, checked) -> {
            Prefs.setMasterEnabled(this, checked);
            if (checked) Scheduler.scheduleNext(this); else Scheduler.cancelAll(this);
            refreshNextRun();
        });
        statusCard.addView(swMaster);
        tvNextRun = text("", 13, SUB, false);
        tvNextRun.setPadding(0, dp(6), 0, 0);
        statusCard.addView(tvNextRun);
        root.addView(statusCard);

        // 站点卡片
        root.addView(siteCard(CheckinEngine.ARCA));
        root.addView(siteCard(CheckinEngine.FULI));

        // 定时卡
        LinearLayout timeCard = card();
        timeCard.addView(sectionTitle("执行时间"));
        timeCard.addView(hint("建议设在 00:10 之后；若手机休眠，系统可能稍有延迟，失败会自动重试 2 次。"));
        LinearLayout timeRow = new LinearLayout(this);
        timeRow.setOrientation(LinearLayout.HORIZONTAL);
        timeRow.setGravity(Gravity.CENTER_VERTICAL);
        timeRow.setPadding(0, dp(10), 0, 0);

        etHour = timeField();
        etMinute = timeField();
        timeRow.addView(etHour);
        TextView colon = text(" : ", 20, TEXT, true);
        colon.setPadding(dp(6), 0, dp(6), 0);
        timeRow.addView(colon);
        timeRow.addView(etMinute);

        TextView saveTime = actionButton("保存时间", ACCENT, 0xFFFFFFFF);
        LinearLayout.LayoutParams sp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, dp(40));
        sp.leftMargin = dp(14);
        saveTime.setLayoutParams(sp);
        saveTime.setOnClickListener(v -> {
            saveConfig(false);
            Toast.makeText(this, "已保存执行时间", Toast.LENGTH_SHORT).show();
        });
        timeRow.addView(saveTime);
        timeCard.addView(timeRow);

        LinearLayout permRow = new LinearLayout(this);
        permRow.setOrientation(LinearLayout.HORIZONTAL);
        permRow.setPadding(0, dp(12), 0, 0);
        LinearLayout.LayoutParams half = new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        TextView exact = actionButton("精确闹钟", ACCENT_BG, ACCENT);
        exact.setLayoutParams(half);
        exact.setOnClickListener(v -> openExactAlarmSettings());
        TextView battery = actionButton("忽略省电", ACCENT_BG, ACCENT);
        LinearLayout.LayoutParams half2 = new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        half2.leftMargin = dp(10);
        battery.setLayoutParams(half2);
        battery.setOnClickListener(v -> openBatterySettings());
        permRow.addView(exact);
        permRow.addView(battery);
        timeCard.addView(permRow);
        root.addView(timeCard);

        // 主操作
        btnRunAll = actionButton("立即全部签到", ACCENT, 0xFFFFFFFF);
        btnRunAll.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        btnRunAll.setTypeface(Typeface.DEFAULT_BOLD);
        btnRunAll.setLayoutParams(new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(50)));
        btnRunAll.setOnClickListener(v -> runAll(false));
        root.addView(btnRunAll);

        // 日志
        LinearLayout logCard = card();
        LinearLayout logHead = new LinearLayout(this);
        logHead.setOrientation(LinearLayout.HORIZONTAL);
        logHead.setGravity(Gravity.CENTER_VERTICAL);
        logHead.addView(sectionTitle("运行日志"), new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        TextView clear = text("清空", 13, ACCENT, false);
        clear.setPadding(dp(10), dp(4), 0, dp(4));
        clear.setOnClickListener(v -> {
            Prefs.clearLog(this);
            tvLog.setText("暂无记录");
        });
        logHead.addView(clear);
        logCard.addView(logHead);
        tvLog = text("暂无记录", 12, 0xFF374151, false);
        tvLog.setPadding(0, dp(8), 0, 0);
        tvLog.setLineSpacing(dp(3), 1f);
        logCard.addView(tvLog);
        root.addView(logCard);

        return scroll;
    }

    private LinearLayout siteCard(CheckinEngine.Site site) {
        LinearLayout card = card();

        LinearLayout head = new LinearLayout(this);
        head.setOrientation(LinearLayout.HORIZONTAL);
        head.setGravity(Gravity.CENTER_VERTICAL);

        LinearLayout titles = new LinearLayout(this);
        titles.setOrientation(LinearLayout.VERTICAL);
        titles.addView(text(site.name, 16, TEXT, true));
        TextView host = text(site.base.replace("https://", "") + site.path, 11, SUB, false);
        host.setPadding(0, dp(2), 0, 0);
        titles.addView(host);
        head.addView(titles, new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        Switch sw = new Switch(this);
        sw.setText("启用");
        sw.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        sw.setTextColor(SUB);
        if ("arca".equals(site.id)) {
            swArca = sw;
        } else {
            swFuli = sw;
        }
        head.addView(sw);
        card.addView(head);

        card.addView(fieldLabel("账号（邮箱）"));
        EditText email = tokenField("邮箱");
        email.setTypeface(Typeface.DEFAULT);
        email.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_EMAIL_ADDRESS);
        if ("arca".equals(site.id)) {
            etArcaEmail = email;
        } else {
            etFuliEmail = email;
        }
        card.addView(email);

        card.addView(fieldLabel("密码（Token 失效时会自动用它重新登录）"));
        EditText pwd = tokenField("密码");
        pwd.setTypeface(Typeface.DEFAULT);
        pwd.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_PASSWORD);
        if ("arca".equals(site.id)) {
            etArcaPwd = pwd;
        } else {
            etFuliPwd = pwd;
        }
        card.addView(pwd);

        card.addView(fieldLabel("auth_token（可选，留空则用上面的账号自动登录）"));
        EditText token = tokenField("留空即可，自动登录后自动填充");
        if ("arca".equals(site.id)) {
            etArcaToken = token;
        } else {
            etFuliToken = token;
        }
        card.addView(token);

        card.addView(fieldLabel("refresh_token（可选，自动保存，用于续期）"));
        EditText refresh = tokenField("留空即可");
        if ("arca".equals(site.id)) {
            etArcaRefresh = refresh;
        } else {
            etFuliRefresh = refresh;
        }
        card.addView(refresh);

        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, dp(10), 0, 0);

        TextView run = actionButton("立即签到", ACCENT_BG, ACCENT);
        run.setOnClickListener(v -> runOne(site));
        row.addView(run);

        TextView status = text("尚未执行", 12, SUB, false);
        status.setPadding(dp(12), 0, 0, 0);
        if ("arca".equals(site.id)) {
            tvArcaStatus = status;
        } else {
            tvFuliStatus = status;
        }
        row.addView(status, new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        card.addView(row);

        return card;
    }

    private void openExactAlarmSettings() {
        if (Build.VERSION.SDK_INT < 31) {
            Toast.makeText(this, "当前系统无需额外授权", Toast.LENGTH_SHORT).show();
            return;
        }
        AlarmManager am = (AlarmManager) getSystemService(ALARM_SERVICE);
        if (am != null && am.canScheduleExactAlarms()) {
            Toast.makeText(this, "已具备精确闹钟权限", Toast.LENGTH_SHORT).show();
            return;
        }
        try {
            startActivity(new Intent(Settings.ACTION_REQUEST_SCHEDULE_EXACT_ALARM,
                    Uri.parse("package:" + getPackageName())));
        } catch (Exception e) {
            startActivity(new Intent(Settings.ACTION_SETTINGS));
        }
    }

    private void openBatterySettings() {
        PowerManager pm = (PowerManager) getSystemService(POWER_SERVICE);
        if (pm != null && pm.isIgnoringBatteryOptimizations(getPackageName())) {
            Toast.makeText(this, "已忽略电池优化", Toast.LENGTH_SHORT).show();
            return;
        }
        try {
            startActivity(new Intent(Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS,
                    Uri.parse("package:" + getPackageName())));
        } catch (Exception e) {
            try {
                startActivity(new Intent(Settings.ACTION_IGNORE_BATTERY_OPTIMIZATION_SETTINGS));
            } catch (Exception ignored) {
                Toast.makeText(this, "请到系统设置中允许后台运行", Toast.LENGTH_SHORT).show();
            }
        }
    }

    // ---------------- 小工具 ----------------

    private int dp(float v) {
        return Math.round(v * getResources().getDisplayMetrics().density);
    }

    private TextView text(String s, float sizeSp, int color, boolean bold) {
        TextView t = new TextView(this);
        t.setText(s);
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, sizeSp);
        t.setTextColor(color);
        if (bold) t.setTypeface(Typeface.DEFAULT_BOLD);
        return t;
    }

    private TextView sectionTitle(String s) {
        return text(s, 15, TEXT, true);
    }

    private TextView hint(String s) {
        TextView t = text(s, 12, SUB, false);
        t.setLineSpacing(dp(2), 1f);
        t.setPadding(0, dp(4), 0, 0);
        return t;
    }

    private TextView fieldLabel(String s) {
        TextView t = text(s, 11, SUB, false);
        t.setPadding(0, dp(12), 0, dp(4));
        return t;
    }

    private LinearLayout card() {
        LinearLayout c = new LinearLayout(this);
        c.setOrientation(LinearLayout.VERTICAL);
        c.setBackground(roundBg(0xFFFFFFFF, 18, LINE, 1));
        c.setPadding(dp(16), dp(16), dp(16), dp(16));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(12);
        c.setLayoutParams(lp);
        return c;
    }

    private GradientDrawable roundBg(int color, float radiusDp, int strokeColor, int strokeDp) {
        GradientDrawable d = new GradientDrawable();
        d.setColor(color);
        d.setCornerRadius(dp(radiusDp));
        if (strokeDp > 0) {
            d.setStroke(dp(strokeDp), strokeColor);
        }
        return d;
    }

    private EditText tokenField(String hintText) {
        EditText e = new EditText(this);
        e.setHint(hintText);
        e.setHintTextColor(0xFF9CA3AF);
        e.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        e.setTextColor(TEXT);
        e.setTypeface(Typeface.MONOSPACE);
        e.setSingleLine(true);
        e.setPadding(dp(12), dp(10), dp(12), dp(10));
        e.setBackground(roundBg(0xFFF9FAFB, 10, LINE, 1));
        e.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_FLAG_NO_SUGGESTIONS);
        return e;
    }

    private EditText timeField() {
        EditText e = new EditText(this);
        e.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20);
        e.setTextColor(TEXT);
        e.setGravity(Gravity.CENTER);
        e.setTypeface(Typeface.MONOSPACE, Typeface.BOLD);
        e.setInputType(InputType.TYPE_CLASS_NUMBER);
        e.setFilters(new InputFilter[]{new InputFilter.LengthFilter(2)});
        e.setBackground(roundBg(0xFFF9FAFB, 10, LINE, 1));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(dp(62), dp(44));
        e.setLayoutParams(lp);
        return e;
    }

    private TextView actionButton(String label, int bg, int fg) {
        TextView b = new TextView(this);
        b.setText(label);
        b.setTextColor(fg);
        b.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        b.setGravity(Gravity.CENTER);
        b.setPadding(dp(18), dp(10), dp(18), dp(10));
        b.setBackground(roundBg(bg, 10, 0, 0));
        b.setClickable(true);
        b.setFocusable(true);
        return b;
    }
}
