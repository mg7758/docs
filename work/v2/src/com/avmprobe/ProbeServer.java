package com.avmprobe;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;

/**
 * Minimal blocking HTTP server that prints every incoming request.
 */
public final class ProbeServer implements Runnable {

    public interface Listener {
        void onLine(String line);

        void onState(String state);
    }

    private final int port;
    private final Listener listener;
    private volatile boolean running;
    private ServerSocket serverSocket;

    public ProbeServer(int port, Listener listener) {
        this.port = port;
        this.listener = listener;
    }

    public boolean start() {
        try {
            ServerSocket ss = new ServerSocket();
            ss.setReuseAddress(true);
            ss.bind(new InetSocketAddress(port));
            serverSocket = ss;
        } catch (Throwable t) {
            listener.onLine("bind :" + port + " failed -> " + t);
            return false;
        }
        running = true;
        Thread th = new Thread(this, "probe-server");
        th.setDaemon(true);
        th.start();
        return true;
    }

    public void stop() {
        running = false;
        try {
            if (serverSocket != null) {
                serverSocket.close();
            }
        } catch (Throwable ignore) {
        }
        serverSocket = null;
    }

    public void run() {
        while (running) {
            Socket socket = null;
            try {
                socket = serverSocket.accept();
                handle(socket);
            } catch (Throwable t) {
                if (running) {
                    listener.onLine("accept error -> " + t);
                }
            } finally {
                if (socket != null) {
                    try {
                        socket.close();
                    } catch (Throwable ignore) {
                    }
                }
            }
        }
    }

    private void handle(Socket socket) {
        try {
            socket.setSoTimeout(8000);
            BufferedReader in = new BufferedReader(new InputStreamReader(socket.getInputStream(), "ISO-8859-1"));
            String requestLine = in.readLine();
            if (requestLine == null || requestLine.length() == 0) {
                return;
            }
            int contentLength = 0;
            String line;
            while ((line = in.readLine()) != null && line.length() > 0) {
                int c = line.indexOf(':');
                if (c > 0 && line.substring(0, c).trim().equalsIgnoreCase("Content-Length")) {
                    try {
                        contentLength = Integer.parseInt(line.substring(c + 1).trim());
                    } catch (Throwable ignore) {
                    }
                }
            }
            String body = "";
            if (contentLength > 0 && contentLength < 8192) {
                char[] buf = new char[contentLength];
                int read = 0;
                while (read < contentLength) {
                    int n = in.read(buf, read, contentLength - read);
                    if (n < 0) {
                        break;
                    }
                    read += n;
                }
                body = new String(buf, 0, read);
            }
            listener.onLine(requestLine + (body.length() > 0 ? "\n      " + body : ""));
            String state = field(body, "state");
            if (state != null) {
                listener.onState(state);
            } else {
                listener.onLine("      (no state field)");
            }
            byte[] resp = "AVM_OK".getBytes("UTF-8");
            String head = "HTTP/1.1 200 OK\r\n"
                    + "Content-Type: text/plain\r\n"
                    + "Content-Length: " + resp.length + "\r\n"
                    + "Connection: close\r\n\r\n";
            OutputStream out = socket.getOutputStream();
            out.write(head.getBytes("ISO-8859-1"));
            out.write(resp);
            out.flush();
        } catch (Throwable t) {
            listener.onLine("handle error -> " + t);
        }
    }

    private static String field(String body, String key) {
        if (body == null || body.length() == 0) {
            return null;
        }
        String[] parts = body.split("&");
        for (int i = 0; i < parts.length; i++) {
            int p = parts[i].indexOf('=');
            if (p > 0 && parts[i].substring(0, p).trim().equalsIgnoreCase(key)) {
                return parts[i].substring(p + 1).trim();
            }
        }
        return null;
    }
}
