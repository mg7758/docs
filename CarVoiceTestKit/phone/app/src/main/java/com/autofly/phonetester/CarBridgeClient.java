package com.autofly.phonetester;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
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
            listener.onState(false, "服务进程已断开，请重新连接");
        }

        @Override
        public void onBindingDied(ComponentName name) {
            service = null;
            binding = false;
            connected = false;
            listener.onState(false, "服务绑定已失效，请重新连接");
        }

        @Override
        public void onNullBinding(ComponentName name) {
            service = null;
            binding = false;
            connected = false;
            listener.onState(false, "服务 onBind 返回空值，测试包可能不正确");
        }
    };

    boolean connect() {
        if (connected || binding) {
            return true;
        }
        String inspectionError = inspectService();
        if (inspectionError != null) {
            listener.onState(false, inspectionError);
            return false;
        }
        Intent intent = new Intent();
        intent.setComponent(component);
        String startupError = null;
        try {
            context.startService(intent);
        } catch (Throwable error) {
            startupError = error.getClass().getSimpleName() + ": " + error.getMessage();
        }
        try {
            binding = context.bindService(intent, connection, Context.BIND_AUTO_CREATE);
            if (!binding) {
                String detail = "服务已安装，但系统拒绝绑定；请允许该车机应用自启动和后台运行";
                if (startupError != null) {
                    detail += "。" + startupError;
                }
                listener.onState(false, detail);
            }
            return binding;
        } catch (Throwable error) {
            binding = false;
            String detail = "绑定异常：" + error.getClass().getSimpleName() + ": " + error.getMessage();
            if (startupError != null) {
                detail += "；启动异常：" + startupError;
            }
            listener.onState(false, detail);
            return false;
        }
    }

    private String inspectService() {
        try {
            PackageInfo info = context.getPackageManager().getPackageInfo(
                    component.getPackageName(),
                    PackageManager.GET_SERVICES | PackageManager.GET_DISABLED_COMPONENTS);
            if (!info.applicationInfo.enabled) {
                return "应用已安装但被系统停用，请先在应用信息中启用";
            }
            if (info.services != null) {
                for (ServiceInfo serviceInfo : info.services) {
                    if (component.getClassName().equals(serviceInfo.name)) {
                        if (!serviceInfo.enabled) {
                            return "测试服务已安装但被停用，请检查应用组件设置";
                        }
                        if (!serviceInfo.exported) {
                            return "测试服务未导出，安装的不是修改后的测试包";
                        }
                        return null;
                    }
                }
            }
            return "应用已安装，但找不到测试服务；请确认安装的是修改后的 phone2 包";
        } catch (PackageManager.NameNotFoundException error) {
            return "对应测试包未安装，或当前系统对测试端隐藏了该应用";
        } catch (Throwable error) {
            return "服务检查失败：" + error.getMessage();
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
