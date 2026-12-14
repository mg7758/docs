.class public interface abstract Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;
.super Ljava/lang/Object;
.source "IIcecreamBaseLib.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAmapBroadcastDispatcher"
.end annotation


# virtual methods
.method public abstract addListener(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;)V
.end method

.method public abstract getListenerCountByAction(I)I
.end method

.method public abstract handleMessage(IJJLjava/lang/Object;)V
.end method

.method public abstract removeListener(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;)V
.end method
