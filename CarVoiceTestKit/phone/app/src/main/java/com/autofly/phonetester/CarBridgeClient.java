package com.autofly.phonetester;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;

final class CarBridgeClient {
    interface Listener {
        void onState(boolean connected, String detail);
        void onMessage(int what, Bundle data);
    }

    private final Context context;
    private final ComponentName component;
    private final Listener listener;
    private final Messenger replyMessenger = new Messenger(new ReplyHandler(this));
    private Messenger service;
    private boolean binding;
    private boolean connected;

    CarBridgeClient(Context context, String packageName, String className, Listener listener) {
        this.context = context.getApplicationContext();
        this.component = new ComponentName(packageName, className);
        this.listener = listener;
    }

    private static final class ReplyHandler extends Handler {
        private final CarBridgeClient client;

        ReplyHandler(CarBridgeClient client) {
            super(Looper.getMainLooper());
            this.client = client;
        }

        @Override
        public void handleMessage(Message message) {
            client.listener.onMessage(message.what, message.getData());
        }
    }

    private final ServiceConnection connection = new ServiceConnection() {
        @Override
        public void onServiceConnected(ComponentName name, IBinder binder) {
            service = new Messenger(binder);
            connected = true;
            listener.onState(true, "本机 Binder 已连接");
        }

        @Override
        public void onServiceDisconnected(ComponentName name) {
            service = null;
            binding = false;
            connected = false;
            listener.onState(false, "服务已断开，请重新连接");
        }
    };

    boolean connect() {
        if (connected || binding) {
            return true;
        }
        Intent intent = new Intent();
        intent.setComponent(component);
        try {
            binding = context.bindService(intent, connection, Context.BIND_AUTO_CREATE);
            if (!binding) {
                listener.onState(false, "未安装对应测试包或服务不可用");
            }
            return binding;
        } catch (Throwable error) {
            binding = false;
            listener.onState(false, "连接失败：" + error.getMessage());
            return false;
        }
    }

    void send(int what, Bundle data) throws RemoteException {
        if (!connected || service == null) {
            throw new IllegalStateException("本机服务尚未连接");
        }
        Message message = Message.obtain(null, what);
        if (data != null) {
            message.setData(data);
        }
        message.replyTo = replyMessenger;
        service.send(message);
    }

    boolean isConnected() {
        return connected;
    }

    void disconnect() {
        connected = false;
        service = null;
        if (binding) {
            try {
                context.unbindService(connection);
            } catch (Throwable ignored) {
            }
            binding = false;
        }
    }
}
