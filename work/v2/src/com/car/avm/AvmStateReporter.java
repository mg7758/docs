package com.car.avm;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Process;

import java.util.List;

/**
 * Reports app foreground/background state as HTTP POST (state=on / state=off).
 *
 * Foreground = a started Activity OR the process being visible (this app also
 * shows WindowManager overlay windows, so activities alone are not enough).
 * A 1s loop samples the state, sends on change and re-sends every few seconds
 * while in the foreground, so a lost request never leaves the receiver stale.
 */
public final class AvmStateReporter implements Application.ActivityLifecycleCallbacks {

    private static final String TAG = "AvmStateReporter";

    private static Application sApp;
    private static volatile int sStarted;
    private static volatile boolean sLoopRunning;

    private static volatile long sImpTime;
    private static volatile int sImp = -1;
    private static volatile boolean sImpVisible;

    public static void install(Application app) {
        try {
            if (app == null) {
                return;
            }
            sApp = app;
            AvmSender.init(app);
            try {
                app.registerActivityLifecycleCallbacks(new AvmStateReporter());
                AvmSender.log("lifecycle callbacks installed");
            } catch (Throwable t) {
                AvmSender.log("register callbacks failed: " + t);
            }
            startLoop();
        } catch (Throwable t) {
            AvmSender.log("install failed: " + t);
        }
    }

    private static void startLoop() {
        if (sLoopRunning) {
            return;
        }
        sLoopRunning = true;
        Thread t = new Thread(new Runnable() {
            public void run() {
                String last = null;
                long lastSent = 0;
                long nextTry = 0;
                long boot = System.currentTimeMillis();
                while (true) {
                    try {
                        boolean foreground = sStarted > 0 || procVisible();
                        String state = foreground ? "on" : "off";
                        long now = System.currentTimeMillis();
                        boolean changed = !state.equals(last);
                        boolean heartbeat = foreground && now - lastSent >= AvmSender.heartbeat();
                        boolean bootGrace = last == null && !foreground && now - boot < 8000;
                        if (!bootGrace && (changed || heartbeat) && now >= nextTry) {
                            if (AvmSender.send(sApp, state, changed)) {
                                if (changed) {
                                    AvmSender.log("state -> " + state + " (activities=" + sStarted + " importance=" + sImp + ")");
                                }
                                last = state;
                                lastSent = now;
                                nextTry = 0;
                            } else {
                                nextTry = now + 3000;
                            }
                        }
                        Thread.sleep(1000);
                    } catch (Throwable t) {
                        AvmSender.log("loop error: " + t);
                        try {
                            Thread.sleep(2000);
                        } catch (Throwable ignore) {
                        }
                    }
                }
            }
        }, "avm-state");
        t.setDaemon(true);
        t.start();
    }

    /**
     * True when the process is at least visible to the user (visible activity or
     * an overlay window). Background service only -> IMPORTANCE_SERVICE -> false.
     */
    private static boolean procVisible() {
        Context ctx = sApp;
        if (ctx == null) {
            return false;
        }
        long now = System.currentTimeMillis();
        if (now - sImpTime < 2000) {
            return sImpVisible;
        }
        sImpTime = now;
        try {
            ActivityManager am = (ActivityManager) ctx.getSystemService(Context.ACTIVITY_SERVICE);
            List<ActivityManager.RunningAppProcessInfo> ps = am.getRunningAppProcesses();
            int pid = Process.myPid();
            int imp = -1;
            if (ps != null) {
                for (int i = 0; i < ps.size(); i++) {
                    ActivityManager.RunningAppProcessInfo p = ps.get(i);
                    if (p != null && p.pid == pid) {
                        imp = p.importance;
                        break;
                    }
                }
            }
            sImp = imp;
            sImpVisible = imp >= 0 && imp <= ActivityManager.RunningAppProcessInfo.IMPORTANCE_VISIBLE;
        } catch (Throwable t) {
            sImp = -1;
            sImpVisible = false;
        }
        return sImpVisible;
    }

    public void onActivityStarted(Activity activity) {
        sStarted++;
        AvmSender.log("activity started: " + activity.getClass().getName() + " count=" + sStarted);
    }

    public void onActivityStopped(Activity activity) {
        if (sStarted > 0) {
            sStarted--;
        }
        AvmSender.log("activity stopped: " + activity.getClass().getName() + " count=" + sStarted);
    }

    public void onActivityCreated(Activity activity, Bundle savedInstanceState) {
    }

    public void onActivityResumed(Activity activity) {
    }

    public void onActivityPaused(Activity activity) {
    }

    public void onActivitySaveInstanceState(Activity activity, Bundle outState) {
    }

    public void onActivityDestroyed(Activity activity) {
    }
}
