.class public Lcom/amap/location/sdk/fusion/c$3;
.super Lcom/amap/location/sdk/fusion/IStatusCallback$Stub;
.source "LocationServiceProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/fusion/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$3;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/IStatusCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJLandroid/os/Bundle;)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v8, p0

    .line 1
    iget-object v0, v8, Lcom/amap/location/sdk/fusion/c$3;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object v9

    new-instance v10, Lcom/amap/location/sdk/fusion/c$3$1;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/amap/location/sdk/fusion/c$3$1;-><init>(Lcom/amap/location/sdk/fusion/c$3;Ljava/lang/String;JJLandroid/os/Bundle;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
