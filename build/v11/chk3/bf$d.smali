.class public Lbf$d;
.super Ljava/lang/Object;
.source "Camera2.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbf;


# direct methods
.method public constructor <init>(Lbf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbf$d;->a:Lbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 13

    .line 1
    invoke-static {}, Lr90;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Camera2"

    const-string v3, "onImageAvailable start"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->l(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    move-result-object v0

    if-nez v0, :cond_26

    .line 5
    iget-object v0, p0, Lbf$d;->a:Lbf;

    new-instance v4, Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    invoke-direct {v4}, Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;-><init>()V

    invoke-static {v0, v4}, Lbf;->a(Lbf;Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;)Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    .line 6
    :cond_26
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->l(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    move-result-object v0

    iput-wide v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;->mReceiveImageTimeStamp:J

    .line 7
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->m(Lbf;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_8f

    .line 8
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->m(Lbf;)J

    move-result-wide v4

    sub-long v4, v2, v4

    .line 9
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0

    iget-wide v8, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minIntervalTime:J

    cmp-long v0, v8, v4

    if-gtz v0, :cond_5a

    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0

    iget-wide v8, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minIntervalTime:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_62

    .line 10
    :cond_5a
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0

    iput-wide v4, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minIntervalTime:J

    .line 11
    :cond_62
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0

    iget-wide v8, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxIntervalTime:J

    cmp-long v0, v8, v4

    if-ltz v0, :cond_7a

    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0

    iget-wide v8, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxIntervalTime:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_82

    .line 12
    :cond_7a
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0

    iput-wide v4, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxIntervalTime:J

    .line 13
    :cond_82
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->o(Lbf;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_8f
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0, v2, v3}, Lbf;->c(Lbf;J)J

    .line 15
    iget-object v0, p0, Lbf$d;->a:Lbf;

    invoke-static {v0}, Lbf;->b(Lbf;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-eqz p1, :cond_15f

    .line 16
    :try_start_9d
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    .line 17
    invoke-static {}, Lr90;->g()Z

    move-result v4

    if-eqz v4, :cond_bf

    const-string v4, "Camera2"

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onImageAvailable image= "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_bf
    if-eqz p1, :cond_148

    .line 19
    iget-object v4, p0, Lbf$d;->a:Lbf;

    invoke-static {v4}, Lbf;->c(Lbf;)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-nez v8, :cond_d4

    .line 20
    iget-object v4, p0, Lbf$d;->a:Lbf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, Lbf;->a(Lbf;J)J

    .line 21
    :cond_d4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, p0, Lbf$d;->a:Lbf;

    invoke-static {v8}, Lbf;->c(Lbf;)J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x3e8

    cmp-long v10, v4, v8

    if-gez v10, :cond_eb

    .line 22
    iget-object v4, p0, Lbf$d;->a:Lbf;

    invoke-static {v4}, Lbf;->e(Lbf;)J

    goto :goto_148

    :cond_eb
    const-string v4, "Camera2"

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onImageAvailable FPS:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lbf$d;->a:Lbf;

    invoke-static {v8}, Lbf;->d(Lbf;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v4, p0, Lbf$d;->a:Lbf;

    invoke-static {v4, v6, v7}, Lbf;->b(Lbf;J)J

    .line 25
    iget-object v4, p0, Lbf$d;->a:Lbf;

    invoke-static {v4, v6, v7}, Lbf;->a(Lbf;J)J

    .line 26
    iget-object v4, p0, Lbf$d;->a:Lbf;

    invoke-static {v4}, Lbf;->f(Lbf;)V

    const-string v4, "Camera2"

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "realReceiveImageFps:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lbf$d;->a:Lbf;

    .line 28
    invoke-static {v6}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v6

    iget v6, v6, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realReceiveImageFps:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", realGetImageFps:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lbf$d;->a:Lbf;

    .line 29
    invoke-static {v6}, Lbf;->n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v6

    iget v6, v6, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realGetImageFps:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    .line 30
    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_148
    :goto_148
    iget-object v4, p0, Lbf$d;->a:Lbf;

    invoke-static {v4, p1}, Lbf;->a(Lbf;Landroid/media/Image;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    if-eqz p1, :cond_15f

    .line 32
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 33
    iget-object p1, p0, Lbf$d;->a:Lbf;

    invoke-static {p1}, Lbf;->g(Lbf;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_15f
    monitor-exit v0
    :try_end_160
    .catchall {:try_start_9d .. :try_end_160} :catchall_194

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 36
    invoke-static {}, Lr90;->g()Z

    move-result p1

    if-eqz p1, :cond_193

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onImageAvailable end, startReceiveTimeStamp:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endReceiveTimeStamp:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", consumeTime:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Camera2"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_193
    return-void

    :catchall_194
    move-exception p1

    .line 38
    :try_start_195
    monitor-exit v0
    :try_end_196
    .catchall {:try_start_195 .. :try_end_196} :catchall_194

    throw p1
.end method
