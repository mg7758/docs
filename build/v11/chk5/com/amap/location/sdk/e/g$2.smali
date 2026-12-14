.class public Lcom/amap/location/sdk/e/g$2;
.super Ljava/lang/Object;
.source "GameRotationVectorSensor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/e/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->a(Lcom/amap/location/sdk/e/g;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_36

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->b(Lcom/amap/location/sdk/e/g;)Landroid/hardware/SensorManager;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->b(Lcom/amap/location/sdk/e/g;)Landroid/hardware/SensorManager;

    move-result-object v2

    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->c(Lcom/amap/location/sdk/e/g;)Landroid/hardware/SensorEventListener;

    move-result-object v3

    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->d(Lcom/amap/location/sdk/e/g;)I

    move-result v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->e(Lcom/amap/location/sdk/e/g;)Landroid/os/Handler;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 5
    :cond_36
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->f(Lcom/amap/location/sdk/e/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    :cond_3f
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->e(Lcom/amap/location/sdk/e/g;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v1}, Lcom/amap/location/sdk/e/g;->g(Lcom/amap/location/sdk/e/g;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->e(Lcom/amap/location/sdk/e/g;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v1}, Lcom/amap/location/sdk/e/g;->g(Lcom/amap/location/sdk/e/g;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$2;->a:Lcom/amap/location/sdk/e/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/e/g;->b(Lcom/amap/location/sdk/e/g;Z)Z

    return-void
.end method
