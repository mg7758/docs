package com.dailycheckin.app;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

import java.util.List;

/** 定时触发签到：执行 → 记录 → 失败重试 → 安排下一天。 */
public class AlarmReceiver extends BroadcastReceiver {

    @Override
    public void onReceive(final Context context, Intent intent) {
        final PendingResult pending = goAsync();
        final int retry = intent == null ? 0 : intent.getIntExtra("retry", 0);
        final Context app = context.getApplicationContext();

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    if (!Prefs.masterEnabled(app)) {
                        Prefs.appendLog(app, "定时任务已关闭，跳过");
                        Scheduler.scheduleNext(app);
                        return;
                    }
                    List<CheckinEngine.Result> results = CheckinEngine.runAll(app);
                    StringBuilder line = new StringBuilder("定时签到：");
                    boolean allOk = true;
                    for (CheckinEngine.Result r : results) {
                        if (r.skipped) {
                            line.append(r.siteName).append(" 跳过；");
                            continue;
                        }
                        if (!r.ok) allOk = false;
                        line.append(r.siteName).append(r.ok ? " 成功；" : " 失败；");
                    }
                    Prefs.appendLog(app, line.toString());
                    Notifier.notifyResult(app, results);

                    if (!allOk && retry < Scheduler.MAX_RETRY) {
                        Scheduler.scheduleRetry(app, retry + 1);
                        Prefs.appendLog(app, "将在 20 分钟后重试（第 " + (retry + 1) + " 次）");
                    } else {
                        Scheduler.scheduleNext(app);
                    }
                } catch (Throwable t) {
                    Prefs.appendLog(app, "定时任务异常：" + t);
                } finally {
                    pending.finish();
                }
            }
        }).start();
    }
}
