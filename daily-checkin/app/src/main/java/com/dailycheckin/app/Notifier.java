package com.dailycheckin.app;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;

import java.util.List;

/** 签到结果通知。 */
public final class Notifier {

    private static final String CHANNEL = "checkin_result";

    private Notifier() {
    }

    private static void ensureChannel(Context c) {
        if (Build.VERSION.SDK_INT < 26) return;
        NotificationManager nm = (NotificationManager) c.getSystemService(Context.NOTIFICATION_SERVICE);
        if (nm == null) return;
        if (nm.getNotificationChannel(CHANNEL) == null) {
            NotificationChannel ch = new NotificationChannel(
                    CHANNEL, "签到结果", NotificationManager.IMPORTANCE_DEFAULT);
            ch.setDescription("每日自动签到的执行结果");
            nm.createNotificationChannel(ch);
        }
    }

    public static void notifyResult(Context c, List<CheckinEngine.Result> results) {
        if (Build.VERSION.SDK_INT >= 33
                && c.checkSelfPermission("android.permission.POST_NOTIFICATIONS")
                != PackageManager.PERMISSION_GRANTED) {
            return;
        }
        ensureChannel(c);
        StringBuilder title = new StringBuilder();
        StringBuilder text = new StringBuilder();
        int ok = 0;
        int fail = 0;
        for (CheckinEngine.Result r : results) {
            if (r.skipped) continue;
            if (r.ok) ok++; else fail++;
            if (text.length() > 0) text.append('\n');
            text.append(r.siteName).append(r.ok ? " ✓ " : " ✗ ").append(r.message);
        }
        if (ok + fail == 0) return;
        title.append(fail == 0 ? "签到完成" : (ok > 0 ? "部分成功" : "签到失败"))
                .append("（成功 ").append(ok).append(" / 失败 ").append(fail).append("）");

        Intent i = new Intent(c, MainActivity.class);
        int flags = PendingIntent.FLAG_UPDATE_CURRENT;
        if (Build.VERSION.SDK_INT >= 23) flags |= PendingIntent.FLAG_IMMUTABLE;
        PendingIntent pi = PendingIntent.getActivity(c, 2001, i, flags);

        Notification.Builder b = Build.VERSION.SDK_INT >= 26
                ? new Notification.Builder(c, CHANNEL)
                : new Notification.Builder(c);
        b.setSmallIcon(android.R.drawable.stat_notify_sync)
                .setContentTitle(title.toString())
                .setContentText(text.toString())
                .setStyle(new Notification.BigTextStyle().bigText(text.toString()))
                .setAutoCancel(true)
                .setContentIntent(pi);
        NotificationManager nm = (NotificationManager) c.getSystemService(Context.NOTIFICATION_SERVICE);
        if (nm != null) {
            nm.notify(3001, b.build());
        }
    }
}
