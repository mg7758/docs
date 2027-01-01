package com.iflytek.autofly.oil;

import android.app.Activity;
import android.app.ActivityManager;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.Field;
import java.util.Map;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.List;

public final class AppLauncher {

    private static final String CFG = "/sdcard/carvoice_apps.txt";
    private static final String LOG = "/sdcard/carvoice_apps.log";

    private static final String[] OPEN = {
        "打开", "启动", "运行", "进入", "开启", "开一下", "帮我开", "给我开", "切到", "切换到", "调出", "唤起"
    };
    private static final String[] CLOSE = {
        "关闭", "关掉", "关一下", "退出", "停止", "停掉", "结束", "关"
    };
    private static final String[] SHELL = {
        "执行", "运行命令", "命令", "shell", "sh", "跑一下"
    };
    private static final String[] CAR = {
        "空调", "车窗", "天窗", "座椅", "蓝牙", "热点", "wifi", "WIFI", "Wifi",
        "音量", "导航", "电话", "收音机", "大灯", "雨刮", "后备箱", "氛围灯",
        "除霜", "后视镜", "屏幕亮度", "静音"
    };

    private AppLauncher() {
    }

    public static boolean tryOpen(String raw) {
        try {
            if (raw == null) {
                return false;
            }
            String text = clean(raw);
            if (text.length() == 0) {
                return false;
            }
            ensureConfig();
            String cfg = readConfig();
            String val = findValue(text, cfg);
            if (val != null) {
                return exec(val, text, true);
            }
            val = findValue(text, defaultCfg());
            if (val != null) {
                return exec(val, text, false);
            }
            val = fromInstalled(text);
            if (val != null) {
                return openOnly(val, text);
            }
            return false;
        } catch (Throwable t) {
            L("app: err " + t);
            return false;
        }
    }

    private static boolean exec(String val, String text, boolean fromCfg) {
        if (val.startsWith("!close:")) {
            String pkg = val.substring(7).trim();
            if (pkg.length() == 0) {
                return false;
            }
            if (!hasWord(text, CLOSE) && !hasWord(text, OPEN)) {
                return false;
            }
            boolean ok = shell("am force-stop " + pkg);
            L("app: close " + pkg + " -> " + ok);
            if (!ok) {
                killBg(pkg);
            }
            closeVoiceUi(300);
            return true;
        }
        if (val.startsWith("!sh:")) {
            String cmd = val.substring(4).trim();
            if (cmd.length() == 0) {
                return false;
            }
            boolean ok = shell(cmd);
            L("app: sh [" + cmd + "] -> " + ok);
            closeVoiceUi(500);
            return true;
        }
        if (val.startsWith("!bc:")) {
            String spec = val.substring(4).trim();
            boolean ok = broadcast(spec);
            L("app: bc " + spec + " -> " + ok);
            if (ok) {
                closeVoiceUi(700);
            }
            return ok;
        }
        if (val.startsWith("!reboot")) {
            boolean ok = shell("reboot");
            L("app: reboot -> " + ok);
            return ok;
        }
        if (val.startsWith("!shutdown")) {
            boolean ok = shell("reboot -p");
            L("app: shutdown -> " + ok);
            return ok;
        }
        if (val.startsWith("!home")) {
            home();
            L("app: home");
            closeVoiceUi(500);
            return true;
        }
        if (fromCfg) {
            if (!hasWord(text, OPEN) && !hasWord(text, CLOSE)) {
                return false;
            }
            if (hasWord(text, CAR)) {
                return false;
            }
        } else if (!hasWord(text, OPEN)) {
            return false;
        }
        return openOnly(val, text);
    }

