package com.incall.apps.netchangan.app;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;

import com.incall.proxy.source.SourceManager;
import com.incall.proxy.voice.VoiceManager;

import java.lang.reflect.Field;
import java.util.Map;

public final class SpiritTestService extends Service {
    public static final int MSG_PING = 1;
    public static final int MSG_SCENARIO = 5;
    public static final int MSG_RESET = 6;
    public static final int MSG_TTS_CHECK = 7;
    public static final int MSG_RAW_CAN = 8;
    public static final int MSG_ACCEPTED = 100;
    public static final int MSG_RESPONSE = 101;
    public static final int MSG_ERROR = 102;

    private static final String TAG = "SpiritTestService";
    private final Handler main = new Handler();
    private Messenger messenger;

    @Override
    public void onCreate() {
        super.onCreate();
        VoiceManager.getInstance().init(getApplicationContext());
        SourceManager.getInstance().init(getApplicationContext());
        com.incall.apps.netchangan.source.SourceManager.getInstance();
        com.incall.apps.netchangan.source.car.CanVoiceSource canSource =
                com.incall.apps.netchangan.source.car.CanVoiceSource.getInstance();
        canSource.addNewDataListener(new com.incall.apps.netchangan.source.OnDataChangedListener<com.incall.apps.netchangan.bean.EventBean>() {
            @Override
            public void onNewData(com.incall.apps.netchangan.source.BaseVoiceSource<com.incall.apps.netchangan.bean.EventBean> source,
                                  com.incall.apps.netchangan.bean.EventBean data) {
                notifyRuleHit(data);
            }

            @Override
            public void onVersionFinish() { }

            @Override
            public void updateCarData(com.incall.apps.netchangan.bean.EventBean data) { }
        });
        canSource.startSource();
        messenger = new Messenger(new IncomingHandler(this));
    }

    @Override
    public IBinder onBind(Intent intent) {
        return messenger.getBinder();
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        return START_STICKY;
    }

    private static final class IncomingHandler extends Handler {
        private final SpiritTestService service;

        IncomingHandler(SpiritTestService service) {
            this.service = service;
        }

        @Override
        public void handleMessage(Message message) {
            service.handleRequest(message);
        }
    }

