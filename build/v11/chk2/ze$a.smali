.class public Lze$a;
.super Ljava/lang/Object;
.source "AlinkCamera.java"

# interfaces
.implements Lcom/autonavi/amapauto/alink/IAlinkAVListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lze;


# direct methods
.method public constructor <init>(Lze;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lze$a;->a:Lze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyCameraState(I)I
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AlinkCamera"

    const-string v4, "notifyCameraState\uff1a{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_19

    .line 2
    iget-object p1, p0, Lze$a;->a:Lze;

    invoke-static {p1, v0}, Lze;->a(Lze;Z)Z

    goto :goto_25

    :cond_19
    if-ne p1, v0, :cond_25

    .line 3
    iget-object p1, p0, Lze$a;->a:Lze;

    invoke-static {p1}, Lze;->c(Lze;)V

    .line 4
    iget-object p1, p0, Lze$a;->a:Lze;

    invoke-static {p1, v3}, Lze;->a(Lze;Z)Z

    :cond_25
    :goto_25
    return v3
.end method

.method public onAVDataReceived(Landroid/media/Image;)I
    .registers 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AlinkCamera"

    const-string v3, "decoderHandler onAVDataReceived"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lze$a;->a:Lze;

    invoke-static {v1}, Lze;->a(Lze;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3
    :try_start_11
    iget-object v2, p0, Lze$a;->a:Lze;

    invoke-static {v2}, Lze;->b(Lze;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2a

    .line 4
    iget-object v2, p0, Lze$a;->a:Lze;

    invoke-static {v2}, Lze;->b(Lze;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    :cond_2a
    const-string v2, "AlinkCamera"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAVDataReceived image= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_118

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_118

    .line 7
    new-instance v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v2}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    .line 9
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    .line 10
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->timestamp:J

    const-string v3, "AlinkCamera"

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "format:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", height:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",timestamp:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->timestamp:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    if-nez v3, :cond_b3

    .line 14
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    const-string p1, "AlinkCamera"

    const-string v2, "planes is null!"

    new-array v3, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {p1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    monitor-exit v1

    return v0

    :cond_b3
    const-string v4, "AlinkCamera"

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readImage: planes count= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    array-length v4, v3

    const/4 v5, 0x0

    :goto_ce
    if-ge v5, v4, :cond_10c

    aget-object v6, v3, v5

    .line 19
    new-instance v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v7}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 20
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 21
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v9

    if-eqz v9, :cond_e8

    .line 22
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iput-object v8, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    goto :goto_f3

    .line 23
    :cond_e8
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    new-array v9, v9, [B

    iput-object v9, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    .line 24
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 25
    :goto_f3
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    iput v8, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 26
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    iput v6, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 27
    iget-object v6, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    array-length v6, v6

    iput v6, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    .line 28
    iget-object v6, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_ce

    .line 29
    :cond_10c
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 30
    iget-object p1, p0, Lze$a;->a:Lze;

    invoke-static {p1}, Lze;->b(Lze;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_118
    monitor-exit v1

    return v0

    :catchall_11a
    move-exception p1

    monitor-exit v1
    :try_end_11c
    .catchall {:try_start_11 .. :try_end_11c} :catchall_11a

    goto :goto_11e

    :goto_11d
    throw p1

    :goto_11e
    goto :goto_11d
.end method
