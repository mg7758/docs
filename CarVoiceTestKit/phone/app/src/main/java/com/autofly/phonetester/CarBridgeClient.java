package com.autofly.phonetester;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.UUID;

final class CarBridgeClient {
    interface Listener {
        void onAccepted();
        void onResponse(JSONObject response);
    }

    private CarBridgeClient() {
    }

    static void request(String host, int port, String token, String type, String text,
                        Listener listener) throws Exception {
        Socket socket = new Socket();
        try {
            socket.connect(new InetSocketAddress(host, port), 5000);
            socket.setSoTimeout(90000);
            JSONObject request = new JSONObject();
            request.put("id", UUID.randomUUID().toString());
            request.put("type", type);
            request.put("token", token);
            if (text != null) {
                request.put("text", text);
            }

            OutputStreamWriter writer = new OutputStreamWriter(socket.getOutputStream(), "UTF-8");
            writer.write(request.toString());
            writer.write('\n');
            writer.flush();

            BufferedReader reader = new BufferedReader(
                    new InputStreamReader(socket.getInputStream(), "UTF-8"));
            int responseCount = 0;
            String line;
            while ((line = reader.readLine()) != null) {
                if (line.length() > 65536 || ++responseCount > 8) {
                    throw new IllegalStateException("车机返回了异常数据");
                }
                JSONObject response = new JSONObject(line);
                if ("accepted".equals(response.optString("status"))) {
                    listener.onAccepted();
                    continue;
                }
                listener.onResponse(response);
                return;
            }
            throw new IllegalStateException("车机提前断开了连接");
        } finally {
            try {
                socket.close();
            } catch (Exception ignored) {
            }
        }
    }
}
