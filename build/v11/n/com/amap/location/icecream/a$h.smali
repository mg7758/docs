.class public Lcom/amap/location/icecream/a$h;
.super Ljava/lang/Object;
.source "IcecreamBaseLibImpl.java"

# interfaces
.implements Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IUptunnel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/icecream/a$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/amap/location/icecream/a$h;-><init>()V

    return-void
.end method


# virtual methods
.method public addCount(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method public execCMD(Lorg/json/JSONArray;)V
    .registers 2

    .line 2
    invoke-static {p1}, Lcom/amap/location/uptunnel/UpTunnel;->execCMD(Lorg/json/JSONArray;)V

    return-void
.end method

.method public execCMD(Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/amap/location/uptunnel/UpTunnel;->execCMD(Lorg/json/JSONObject;)V

    return-void
.end method

.method public getTableSize(I)J
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/amap/location/uptunnel/UpTunnel;->getTableSize(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public reportBlockData(I[B)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/uptunnel/UpTunnel;->reportBlockData(I[B)V

    return-void
.end method

.method public reportEvent(I[B)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void
.end method

.method public reportKeyLog(I[B)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/uptunnel/UpTunnel;->reportKeyLog(I[B)V

    return-void
.end method

.method public reportLog(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/uptunnel/UpTunnel;->reportLog(ILjava/lang/String;)V

    return-void
.end method
