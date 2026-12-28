package com.iflytek.autofly.aibridge;

import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import android.widget.Toast;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.NetworkInterface;
import java.net.ServerSocket;
import java.net.Socket;
import java.security.MessageDigest;
import java.util.Enumeration;
import java.util.Properties;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

public final class PhoneTestService extends Service {
    private static final String TAG = "PhoneTestService";
    private static final String DEFAULT_TOKEN = "autofly-test";
    private static final int DEFAULT_PORT = 48765;
    private static final int MAX_LINE_LENGTH = 16384;
    private static final int MAX_COMMAND_LENGTH = 500;

    private final ExecutorService workers = Executors.newCachedThreadPool();
    private final AtomicBoolean commandBusy = new AtomicBoolean(false);
    private volatile boolean running;
    private ServerSocket serverSocket;
    private int port = DEFAULT_PORT;

    @Override
    public void onCreate() {
        super.onCreate();
        Properties properties = AiBridge.conf(getApplicationContext());
        if (properties != null) {
            if ("0".equals(properties.getProperty("phone_test_enabled", "1").trim())) {
                Log.i(TAG, "Phone test server disabled by ai_bridge.conf");
                return;
            }
            try {
                port = Integer.parseInt(properties.getProperty("phone_port", "48765").trim());
            } catch (Exception ignored) {
                port = DEFAULT_PORT;
            }
        }
        if (port < 1 || port > 65535) {
            port = DEFAULT_PORT;
        }
        running = true;
        Thread acceptThread = new Thread(new Runnable() {
            @Override
            public void run() {
                acceptLoop();
            }
        }, "PhoneTest-Accept");
        acceptThread.start();
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        return START_STICKY;
    }

    @Override
    public IBinder onBind(Intent intent) {
        return null;
    }

    private void acceptLoop() {
        try {
            ServerSocket server = new ServerSocket();
            server.setReuseAddress(true);
            server.bind(new InetSocketAddress(port), 20);
            serverSocket = server;
            String address = localAddress() + ":" + port;
            Log.i(TAG, "Listening on " + address);
            AiBridge.note("Phone test server listening on " + address);
            showToast("手机测试服务已启动\n" + address);
            while (running) {
                try {
                    final Socket socket = server.accept();
                    workers.execute(new Runnable() {
                        @Override
                        public void run() {
                            handleClient(socket);
                        }
                    });
                } catch (Exception error) {
                    if (running) {
                        Log.w(TAG, "Accept failed", error);
                    }
                }
            }
        } catch (Exception error) {
            running = false;
            Log.e(TAG, "Unable to listen on port " + port, error);
            AiBridge.note("Phone test server listen failed: " + error);
            showToast("手机测试服务启动失败，端口 " + port);
        }
    }

    private void handleClient(Socket socket) {
        OutputStreamWriter writer = null;
        try {
            socket.setSoTimeout(20000);
            BufferedReader reader = new BufferedReader(
                    new InputStreamReader(socket.getInputStream(), "UTF-8"));
            writer = new OutputStreamWriter(socket.getOutputStream(), "UTF-8");
            String line = reader.readLine();
            if (line == null || line.length() == 0 || line.length() > MAX_LINE_LENGTH) {
                writeJson(writer, error("", "请求为空或数据过长"));
                return;
            }
            JSONObject request = new JSONObject(line);
            String id = request.optString("id", "");
            Properties properties = AiBridge.conf(getApplicationContext());
            String expectedToken = properties == null ? DEFAULT_TOKEN
                    : properties.getProperty("phone_token", DEFAULT_TOKEN);
            if (!secureEquals(expectedToken, request.optString("token", ""))) {
                writeJson(writer, error(id, "连接口令错误"));
                return;
            }
            String type = request.optString("type", "");
            if ("ping".equals(type)) {
                JSONObject response = new JSONObject();
                response.put("type", "pong");
                response.put("status", "completed");
                response.put("id", id);
                response.put("ok", true);
                response.put("configured", isConfigured(properties));
                response.put("version", "AiBridge-v17-phone-test-1.0");
                response.put("diag", AiBridge.diag());
                writeJson(writer, response);
                return;
            }
            if (!"command".equals(type)) {
                writeJson(writer, error(id, "不支持的请求类型"));
                return;
            }
            String text = request.optString("text", "").trim();
            if (text.length() == 0 || text.length() > MAX_COMMAND_LENGTH) {
                writeJson(writer, error(id, "指令为空或超过 500 字"));
                return;
            }
            if (!commandBusy.compareAndSet(false, true)) {
                writeJson(writer, error(id, "车机正在处理上一条指令，请稍后重试"));
                return;
            }
            try {
                JSONObject accepted = new JSONObject();
                accepted.put("type", "accepted");
                accepted.put("status", "accepted");
                accepted.put("id", id);
                accepted.put("ok", true);
                writeJson(writer, accepted);
                processCommand(id, text, properties, writer);
            } finally {
                commandBusy.set(false);
            }
        } catch (Exception error) {
            Log.w(TAG, "Client request failed", error);
            AiBridge.note("Phone test request failed: " + error);
            if (writer != null) {
                try {
                    writeJson(writer, error("", "车机处理异常：" + safeMessage(error)));
                } catch (Exception ignored) {
                }
            }
        } finally {
            try {
                socket.close();
            } catch (Exception ignored) {
            }
        }
    }