    private void handleRequest(Message request) {
        try {
            switch (request.what) {
                case MSG_PING: {
                    Bundle result = result("pong", true, "CAN、音源、设置及 301 播报代理已就绪");
                    respond(request, MSG_RESPONSE, result);
                    return;
                }
                case MSG_SCENARIO: {
                    final String scenario = request.getData().getString("scenario", "");
                    if (!isScenario(scenario)) {
                        respond(request, MSG_ERROR, error("不支持的 CAN 测试场景"));
                        return;
                    }
                    restoreBaseline(true);
                    respond(request, MSG_ACCEPTED, result("accepted", true, "基准 CAN 帧已恢复"));
                    main.postDelayed(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                applyScenario(scenario);
                            } catch (Throwable error) {
                                Log.e(TAG, "Scenario failed", error);
                            }
                        }
                    }, 1600L);
                    respond(request, MSG_RESPONSE,
                            result("scenario", true, "场景将在约 1.6 秒后注入，规则轮询约需 1 秒"));
                    return;
                }
                case MSG_RESET:
                    restoreBaseline(true);
                    respond(request, MSG_RESPONSE, result("reset", true, "已恢复正常车辆状态并清空提醒计数"));
                    return;
                case MSG_TTS_CHECK: {
                    String text = request.getData().getString("text", "小精灵到 301 的语音链路正常");
                    VoiceManager.getInstance().playOtherTTS(text);
                    respond(request, MSG_RESPONSE, result("tts_check", true, "已发起小精灵到 301 的 TTS 自检"));
                    return;
                }
                case MSG_RAW_CAN: {
                    int canId = request.getData().getInt("canId", -1);
                    byte[] frame = request.getData().getByteArray("frame");
                    SourceManager.getInstance().setCanMessage(canId, frame);
                    respond(request, MSG_RESPONSE, result("raw_can", true, "11 字节 CAN 帧已注入"));
                    return;
                }
                default:
                    respond(request, MSG_ERROR, error("不支持的小精灵环境请求"));
            }
        } catch (Throwable error) {
            Log.e(TAG, "Request failed", error);
            respond(request, MSG_ERROR, error("环境操作失败：" + error.getMessage()));
        }
    }

    private void notifyRuleHit(com.incall.apps.netchangan.bean.EventBean data) {
        if (data == null) {
            return;
        }
        String text = data.getShowInfoBean() == null ? "" : data.getShowInfoBean().getPlayText();
        Intent event = new Intent("com.autofly.phonetester.SPIRIT_EVENT");
        event.setPackage("com.autofly.phonetester");
        event.putExtra("type", "rule");
        event.putExtra("text", text == null ? "" : text);
        event.putExtra("detail", "CAN 规则命中：" + data.getEventName());
        event.putExtra("ok", true);
        sendBroadcast(event);
    }

    private boolean isScenario(String scenario) {
        return "left_front_door".equals(scenario)
                || "right_front_door".equals(scenario)
                || "trunk".equals(scenario)
                || "seat_belt".equals(scenario)
                || "low_oil".equals(scenario)
                || "low_power".equals(scenario)
                || "tire".equals(scenario);
    }

    private void restoreBaseline(boolean clearRules) {
        main.removeCallbacksAndMessages(null);
        SourceManager manager = SourceManager.getInstance();
        manager.resetCanFrames();
        byte[] engine = manager.getCanMessage(0x2b0);
        setSignal(engine, 4, 2, 2);
        manager.setCanMessage(0x2b0, engine);
        if (clearRules) {
            clearRuleHistory();
        }
    }

    private void applyScenario(String scenario) {
        SourceManager manager = SourceManager.getInstance();
        if ("low_oil".equals(scenario)) {
            byte[] body = manager.getCanMessage(0x288);
            setSignal(body, 42, 2, 1);
            manager.setCanMessage(0x288, body);
            byte[] fuel = manager.getCanMessage(0x280);
            setSignal(fuel, 56, 7, 5);
            manager.setCanMessage(0x280, fuel);
            return;
        }
        if ("low_power".equals(scenario)) {
            byte[] engine = manager.getCanMessage(0x2b0);
            setSignal(engine, 4, 2, 0);
            manager.setCanMessage(0x2b0, engine);
            byte[] power = manager.getCanMessage(0x349);
            setSignal(power, 0, 3, 1);
            manager.setCanMessage(0x349, power);
            return;
        }
        if ("tire".equals(scenario)) {
            byte[] tires = manager.getCanMessage(0x347);
            setSignal(tires, 52, 3, 1);
            manager.setCanMessage(0x347, tires);
            return;
        }

        byte[] speed = manager.getCanMessage(0x320);
        setSignal(speed, 16, 13, 533);
        setSignal(speed, 14, 1, 0);
        manager.setCanMessage(0x320, speed);
        byte[] body = manager.getCanMessage(0x288);
        if ("left_front_door".equals(scenario)) {
            setSignal(body, 23, 1, 1);
        } else if ("right_front_door".equals(scenario)) {
            setSignal(body, 22, 1, 1);
        } else if ("trunk".equals(scenario)) {
            setSignal(body, 19, 1, 1);
        } else if ("seat_belt".equals(scenario)) {
            setSignal(body, 56, 5, 25);
        }
        manager.setCanMessage(0x288, body);
    }

    public static void setSignal(byte[] frame, int index, int length, int value) {
        if (frame == null || frame.length != 11) {
            throw new IllegalArgumentException("CAN frame must contain 11 bytes");
        }
        int trueEnd = (8 - (index % 8)) + ((index / 8) * 8);
        int trueStart = (trueEnd - length) + 1;
        int arrStart = trueStart / 8;
        int arrEnd = trueEnd % 8 == 0 ? trueEnd / 8 : (trueEnd / 8) + 1;
        int combined = 0;
        for (int i = arrStart; i < arrEnd; i++) {
            combined = (combined << 8) | (frame[i + 3] & 0xff);
        }
        int bitOffset = (trueStart % 8) - 1;
        int fieldMask = length == 32 ? -1 : (1 << length) - 1;
        int shift = ((arrEnd - arrStart) * 8) - bitOffset - length;
        int mask = fieldMask << shift;
        combined = (combined & ~mask) | ((value & fieldMask) << shift);
        for (int i = arrEnd - 1; i >= arrStart; i--) {
            frame[i + 3] = (byte) (combined & 0xff);
            combined >>>= 8;
        }
    }

    private void clearRuleHistory() {
        try {
            Class<?> sourceClass = Class.forName("com.incall.apps.netchangan.source.car.CanVoiceSource");
            Object source = sourceClass.getMethod("getInstance").invoke(null);
            Field mapField = sourceClass.getDeclaredField("eventBeanMap");
            mapField.setAccessible(true);
            ((Map<?, ?>) mapField.get(source)).clear();
            sourceClass.getMethod("setLastPlayTime", long.class).invoke(source, 0L);
        } catch (Throwable error) {
            Log.w(TAG, "Unable to clear rule history", error);
        }
    }

    private static Bundle result(String type, boolean ok, String message) {
        Bundle bundle = new Bundle();
        bundle.putString("channel", "environment");
        bundle.putString("type", type);
        bundle.putBoolean("ok", ok);
        bundle.putString("message", message);
        return bundle;
    }

    private static Bundle error(String message) {
        Bundle bundle = result("error", false, message);
        bundle.putString("error", message);
        return bundle;
    }

    private static void respond(Message request, int what, Bundle data) {
        if (request.replyTo == null) {
            return;
        }
        Message response = Message.obtain(null, what);
        response.setData(data);
        try {
            request.replyTo.send(response);
        } catch (RemoteException ignored) {
        }
    }
}
