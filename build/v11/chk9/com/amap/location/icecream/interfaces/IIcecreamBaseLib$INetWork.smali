.class public interface abstract Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;
.super Ljava/lang/Object;
.source "IIcecreamBaseLib.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "INetWork"
.end annotation


# virtual methods
.method public abstract doHttpGet(Ljava/lang/String;Ljava/util/HashMap;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation
.end method

.method public abstract doHttpPost(Ljava/lang/String;Ljava/util/HashMap;[B)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)[B"
        }
    .end annotation
.end method
