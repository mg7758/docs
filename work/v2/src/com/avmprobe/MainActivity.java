package com.avmprobe;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.PowerManager;
import android.text.InputType;
import android.text.method.ScrollingMovementMethod;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Locale;

public class MainActivity extends Activity implements ProbeServer.Listener {

    static final int MSG_LOG = 1;
    static final int MSG_STATE = 2;

    private final Handler ui = new UiHandler(this);

    private ProbeServer server;
    private TextView infoView;
    private TextView statusView;
    private TextView logView;
    private EditText portView;
    private Button startBtn;
    private int count;
    private PowerManager.WakeLock wakeLock;

    static final class UiHandler extends Handler {

        private final MainActivity act;

        UiHandler(MainActivity activity) {
            super(Looper.getMainLooper());
            this.act = activity;
        }

        @Override
        public void handleMessage(Message msg) {
            if (msg.what == MSG_LOG) {
                act.appendLog((String) msg.obj);
            } else if (msg.what == MSG_STATE) {
                act.applyState((String) msg.obj);
            }
        }
    }

    static final class ClickListener implements View.OnClickListener {

        private final MainActivity act;

        ClickListener(MainActivity activity) {
            this.act = activity;
        }

        public void onClick(View v) {
            act.toggle();
        }
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);
        setContentView(buildUi());
        infoView.setText(ipText());
        appendLog("ready. sender url -> http://" + firstIp() + ":" + portView.getText() + "/post");
    }

    @Override
    protected void onDestroy() {
        stopServer();
        super.onDestroy();
    }

    private View buildUi() {
        int pad = (int) (getResources().getDisplayMetrics().density * 12);

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(pad, pad, pad, pad);

        TextView title = new TextView(this);
        title.setText("AVM state receiver (test)");
        title.setTextSize(20);
        root.addView(title);

        infoView = new TextView(this);
        infoView.setTextSize(12);
        infoView.setPadding(0, pad / 2, 0, pad / 2);
        root.addView(infoView);

        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);

        TextView label = new TextView(this);
        label.setText("port ");
        row.addView(label);

        portView = new EditText(this);
        portView.setInputType(InputType.TYPE_CLASS_NUMBER);
        portView.setSingleLine(true);
        portView.setText("8080");
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        row.addView(portView, lp);

        startBtn = new Button(this);
        startBtn.setText("START");
        startBtn.setOnClickListener(new ClickListener(this));
        row.addView(startBtn);
        root.addView(row);

        statusView = new TextView(this);
        statusView.setTextSize(30);
        statusView.setGravity(Gravity.CENTER);
        statusView.setPadding(0, pad, 0, pad);
        statusView.setText("--");
        root.addView(statusView);

        ScrollView scroll = new ScrollView(this);
        LinearLayout.LayoutParams sp = new LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f);
        root.addView(scroll, sp);

        logView = new TextView(this);
        logView.setTextSize(11);
        logView.setMovementMethod(new ScrollingMovementMethod());
        scroll.addView(logView);

        return root;
    }

    void toggle() {
        if (server != null) {
            stopServer();
            return;
        }
        int port;
        try {
            port = Integer.parseInt(portView.getText().toString().trim());
        } catch (Throwable t) {
            appendLog("invalid port");
            return;
        }
        ProbeServer s = new ProbeServer(port, this);
        if (!s.start()) {
            appendLog("start failed: port " + port + " busy, or <1024 needs root");
            return;
        }
        server = s;
        count = 0;
        startBtn.setText("STOP");
        portView.setEnabled(false);
        statusView.setText("listening :" + port);
        acquireWakeLock();
        appendLog("listening on 0.0.0.0:" + port + "  <= sender url http://" + firstIp() + ":" + port + "/post");
    }

    private void stopServer() {
        if (server != null) {
            server.stop();
            server = null;
            appendLog("stopped");
        }
        startBtn.setText("START");
        portView.setEnabled(true);
        statusView.setText("--");
        releaseWakeLock();
    }

    public void onLine(String line) {
        ui.obtainMessage(MSG_LOG, line).sendToTarget();
    }

    public void onState(String state) {
        ui.obtainMessage(MSG_STATE, state).sendToTarget();
    }

    void appendLog(String msg) {
        String ts = new SimpleDateFormat("HH:mm:ss", Locale.US).format(new Date());
        logView.append(ts + "  " + msg + "\n");
    }

    void applyState(String state) {
        count++;
        statusView.setText("state = " + state + "\n#" + count);
    }

    private String ipText() {
        StringBuilder sb = new StringBuilder("local IPv4: ");
        try {
            List<NetworkInterface> nis = Collections.list(NetworkInterface.getNetworkInterfaces());
            boolean first = true;
            for (int i = 0; i < nis.size(); i++) {
                NetworkInterface ni = nis.get(i);
                if (ni == null || !ni.isUp() || ni.isLoopback()) {
                    continue;
                }
                List<InetAddress> addrs = Collections.list(ni.getInetAddresses());
                for (int j = 0; j < addrs.size(); j++) {
                    InetAddress addr = addrs.get(j);
                    if (addr instanceof Inet4Address) {
                        if (!first) {
                            sb.append(", ");
                        }
                        sb.append(addr.getHostAddress());
                        first = false;
                    }
                }
            }
        } catch (Throwable t) {
            sb.append("unknown");
        }
        return sb.toString();
    }

    private String firstIp() {
        try {
            List<NetworkInterface> nis = Collections.list(NetworkInterface.getNetworkInterfaces());
            for (int i = 0; i < nis.size(); i++) {
                NetworkInterface ni = nis.get(i);
                if (ni == null || !ni.isUp() || ni.isLoopback()) {
                    continue;
                }
                List<InetAddress> addrs = Collections.list(ni.getInetAddresses());
                for (int j = 0; j < addrs.size(); j++) {
                    InetAddress addr = addrs.get(j);
                    if (addr instanceof Inet4Address) {
                        return addr.getHostAddress();
                    }
                }
            }
        } catch (Throwable ignore) {
        }
        return "127.0.0.1";
    }

    private void acquireWakeLock() {
        try {
            PowerManager pm = (PowerManager) getSystemService(POWER_SERVICE);
            wakeLock = pm.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "avmprobe");
            wakeLock.setReferenceCounted(false);
            wakeLock.acquire();
        } catch (Throwable ignore) {
        }
    }

    private void releaseWakeLock() {
        try {
            if (wakeLock != null) {
                wakeLock.release();
                wakeLock = null;
            }
        } catch (Throwable ignore) {
        }
    }
}
