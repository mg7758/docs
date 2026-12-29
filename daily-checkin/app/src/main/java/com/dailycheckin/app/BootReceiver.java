package com.dailycheckin.app;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/** 开机 / 更新 / 改时间后重新挂起每日闹钟。 */
public class BootReceiver extends BroadcastReceiver {

    @Override
    public void onReceive(Context context, Intent intent) {
        Context app = context.getApplicationContext();
        if (!Prefs.masterEnabled(app)) {
            return;
        }
        Scheduler.scheduleNext(app);
        Prefs.appendLog(app, "收到系统广播（" + (intent == null ? "" : intent.getAction()) + "），已重新安排定时任务");
    }
}
