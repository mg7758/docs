.class public interface abstract Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;
.super Ljava/lang/Object;
.source "IIcecreamBaseLib.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamListener;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICore;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IUptunnel;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;,
        Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICommon;
    }
.end annotation


# static fields
.field public static final LOCAL_INTERFACE_VERSION:I = 0x5


# virtual methods
.method public abstract getAmapBroadcastInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;
.end method

.method public abstract getAmapLocationInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;
.end method

.method public abstract getAmapParamInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;
.end method

.method public abstract getCommonInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICommon;
.end method

.method public abstract getCoreInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICore;
.end method

.method public abstract getNetWorkInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;
.end method

.method public abstract getSignalInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;
.end method

.method public abstract getUptunnelInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IUptunnel;
.end method
