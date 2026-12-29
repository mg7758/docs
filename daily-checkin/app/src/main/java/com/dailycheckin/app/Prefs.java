package com.dailycheckin.app;

import android.content.Context;
import android.content.SharedPreferences;

import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/** 本地配置与日志存储。 */
public final class Prefs {

    private static final String FILE = "checkin_cfg";
    private static final String K_LOG = "log";

    private Prefs() {
    }

    private static SharedPreferences sp(Context c) {
        return c.getSharedPreferences(FILE, Context.MODE_PRIVATE);
    }

    public static String getToken(Context c, String id) {
        return sp(c).getString(id + "_token", "");
    }

    public static void setToken(Context c, String id, String v) {
        sp(c).edit().putString(id + "_token", v == null ? "" : v.trim()).apply();
    }

    public static String getRefresh(Context c, String id) {
        return sp(c).getString(id + "_refresh", "");
    }

    public static void setRefresh(Context c, String id, String v) {
        sp(c).edit().putString(id + "_refresh", v == null ? "" : v.trim()).apply();
    }

    /** 预置账号：未手动填写时使用内置账号。 */
    public static String getEmail(Context c, String id) {
        SharedPreferences p = sp(c);
        return p.contains(id + "_email") ? p.getString(id + "_email", "") : Baked.EMAIL;
    }

    public static void setEmail(Context c, String id, String v) {
        sp(c).edit().putString(id + "_email", v == null ? "" : v.trim()).apply();
    }

    public static String getPassword(Context c, String id) {
        SharedPreferences p = sp(c);
        return p.contains(id + "_password") ? p.getString(id + "_password", "") : Baked.PASSWORD;
    }

    public static void setPassword(Context c, String id, String v) {
        sp(c).edit().putString(id + "_password", v == null ? "" : v.trim()).apply();
    }

    public static boolean isEnabled(Context c, String id) {
        return sp(c).getBoolean(id + "_enabled", true);
    }

    public static void setEnabled(Context c, String id, boolean v) {
        sp(c).edit().putBoolean(id + "_enabled", v).apply();
    }

    public static boolean masterEnabled(Context c) {
        return sp(c).getBoolean("master", true);
    }

    public static void setMasterEnabled(Context c, boolean v) {
        sp(c).edit().putBoolean("master", v).apply();
    }

    public static int hour(Context c) {
        return sp(c).getInt("hour", 0);
    }

    public static int minute(Context c) {
        return sp(c).getInt("minute", 10);
    }

    public static void setSchedule(Context c, int h, int m) {
        sp(c).edit().putInt("hour", h).putInt("minute", m).commit();
    }

    public static String day() {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.CHINA).format(new Date());
    }

    public static long lastRun(Context c) {
        return sp(c).getLong("last_run", 0L);
    }

    public static void setLastRun(Context c, long ts) {
        sp(c).edit().putLong("last_run", ts).putString("last_run_day", day()).apply();
    }

    public static boolean ranToday(Context c) {
        return day().equals(sp(c).getString("last_run_day", ""));
    }

    public static String lastResult(Context c, String id) {
        return sp(c).getString("res_" + id, "");
    }

    public static void setLastResult(Context c, String id, String v) {
        sp(c).edit().putString("res_" + id, v).apply();
    }

    /** 是否已过今天的计划时间。 */
    public static boolean pastScheduledTime(Context c) {
        Calendar now = Calendar.getInstance();
        Calendar at = Calendar.getInstance();
        at.set(Calendar.HOUR_OF_DAY, hour(c));
        at.set(Calendar.MINUTE, minute(c));
        at.set(Calendar.SECOND, 0);
        at.set(Calendar.MILLISECOND, 0);
        return now.getTimeInMillis() >= at.getTimeInMillis();
    }

    public static void appendLog(Context c, String line) {
        String stamp = new SimpleDateFormat("MM-dd HH:mm", Locale.CHINA).format(new Date());
        SharedPreferences p = sp(c);
        String old = p.getString(K_LOG, "");
        String merged = stamp + "  " + line + (old.isEmpty() ? "" : "\n" + old);
        String[] lines = merged.split("\n");
        if (lines.length > 120) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < 120; i++) {
                if (i > 0) sb.append('\n');
                sb.append(lines[i]);
            }
            merged = sb.toString();
        }
        p.edit().putString(K_LOG, merged).apply();
    }

    public static String readLog(Context c) {
        return sp(c).getString(K_LOG, "");
    }

    public static void clearLog(Context c) {
        sp(c).edit().remove(K_LOG).apply();
    }
}