    private void processCommand(String id, String text, Properties properties,
                                OutputStreamWriter writer) throws Exception {
        if (!isConfigured(properties)) {
            writeJson(writer, error(id,
                    "车机 /sdcard/ai_bridge.conf 未配置，或 enabled=1、key 设置无效"));
            return;
        }
        AiBridge.note("Phone test command: " + text);
        String prompt = text;
        String facts = AiBridge.liveFacts(getApplicationContext(), properties, text);
        if (facts != null && facts.length() > 0) {
            prompt = text + "\n[车机实时数据，请以此为准：" + facts + "]";
        }
        String answer = AiBridge.ask(properties, prompt);
        String askError = AiBridge.lastError();
        boolean answerFailed = answer == null || answer.trim().length() == 0;
        if (answerFailed) {
            answer = "抱歉，刚才没连上智能助手，请稍后再试";
        }
        answer = answer.replace("噜噜：", "").trim();
        showToast("噜噜：" + answer);
        boolean spoken = AiBridge.speak(getApplicationContext(), answer, properties);

        JSONObject response = new JSONObject();
        response.put("type", "answer");
        response.put("status", "completed");
        response.put("id", id);
        response.put("ok", !answerFailed && spoken);
        response.put("answer", answer);
        response.put("spoken", spoken);
        response.put("diag", AiBridge.diag());
        if (answerFailed) {
            response.put("error", "大模型请求失败" +
                    (askError == null || askError.length() == 0 ? "" : "：" + askError));
        } else if (!spoken) {
            response.put("error", "回答已生成，但车机语音播报失败，请检查 ai_bridge.log");
        }
        writeJson(writer, response);
        AiBridge.note("Phone test answer spoken=" + spoken + " failed=" + answerFailed);
    }

    private boolean isConfigured(Properties properties) {
        return properties != null
                && "1".equals(properties.getProperty("enabled", "0"))
                && properties.getProperty("key", "").length() >= 8;
    }

    private JSONObject error(String id, String message) throws Exception {
        JSONObject response = new JSONObject();
        response.put("type", "error");
        response.put("status", "error");
        response.put("id", id);
        response.put("ok", false);
        response.put("error", message);
        return response;
    }

    private void writeJson(OutputStreamWriter writer, JSONObject response) throws Exception {
        writer.write(response.toString());
        writer.write('\n');
        writer.flush();
    }

    private boolean secureEquals(String expected, String actual) {
        try {
            return MessageDigest.isEqual(expected.getBytes("UTF-8"), actual.getBytes("UTF-8"));
        } catch (Exception error) {
            return false;
        }
    }

    private String safeMessage(Exception error) {
        String message = error.getMessage();
        return message == null || message.length() == 0
                ? error.getClass().getSimpleName() : message;
    }

    private String localAddress() {
        try {
            Enumeration<NetworkInterface> interfaces = NetworkInterface.getNetworkInterfaces();
            while (interfaces != null && interfaces.hasMoreElements()) {
                NetworkInterface network = interfaces.nextElement();
                if (!network.isUp() || network.isLoopback()) {
                    continue;
                }
                Enumeration<InetAddress> addresses = network.getInetAddresses();
                while (addresses.hasMoreElements()) {
                    InetAddress address = addresses.nextElement();
                    if (address instanceof Inet4Address && !address.isLoopbackAddress()) {
                        return address.getHostAddress();
                    }
                }
            }
        } catch (Exception error) {
            Log.w(TAG, "Unable to determine local address", error);
        }
        return "车机IP";
    }

    private void showToast(final String text) {
        try {
            new Handler(Looper.getMainLooper()).post(new Runnable() {
                @Override
                public void run() {
                    Toast.makeText(getApplicationContext(), text, Toast.LENGTH_LONG).show();
                }
            });
        } catch (Exception error) {
            Log.w(TAG, "Toast failed", error);
        }
    }

    @Override
    public void onDestroy() {
        running = false;
        if (serverSocket != null) {
            try {
                serverSocket.close();
            } catch (Exception ignored) {
            }
        }
        workers.shutdownNow();
        super.onDestroy();
    }
}
