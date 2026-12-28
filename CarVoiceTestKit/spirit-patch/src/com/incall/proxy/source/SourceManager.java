package com.incall.proxy.source;

import android.content.Context;
import android.content.Intent;

import com.incall.proxy.constant.SourceConstantsDef.SourceID;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

public final class SourceManager {
    public interface ProtocolListener {
        void onProtocolChanged(byte[] bytes);
    }

    public interface HostDeviceStateListener {
        void onStateChanged(int prevState, int currentState);
    }

    private static final SourceManager INSTANCE = new SourceManager();
    private final Map<Integer, byte[]> canFrames = new ConcurrentHashMap<>();
    private final List<ProtocolListener> protocolListeners = new CopyOnWriteArrayList<>();
    private final List<HostDeviceStateListener> hostListeners = new CopyOnWriteArrayList<>();
    private volatile SourceID currentSource = SourceID.MUSIC;
    private volatile int hostDeviceState;
    private Context context;

    private SourceManager() {
        resetCanFrames();
    }

    public static SourceManager getInstance() {
        return INSTANCE;
    }

    public void init(Context context) {
        this.context = context.getApplicationContext();
    }

    public SourceID getCurrentSource() {
        return currentSource;
    }

    public boolean requestSource(SourceID sourceID) {
        if (sourceID == null) {
            return false;
        }
        SourceID previous = currentSource;
        currentSource = sourceID;
        if (context != null && previous != sourceID) {
            Intent intent = new Intent("com.coagent.intent.action.SOURCE_CHANGED");
            intent.putExtra("extra_from", previous.name());
            intent.putExtra("extra_to", sourceID.name());
            context.sendBroadcast(intent);
        }
        return true;
    }

    public boolean releaseSource(SourceID sourceID) {
        currentSource = SourceID.SOURCE_OFF;
        return true;
    }

    public int getHostDeviceState() {
        return hostDeviceState;
    }

    public void setHostDeviceState(int state) {
        int previous = hostDeviceState;
        hostDeviceState = state;
        for (HostDeviceStateListener listener : hostListeners) {
            listener.onStateChanged(previous, state);
        }
    }

    public void addHostDeviceStateListener(HostDeviceStateListener listener) {
        if (listener != null) {
            hostListeners.add(listener);
        }
    }

    public void addProtocolListener(ProtocolListener listener) {
        if (listener != null) {
            protocolListeners.add(listener);
        }
    }

    public byte[] getCanMessage(int canId) {
        byte[] frame = canFrames.get(canId);
        return frame == null ? null : frame.clone();
    }

    public void setCanMessage(int canId, byte[] frame) {
        if (frame == null || frame.length != 11) {
            throw new IllegalArgumentException("CAN frame must contain 11 bytes");
        }
        byte[] value = frame.clone();
        value[1] = (byte) ((canId >> 8) & 0xff);
        value[2] = (byte) (canId & 0xff);
        canFrames.put(canId, value);
        for (ProtocolListener listener : protocolListeners) {
            listener.onProtocolChanged(value.clone());
        }
    }

    public void resetCanFrames() {
        int[] ids = {0x320, 0x288, 0x347, 0x280, 0x2b0, 0x349};
        for (int id : ids) {
            byte[] frame = new byte[11];
            frame[1] = (byte) ((id >> 8) & 0xff);
            frame[2] = (byte) (id & 0xff);
            canFrames.put(id, frame);
        }
    }
}
