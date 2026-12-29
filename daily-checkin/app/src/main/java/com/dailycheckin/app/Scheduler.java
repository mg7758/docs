package com.dailycheckin.app;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

import java.util.Calendar;

/** 每日定时任务调度（精确闹钟，失败可重试）。 */
public final class Scheduler {

    private static final int REQ_DAILY = 1001;
    private static final int REQ_RETRY = 1002;
    public static final int MAX_RETRY = 2;

    private Scheduler() {
    }

    private static PendingIntent pi(Context c, int req, int retry) {
        Intent i = new Intent(c, AlarmReceiver.class);
        i.putExtra("retry", retry);
        int flags = PendingIntent.FLAG_UPDATE_CURRENT;
        if (Build.VERSION.SDK_INT >= 23) {
            flags |= PendingIntent.FLAG_IMMUTABLE;
        }
        return PendingIntent.getBroadcast(c, req, i, flags);
    }

    private static void setAt(Context c, long triggerAt, PendingIntent pi) {
        AlarmManager am = (AlarmManager) c.getSystemService(Context.ALARM_SERVICE);
        if (am == null) return;
        boolean exact = true;
        if (Build.VERSION.SDK_INT >= 31) {
            exact = am.canScheduleExactAlarms();
        }
        if (exact) {
            try {
                if (Build.VERSION.SDK_INT >= 23) {
                    am.setExactAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, triggerAt, pi);
                } else {
                    am.setExact(AlarmManager.RTC_WAKEUP, triggerAt, pi);
                }
                return;
            } catch (SecurityException ignored) {
            }
        }
        if (Build.VERSION.SDK_INT >= 23) {
            am.setAndAllowWhileIdle(AlarmManager.RTC_WAKEUP, triggerAt, pi);
        } else {
            am.set(AlarmManager.RTC_WAKEUP, triggerAt, pi);
        }
    }

    /** 安排下一次每日签到（今天的时间已过则排到明天）。 */
    public static long scheduleNext(Context c) {
        Calendar at = Calendar.getInstance();
        at.set(Calendar.HOUR_OF_DAY, Prefs.hour(c));
        at.set(Calendar.MINUTE, Prefs.minute(c));
        at.set(Calendar.SECOND, 0);
        at.set(Calendar.MILLISECOND, 0);
        long now = System.currentTimeMillis();
        if (at.getTimeInMillis() <= now + 2000) {
            at.add(Calendar.DAY_OF_YEAR, 1);
        }
        setAt(c, at.getTimeInMillis(), pi(c, REQ_DAILY, 0));
        return at.getTimeInMillis();
    }

    /** 失败后 20 分钟重试一次。 */
    public static void scheduleRetry(Context c, int retry) {
        setAt(c, System.currentTimeMillis() + 20L * 60L * 1000L, pi(c, REQ_RETRY, retry));
    }

    public static void cancelAll(Context c) {
        AlarmManager am = (AlarmManager) c.getSystemService(Context.ALARM_SERVICE);
        if (am == null) return;
        am.cancel(pi(c, REQ_DAILY, 0));
        am.cancel(pi(c, REQ_RETRY, 0));
    }
}
