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
import com.incall.apps.netchangan.bean.EventBean;
import com.incall.apps.netchangan.source.BaseVoiceSource;
import com.incall.apps.netchangan.source.OnDataChangedListener;
import com.incall.apps.netchangan.source.car.CanVoiceSource;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public class SpiritTestService extends Service {
    public static final int MSG_SPEAK = 1;
    public static final int MSG_SCENARIO = 2;
    public static final int MSG_PING = 3;
    public static final int MSG_RESPONSE = 6;
    public static final int MSG_ERROR = 7;
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private final Handler main = new Handler();
    private Messenger messenger;

    @Override public void onCreate() {
        super.onCreate();
        com.incall.apps.netchangan.source.SourceManager.getInstance();
        CanVoiceSource canSource = CanVoiceSource.getInstance();
        canSource.addNewDataListener(new OnDataChangedListener<EventBean>() {
            @Override public void onNewData(BaseVoiceSource<EventBean> source, EventBean data) { notifyRuleHit(data); }
            @Override public void onVersionFinish() { }
            @Override public void updateCarData(EventBean data) { }
        });
        canSource.startSource();
        messenger = new Messenger(new IncomingHandler(this));
        Log.i("SpiritTest", "phone3 CAN source started");
    }

    @Override public IBinder onBind(Intent intent) { return messenger.getBinder(); }
    @Override public int onStartCommand(Intent intent, int flags, int startId) { return START_STICKY; }
    @Override public void onDestroy() { worker.shutdownNow(); super.onDestroy(); }

    private static final class IncomingHandler extends Handler {
        private final SpiritTestService service;
        IncomingHandler(SpiritTestService service) { this.service = service; }
        @Override public void handleMessage(Message message) {
            final Message copy = Message.obtain(message);
            service.worker.execute(new Runnable() { @Override public void run() { service.handleRequest(copy); } });
        }
    }

    private void handleRequest(Message request) {
        try {
            switch (request.what) {
                case MSG_PING: {
                    Bundle result = base("pong"); result.putString("message", "小精灵 CAN 规则环境已就绪"); respond(request, MSG_RESPONSE, result); return;
                }
                case MSG_SPEAK: {
                    String text = request.getData().getString("text", "三零一手机 TTS 链路测试");
                    com.incall.proxy.voice.VoiceManager.getInstance().playOtherTTS(text);
                    Bundle result = base("speak"); result.putString("message", "已请求 301 播报"); respond(request, MSG_RESPONSE, result); return;
                }
                case MSG_SCENARIO: {
                    final String scenario = request.getData().getString("scenario", "");
                    if (request.getData().getInt("operation", 2) == 1) restoreBaseline();
                    else applyScenario(scenario);
                    final Message response = Message.obtain(request);
                    main.postDelayed(new Runnable() { @Override public void run() {
                        Bundle result = base("scenario"); result.putString("scenario", scenario); result.putString("message", "CAN 帧已注入：" + scenario); respond(response, MSG_RESPONSE, result);
                    } }, 1500L);
                    return;
                }
                default: throw new Exception("不支持的消息类型：" + request.what);
            }
        } catch (Throwable error) {
            Bundle result = base("error"); result.putBoolean("ok", false); result.putString("message", error.toString()); respond(request, MSG_ERROR, result);
        }
    }

    private void notifyRuleHit(EventBean data) {
        if (data == null) return;
        String text = data.getShowInfoBean() == null ? "" : data.getShowInfoBean().getPlayText();
        Intent event = new Intent("com.autofly.phonetester.SPIRIT_EVENT");
        event.setPackage("com.autofly.phonetester"); event.putExtra("type", "rule"); event.putExtra("text", text == null ? "" : text);
        event.putExtra("detail", "CAN 规则命中：" + data.getEventName()); event.putExtra("ok", true); sendBroadcast(event);
    }

    private static void applyScenario(String scenario) {
        restoreBaseline();
        if ("speed_warning".equals(scenario)) { byte[] f = frame(0x218); setSignal(f, 16, 13, 2133); putFrame(0x218, f); return; }
        if ("low_oil".equals(scenario)) { byte[] f = frame(0x218); setSignal(f, 42, 2, 1); putFrame(0x218, f); f = frame(0x311); setSignal(f, 56, 7, 5); putFrame(0x311, f); return; }
        if ("low_power".equals(scenario)) { byte[] f = frame(0x218); setSignal(f, 0, 3, 1); putFrame(0x218, f); f = frame(0x2F0); setSignal(f, 4, 2, 0); putFrame(0x2F0, f); return; }
        if ("main_belt".equals(scenario)) { byte[] f = frame(0x218); setSignal(f, 56, 5, 25); putFrame(0x218, f); return; }
        if ("front_left_tire".equals(scenario) || "front_right_tire".equals(scenario) || "back_left_tire".equals(scenario) || "back_right_tire".equals(scenario)) {
            byte[] f = frame(0x2C0); int index = "front_left_tire".equals(scenario) ? 52 : "front_right_tire".equals(scenario) ? 48 : "back_left_tire".equals(scenario) ? 58 : 61;
            setSignal(f, index, 3, 1); putFrame(0x2C0, f); return;
        }
        int index = "left_front".equals(scenario) ? 23 : "right_front".equals(scenario) ? 22 : "left_behind".equals(scenario) ? 21 : "right_behind".equals(scenario) ? 20 : "trunk".equals(scenario) ? 19 : -1;
        if (index >= 0) { byte[] f = frame(0x218); setSignal(f, index, 1, 1); putFrame(0x218, f); return; }
        throw new IllegalArgumentException("未知场景：" + scenario);
    }

    private static void restoreBaseline() {
        byte[] vehicle = frame(0x218); setSignal(vehicle, 16, 13, 1422); setSignal(vehicle, 14, 1, 1); putFrame(0x218, vehicle);
        putFrame(0x2C0, frame(0x2C0)); putFrame(0x311, frame(0x311)); putFrame(0x2F0, frame(0x2F0));
    }

    private static byte[] frame(int id) { byte[] f = new byte[11]; f[0] = 0x55; f[1] = (byte) (id >> 8); f[2] = (byte) id; return f; }
    private static void putFrame(int id, byte[] f) { com.incall.proxy.source.SourceManager.injectCanFrame(f); }

    public static void setSignal(byte[] frame, int index, int length, int value) {
        int trueEnd = (8 - (index % 8)) + ((index / 8) * 8);
        int trueStart = (trueEnd - length) + 1;
        int arrStart = trueStart / 8;
        int arrEnd = trueEnd % 8 == 0 ? trueEnd / 8 : (trueEnd / 8) + 1;
        int bitCount = (arrEnd - arrStart) * 8;
        int combined = 0;
        for (int i = arrStart; i < arrEnd; i++) combined |= (frame[i + 3] & 255) << ((arrEnd - 1 - i) * 8);
        int bitOffset = (trueStart % 8) - 1;
        int fieldMask = length == 32 ? -1 : (1 << length) - 1;
        int shift = bitCount - bitOffset - length;
        int mask = fieldMask << shift;
        combined = (combined & ~mask) | ((value & fieldMask) << shift);
        for (int i = arrStart; i < arrEnd; i++) frame[i + 3] = (byte) (combined >>> ((arrEnd - 1 - i) * 8));
    }

    private static Bundle base(String subtype) { Bundle b = new Bundle(); b.putBoolean("ok", true); b.putString("type", "spirit"); b.putString("subtype", subtype); return b; }
    private static void respond(Message request, int what, Bundle data) {
        if (request.replyTo == null) return; Message response = Message.obtain(null, what); response.setData(data);
        try { request.replyTo.send(response); } catch (RemoteException ignored) { }
    }
}
