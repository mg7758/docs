package com.car.avm;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.widget.Toast;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/**
 * Sends the AVM foreground state to an HTTP endpoint.
 * Config file (optional): /sdcard/avm_state.conf
 *   url=http://192.168.0.105/post
 *   btn=btn-1
 *   passwd=123456
 *   toast=1
 *   interval=5000
 */
public final class AvmSender {

    private static final String TAG = "AvmStateReporter";
    private static final String LOG_FILE = "/sdcard/AvmStateReporter.log";

    private static final String[] CONFIG_PATHS = new String[]{
            "/sdcard/avm_state.conf",
            "/storage/emulated/0/avm_state.conf",
            "/mnt/sdcard/avm_state.conf"
    };

    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    private static boolean sLoaded;
    private static String sUrl = "http://192.168.0.105/post";
    private static String sBtn = "btn-1";
    private static String sPasswd = "123456";
    private static boolean sToast = true;
    private static int sHeartbeat = 5000;

    private AvmSender() {
    }

    public static synchronized void init(Context ctx) {
        try {
            loadConfig();
            String ips = localIps();
            log("init url=" + sUrl + " btn=" + sBtn + " toast=" + sToast + " heartbeat=" + sHeartbeat + " local=" + ips);
            if (sToast) {
                toast(ctx, "AVM状态上报已启动\n目标 " + sUrl + "\n本机 " + ips, Toast.LENGTH_LONG);
            }
        } catch (Throwable t) {
            log("init failed: " + t);
        }
    }

    private static String localIps() {
        StringBuilder sb = new StringBuilder();
        try {
            java.util.List<java.net.NetworkInterface> nis =
                    java.util.Collections.list(java.net.NetworkInterface.getNetworkInterfaces());
            for (int i = 0; i < nis.size(); i++) {
                java.net.NetworkInterface ni = nis.get(i);
                if (ni == null || !ni.isUp() || ni.isLoopback()) {
                    continue;
                }
                java.util.List<java.net.InetAddress> addrs = java.util.Collections.list(ni.getInetAddresses());
                for (int j = 0; j < addrs.size(); j++) {
                    java.net.InetAddress addr = addrs.get(j);
                    if (addr instanceof java.net.Inet4Address) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append(addr.getHostAddress());
                    }
                }
            }
        } catch (Throwable t) {
            sb.append("unknown");
        }
        return sb.length() == 0 ? "unknown" : sb.toString();
    }

    public static String url() {
        return sUrl;
    }

    public static int heartbeat() {
        return sHeartbeat;
    }

    private static synchronized void loadConfig() {
        if (sLoaded) {
            return;
        }
        sLoaded = true;
        File f = null;
        try {
            for (int i = 0; i < CONFIG_PATHS.length; i++) {
                File t = new File(CONFIG_PATHS[i]);
                if (t.exists() && t.canRead()) {
                    f = t;
                    break;
                }
            }
        } catch (Throwable t) {
            log("config path check failed: " + t);
        }
        if (f == null) {
            log("no config file, use defaults");
            return;
        }
        BufferedReader br = null;
        try {
            br = new BufferedReader(new InputStreamReader(new FileInputStream(f), "UTF-8"));
            String line;
            while ((line = br.readLine()) != null) {
                line = line.trim();
                if (line.length() == 0 || line.startsWith("#") || line.startsWith("//")) {
                    continue;
                }
                int p = line.indexOf('=');
                if (p <= 0) {
                    continue;
                }
                String k = line.substring(0, p).trim().toLowerCase(Locale.US);
                String v = line.substring(p + 1).trim();
                if (k.equals("url") && v.length() > 0) {
                    sUrl = v;
                } else if (k.equals("btn") && v.length() > 0) {
                    sBtn = v;
                } else if (k.equals("passwd") || k.equals("password")) {
                    sPasswd = v;
                } else if (k.equals("toast")) {
                    sToast = !(v.equals("0") || v.equalsIgnoreCase("false") || v.equalsIgnoreCase("no"));
                } else if (k.equals("interval")) {
                    try {
                        int n = Integer.parseInt(v);
                        if (n >= 1000) {
                            sHeartbeat = n;
                        }
                    } catch (Throwable ignore) {
                    }
                }
            }
            log("config loaded from " + f.getAbsolutePath() + " url=" + sUrl + " btn=" + sBtn);
        } catch (Throwable t) {
            log("config read failed: " + t);
        } finally {
            if (br != null) {
                try {
                    br.close();
                } catch (Throwable ignore) {
                }
            }
        }
    }

    /**
     * Blocking POST. Must be called from a worker thread.
     */
    public static boolean send(Context ctx, String state, boolean announce) {
        loadConfig();
        boolean ok = false;
        String detail;
        long start = System.currentTimeMillis();
        try {
            URL url = new URL(sUrl);
            HttpURLConnection conn = (HttpURLConnection) url.openConnection();
            try {
                conn.setRequestMethod("POST");
                conn.setConnectTimeout(5000);
                conn.setReadTimeout(5000);
                conn.setDoInput(true);
                conn.setDoOutput(true);
                conn.setUseCaches(false);
                conn.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                conn.setRequestProperty("Connection", "close");
                byte[] body = ("btn=" + sBtn + "&state=" + state + "&passwd=" + sPasswd).getBytes("UTF-8");
                conn.setFixedLengthStreamingMode(body.length);
                OutputStream os = conn.getOutputStream();
                os.write(body);
                os.flush();
                os.close();
                int code = conn.getResponseCode();
                InputStream is = code >= 400 ? conn.getErrorStream() : conn.getInputStream();
                if (is != null) {
                    try {
                        byte[] buf = new byte[512];
                        while (is.read(buf) > 0) {
                            // drain, keep the connection reusable
                        }
                    } finally {
                        is.close();
                    }
                }
                ok = code >= 200 && code < 300;
                detail = "HTTP " + code;
            } finally {
                try {
                    conn.disconnect();
                } catch (Throwable ignore) {
                }
            }
        } catch (Throwable t) {
            detail = t.getClass().getSimpleName() + ": " + t.getMessage();
        }
        long cost = System.currentTimeMillis() - start;
        String msg = "state=" + state + (ok ? " OK " : " FAIL ") + detail + " (" + cost + "ms) url=" + sUrl;
        log(msg);
        if (sToast && (announce || !ok)) {
            toast(ctx, "AVM " + state + (ok ? " 已发送 " : " 发送失败\n") + detail, Toast.LENGTH_SHORT);
        }
        return ok;
    }

    public static void log(String msg) {
        try {
            Log.i(TAG, msg);
        } catch (Throwable ignore) {
        }
        FileOutputStream fos = null;
        try {
            String line = new SimpleDateFormat("MM-dd HH:mm:ss", Locale.US).format(new Date()) + " " + msg + "\n";
            fos = new FileOutputStream(LOG_FILE, true);
            fos.write(line.getBytes("UTF-8"));
            fos.flush();
        } catch (Throwable ignore) {
        } finally {
            if (fos != null) {
                try {
                    fos.close();
                } catch (Throwable ignore) {
                }
            }
        }
    }

    private static void toast(final Context ctx, final String msg, final int duration) {
        try {
            MAIN.post(new Runnable() {
                public void run() {
                    try {
                        Toast.makeText(ctx, msg, duration).show();
                    } catch (Throwable ignore) {
                    }
                }
            });
        } catch (Throwable ignore) {
        }
    }
}
