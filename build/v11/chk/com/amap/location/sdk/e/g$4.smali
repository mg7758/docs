.class public Lcom/amap/location/sdk/e/g$4;
.super Ljava/lang/Object;
.source "GameRotationVectorSensor.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/e/g;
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
    iput-object p1, p0, Lcom/amap/location/sdk/e/g$4;->a:Lcom/amap/location/sdk/e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 5

    if-eqz p1, :cond_63

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    if-nez v0, :cond_7

    goto :goto_63

    .line 2
    :cond_7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_12

    return-void

    .line 3
    :cond_12
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_19

    return-void

    .line 4
    :cond_19
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$4;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->h(Lcom/amap/location/sdk/e/g;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 5
    :try_start_26
    new-instance v0, Lcom/amap/location/sdk/e/u;

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-direct {v0, v1, v2, p1}, Lcom/amap/location/sdk/e/u;-><init>(J[F)V

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/e/g$4;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {p1}, Lcom/amap/location/sdk/e/g;->f(Lcom/amap/location/sdk/e/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x64

    if-ge p1, v1, :cond_46

    .line 7
    iget-object p1, p0, Lcom/amap/location/sdk/e/g$4;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {p1}, Lcom/amap/location/sdk/e/g;->f(Lcom/amap/location/sdk/e/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catchall {:try_start_26 .. :try_end_46} :catchall_54

    .line 8
    :cond_46
    iget-object p1, p0, Lcom/amap/location/sdk/e/g$4;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {p1}, Lcom/amap/location/sdk/e/g;->h(Lcom/amap/location/sdk/e/g;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_54
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/sdk/e/g$4;->a:Lcom/amap/location/sdk/e/g;

    invoke-static {v0}, Lcom/amap/location/sdk/e/g;->h(Lcom/amap/location/sdk/e/g;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 9
    throw p1

    :cond_63
    :goto_63
    return-void
.end method
