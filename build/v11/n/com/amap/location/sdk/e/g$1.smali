.class public Lcom/amap/location/sdk/e/g$1;
.super Landroid/os/HandlerThread;
.source "GameRotationVectorSensor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/g;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/e/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/g;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/g$1;->a:Lcom/amap/location/sdk/e/g;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/amap/location/sdk/e/g$1;->a:Lcom/amap/location/sdk/e/g;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/location/sdk/e/g;->a(Lcom/amap/location/sdk/e/g;Landroid/os/Handler;)Landroid/os/Handler;

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$1;->a:Lcom/amap/location/sdk/e/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/e/g;->a(Lcom/amap/location/sdk/e/g;Z)Z

    return-void
.end method