    private static boolean openOnly(String val, String text) {
        Context c = app();
        if (c == null) {
            L("app: no ctx");
            return false;
        }
        String pkg = val;
        String cls = null;
        String action = null;
        String cat = null;
        if (val.indexOf('|') > 0) {
            String[] p = val.split("\\|");
            pkg = p[0].trim();
            if (p.length > 1) {
                action = p[1].trim();
            }
            if (p.length > 2) {
                cls = p[2].trim();
            }
            if (p.length > 3) {
                cat = p[3].trim();
            }
        } else {
            int sl = val.indexOf('/');
            if (sl > 0) {
                pkg = val.substring(0, sl).trim();
                cls = val.substring(sl + 1).trim();
            }
        }
        if (pkg.length() == 0) {
            return false;
        }
        if (cls != null && cls.length() > 0) {
            try {
                Intent it = new Intent();
                if (action != null && action.length() > 0) {
                    it.setAction(action);
                }
                it.setClassName(pkg, cls);
                it.addCategory(cat != null && cat.length() > 0 ? cat : Intent.CATEGORY_DEFAULT);
                it.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                c.startActivity(it);
                L("app: component " + pkg + "/" + cls);
                closeVoiceUi(700);
                return true;
            } catch (Throwable t) {
                L("app: component fail " + t);
            }
        }
        if (action != null && action.length() > 0) {
            try {
                Intent it = new Intent(action);
                it.setPackage(pkg);
                it.addCategory(cat != null && cat.length() > 0 ? cat : Intent.CATEGORY_DEFAULT);
                it.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                c.startActivity(it);
                L("app: action " + action + " @" + pkg);
                closeVoiceUi(700);
                return true;
            } catch (Throwable t) {
                L("app: action fail " + t);
            }
        }
        try {
            Intent li = c.getPackageManager().getLaunchIntentForPackage(pkg);
            if (li != null) {
                li.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                c.startActivity(li);
                L("app: launch " + pkg);
                closeVoiceUi(700);
                return true;
            }
        } catch (Throwable t) {
            L("app: launch fail " + t);
        }
        try {
            Intent mi = new Intent(Intent.ACTION_MAIN);
            mi.addCategory(Intent.CATEGORY_LAUNCHER);
            mi.setPackage(pkg);
            mi.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(mi);
            L("app: main " + pkg);
            closeVoiceUi(700);
            return true;
        } catch (Throwable t) {
            L("app: main fail " + t);
        }
        return false;
    }

    private static boolean broadcast(String spec) {
        Context c = app();
        if (c == null) {
            return false;
        }
        String pkg = spec;
        String action = null;
        String cls = null;
        String mime = null;
        if (spec.indexOf('|') > 0) {
            String[] p = spec.split("\\|");
            pkg = p[0].trim();
            if (p.length > 1) {
                action = p[1].trim();
            }
            if (p.length > 2) {
                cls = p[2].trim();
            }
            if (p.length > 3) {
                mime = p[3].trim();
            }
        }
        try {
            Intent it = new Intent();
            if (action != null && action.length() > 0) {
                it.setAction(action);
            }
            if (mime != null && mime.length() > 0) {
                it.setType(mime);
                if (action != null && action.length() > 0) {
                    it.setAction(action);
                }
            }
            if (cls != null && cls.length() > 0) {
                it.setClassName(pkg, cls);
            } else {
                it.setPackage(pkg);
            }
            c.sendBroadcast(it);
            return true;
        } catch (Throwable t) {
            L("app: bc fail " + t);
            return false;
        }
    }

    private static void closeVoiceUi(int delay) {
        try {
            Handler h = new Handler(Looper.getMainLooper());
            h.postDelayed(new Runnable() {
                public void run() {
                    try {
                        Class<?> at = Class.forName("android.app.ActivityThread");
                        Object th = at.getMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                        Field f = at.getDeclaredField("mActivities");
                        f.setAccessible(true);
                        Map<?, ?> m = (Map<?, ?>) f.get(th);
                        if (m == null) {
                            L("app: closeUi no map");
                            return;
                        }
                        Object[] vals = m.values().toArray();
                        for (int i = 0; i < vals.length; i++) {
                            Object rec = vals[i];
                            if (rec == null) {
                                continue;
                            }
                            Field af = rec.getClass().getDeclaredField("activity");
                            af.setAccessible(true);
                            Activity a = (Activity) af.get(rec);
                            if (a == null) {
                                continue;
                            }
                            if (a.getClass().getName().endsWith("SpeechActivity")) {
                                a.finish();
                                L("app: closed SpeechActivity");
                            }
                        }
                    } catch (Throwable t) {
                        L("app: closeUi fail " + t);
                    }
                }
            }, delay);
        } catch (Throwable t) {
            L("app: closeUi post fail " + t);
        }
    }

