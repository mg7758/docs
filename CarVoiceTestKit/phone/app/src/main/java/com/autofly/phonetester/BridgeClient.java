package com.autofly.phonetester;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;

final class BridgeClient {
    interface Listener {
        void onState(BridgeClient client, boolean connected, String detail);
        void onMessage(BridgeClient client, Bundle data);
    }

    private final Context context;
    private final String packageName;
    private final String serviceName;
    private final Listener listener;
    private Messenger service;
    private boolean connected;
    private final Messenger incoming = new Messenger(new IncomingHandler(this));

    private static final class IncomingHandler extends Handler {
        private final BridgeClient client;
        IncomingHandler(BridgeClient client) { this.client = client; }
        @Override public void handleMessage(Message message) {
            client.listener.onMessage(client, message.getData());
        }
    }
    private final ServiceConnection connection = new ServiceConnection() {
        @Override public void onServiceConnected(ComponentName name, IBinder binder) {
            service = new Messenger(binder);
            connected = true;
            listener.onState(BridgeClient.this, true, "已连接");
        }
        @Override public void onServiceDisconnected(ComponentName name) {
            service = null;
            connected = false;
            listener.onState(BridgeClient.this, false, "服务已断开，请重新连接");
        }
    };

    BridgeClient(Context context, String packageName, String serviceName, Listener listener) {
        this.context = context;
        this.packageName = packageName;
        this.serviceName = serviceName;
        this.listener = listener;
    }

    void connect() {
        close();
        Intent intent = new Intent();
        intent.setClassName(packageName, serviceName);
        try {
            boolean bound = context.bindService(intent, connection, Context.BIND_AUTO_CREATE);
            listener.onState(this, false, bound ? "正在连接…" : "未安装修改包或服务不可用");
        } catch (Throwable error) {
            listener.onState(this, false, error.toString());
        }
    }

    void send(int what, Bundle data) throws RemoteException {
        if (!connected || service == null) throw new RemoteException("服务未连接");
        Message message = Message.obtain(null, what);
        message.replyTo = incoming;
        message.setData(data == null ? new Bundle() : data);
        service.send(message);
    }

    boolean isConnected() { return connected && service != null; }

    void close() {
        connected = false;
        service = null;
        try { context.unbindService(connection); } catch (Throwable ignored) { }
    }
}
