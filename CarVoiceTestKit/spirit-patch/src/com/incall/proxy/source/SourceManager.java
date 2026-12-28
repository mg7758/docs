package com.incall.proxy.source;

import com.incall.proxy.constant.SourceConstantsDef;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public final class SourceManager {
    public interface ProtocolListener { void onProtocolChanged(byte[] bytes); }
    public interface HostDeviceStateListener { void onStateChanged(int prevState, int currentState); }
    private static SourceManager instance;
    private final Map<Integer, byte[]> frames = new ConcurrentHashMap<>();
    private SourceConstantsDef.SourceID currentSource = SourceConstantsDef.SourceID.SPIRIT;
    public static synchronized SourceManager getInstance() { if (instance == null) instance = new SourceManager(); return instance; }
    private SourceManager() { }
    public SourceConstantsDef.SourceID getCurrentSource() { return currentSource; }
    public boolean requestSource(SourceConstantsDef.SourceID id) { if (id != null) currentSource = id; return true; }
    public boolean releaseSource(SourceConstantsDef.SourceID id) { currentSource = SourceConstantsDef.SourceID.SPIRIT; return true; }
    public int getHostDeviceState() { return 0; }
    public void addHostDeviceStateListener(HostDeviceStateListener listener) { }
    public void addProtocolListener(ProtocolListener listener) { }
    public byte[] getCanMessage(int canId) { byte[] frame = frames.get(canId); return frame == null ? null : Arrays.copyOf(frame, frame.length); }
    public static void injectCanFrame(byte[] frame) {
        if (frame == null || frame.length != 11) return;
        int id = ((frame[1] & 255) << 8) | (frame[2] & 255);
        getInstance().frames.put(id, Arrays.copyOf(frame, frame.length));
    }
}