    private static boolean shell(String cmd) {
        String[][] tries = new String[][]{
            {"su", "-c", cmd},
            {"sh", "-c", cmd}
        };
        for (int i = 0; i < tries.length; i++) {
            try {
                Process p = Runtime.getRuntime().exec(tries[i]);
                BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream()));
                StringBuilder sb = new StringBuilder();
                String ln;
                int n = 0;
                while ((ln = r.readLine()) != null && n < 20) {
                    sb.append(ln).append(' ');
                    n++;
                }
                r.close();
                int code = p.waitFor();
                if (sb.length() > 0) {
                    L("app: out " + sb.toString());
                }
                if (code == 0) {
                    return true;
                }
            } catch (Throwable t) {
                L("app: shell fail " + t);
            }
        }
        return false;
    }

    private static void killBg(String pkg) {
        try {
            Context c = app();
            if (c == null) {
                return;
            }
            ActivityManager am = (ActivityManager) c.getSystemService(Context.ACTIVITY_SERVICE);
            am.killBackgroundProcesses(pkg);
            L("app: killBg " + pkg);
        } catch (Throwable t) {
            L("app: killBg fail " + t);
        }
    }

    private static void home() {
        try {
            Context c = app();
            Intent h = new Intent(Intent.ACTION_MAIN);
            h.addCategory(Intent.CATEGORY_HOME);
            h.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(h);
        } catch (Throwable t) {
            L("app: home fail " + t);
        }
    }

    private static String findValue(String text, String cfg) {
        String[] lines = cfg.split("\n");
        int i;
        for (i = 0; i < lines.length; i++) {
            String ln = lines[i].trim();
            if (ln.length() == 0 || ln.startsWith("#")) {
                continue;
            }
            int eq = ln.indexOf('=');
            if (eq <= 0) {
                continue;
            }
            String[] ks = ln.substring(0, eq).split(",");
            String val = ln.substring(eq + 1).trim();
            if (val.length() == 0) {
                continue;
            }
            for (int j = 0; j < ks.length; j++) {
                String k = clean(ks[j]);
                if (k.length() > 0 && text.equals(k)) {
                    return val;
                }
            }
        }
        String best = null;
        int bestLen = 1;
        for (i = 0; i < lines.length; i++) {
            String ln = lines[i].trim();
            if (ln.length() == 0 || ln.startsWith("#")) {
                continue;
            }
            int eq = ln.indexOf('=');
            if (eq <= 0) {
                continue;
            }
            String[] ks = ln.substring(0, eq).split(",");
            String val = ln.substring(eq + 1).trim();
            if (val.length() == 0) {
                continue;
            }
            for (int j = 0; j < ks.length; j++) {
                String k = clean(ks[j]);
                if (k.length() >= 2 && text.indexOf(k) >= 0 && k.length() > bestLen) {
                    best = val;
                    bestLen = k.length();
                }
            }
        }
        return best;
    }

    private static String fromInstalled(String text) {
        try {
            Context c = app();
            if (c == null) {
                return null;
            }
            PackageManager pm = c.getPackageManager();
            Intent mi = new Intent(Intent.ACTION_MAIN);
            mi.addCategory(Intent.CATEGORY_LAUNCHER);
            List<ResolveInfo> list = pm.queryIntentActivities(mi, 0);
            String hit = null;
            int hitLen = 1;
            for (int i = 0; i < list.size(); i++) {
                ResolveInfo ri = list.get(i);
                String label = clean(String.valueOf(ri.loadLabel(pm)));
                if (label.length() >= 2 && text.indexOf(label) >= 0 && label.length() > hitLen) {
                    hit = ri.activityInfo.packageName;
                    hitLen = label.length();
                }
            }
            return hit;
        } catch (Throwable t) {
            L("app: scan fail " + t);
            return null;
        }
    }

    private static String clean(String s) {
        if (s == null) {
            return "";
        }
        return s.replace("。", "").replace("，", "").replace(",", "")
                .replace("！", "").replace("？", "").replace("?", "")
                .replace("、", "").replace(" ", "").replace("\t", "")
                .replace("\"", "").trim();
    }

    private static boolean hasWord(String text, String[] words) {
        for (int i = 0; i < words.length; i++) {
            if (text.indexOf(words[i]) >= 0) {
                return true;
            }
        }
        return false;
    }

    private static Context app() {
        try {
            Class<?> at = Class.forName("android.app.ActivityThread");
            Object o = at.getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
            return (Context) o;
        } catch (Throwable t) {
            return null;
        }
    }

    private static String defaultCfg() {
        return "re管理器,re,re文件管理器=com.speedsoftware.rootexplorer\n"
                + "长安广播,长安汽车radio,广播=com.changan.radio\n";
    }

    private static void ensureConfig() {
        try {
            File f = new File(CFG);
            if (f.exists() && f.length() > 0) {
                return;
            }
            String tpl = "# 车机语音 - 应用/页面/命令 配置\n"
                    + "# 每行一条，# 开头为注释；= 左边是触发词，多个用英文逗号分隔\n"
                    + "#\n"
                    + "# 1) 普通打开应用（按包名）\n"
                    + "高德地图,导航软件=com.autonavi.amapauto\n"
                    + "#\n"
                    + "# 2) 直达某个页面（包名/类名）\n"
                    + "文件管理器=com.speedsoftware.rootexplorer/com.speedsoftware.rootexplorer.RootExplorerAty\n"
                    + "#\n"
                    + "# 3) 直达页面 + 动作 + 类别（对应车机“动作/类别/显式控件”）\n"
                    + "#    格式：包名|action|类名|category（category 可省）\n"
                    + "蓝牙音乐,车机音乐=com.incall.apps.music|com.coagent.intent.action.BTAUDIO|com.incall.apps.music.ui.MainActivity\n"
                    + "#\n"
                    + "# 4) 关闭应用（需要 root/shell 权限，无权限时会退化为结束后台）\n"
                    + "关闭音乐,关掉音乐=!close:com.incall.apps.music\n"
                    + "#\n"
                    + "# 5) 执行 shell 命令（root 下用 su -c 执行，失败再试 sh -c）\n"
                    + "重启语音=!sh:am force-stop com.iflytek.cutefly.speechclient\n"
                    + "清空日志=!sh:rm -f /sdcard/oil_query.log /sdcard/carvoice_apps.log\n"
                    + "#\n"
                    + "# 6) 发送广播（车机自带的播放/切歌等隐式动作，对应“显式控件”里的接收器）\n"
                    + "#    格式：!bc:包名|action|接收器类名|mime\n"
                    + "播放音乐,音乐播放=!bc:com.incall.apps.music|com.incall.apps.music.action.play|com.incall.apps.music.broadcast.MusicControlBroadcast|text/plain\n"
                    + "播放广播,广播播放,听广播=!bc:com.incall.apps.radio|com.incall.apps.radio.action.play|com.incall.apps.radio.receiver.RadioWidgetReceiver|text/plain\n"
                    + "#\n"
                    + "# 7) 系统电源\n"
                    + "重启系统,重启车机=!reboot\n"
                    + "关机=!shutdown\n"
                    + "#\n"
                    + "# 8) 回桌面\n"
                    + "回桌面,返回桌面=!home\n";
            FileOutputStream fo = new FileOutputStream(f);
            fo.write(tpl.getBytes("UTF-8"));
            fo.close();
            L("app: cfg created");
        } catch (Throwable t) {
            L("app: cfg fail " + t);
        }
    }

    private static String readConfig() {
        StringBuilder sb = new StringBuilder();
        try {
            FileInputStream fi = new FileInputStream(CFG);
            BufferedReader r = new BufferedReader(new InputStreamReader(fi, "UTF-8"));
            String ln;
            int n = 0;
            while ((ln = r.readLine()) != null && n < 500) {
                sb.append(ln).append('\n');
                n++;
            }
            r.close();
        } catch (Throwable t) {
            L("app: read fail " + t);
        }
        return sb.toString();
    }

    private static void L(String s) {
        try {
            FileOutputStream f = new FileOutputStream(LOG, true);
            String line = android.text.format.DateFormat.format("MM-dd HH:mm:ss", System.currentTimeMillis()).toString()
                    + " " + s + "\n";
            f.write(line.getBytes("UTF-8"));
            f.close();
        } catch (Throwable t) {
        }
    }
}
