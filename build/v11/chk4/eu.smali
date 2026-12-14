.class public Leu;
.super Lcu;
.source "CommonEncodeHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu$a;
    }
.end annotation


# instance fields
.field public o:I

.field public p:Landroid/media/MediaCodec$BufferInfo;

.field public q:Leu$a;

.field public r:Z

.field public s:I

.field public t:Z

.field public u:I

.field public v:Z

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILxt;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcu;-><init>(Landroid/content/Context;IILxt;)V

    const/16 p1, 0x1f4

    .line 2
    iput p1, p0, Leu;->o:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Leu;->s:I

    .line 4
    iput-boolean p1, p0, Leu;->t:Z

    .line 5
    iput p1, p0, Leu;->u:I

    .line 6
    iput-boolean p1, p0, Leu;->v:Z

    .line 7
    iput p1, p0, Leu;->w:I

    .line 8
    sget p1, Lbu;->a:I

    iput p1, p0, Leu;->s:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 7

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 12
    :try_start_5
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 15
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v4, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    .line 16
    iput-boolean v4, p0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 17
    iput v4, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 18
    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-static {v3, v2, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_2b} :catch_3b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_33

    .line 20
    :try_start_2b
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_31
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_42

    :catchall_2f
    move-exception v2

    goto :goto_37

    :catch_31
    move-exception v2

    goto :goto_3f

    :catchall_33
    move-exception p0

    move-object v5, v2

    move-object v2, p0

    move-object p0, v5

    .line 21
    :goto_37
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_42

    :catch_3b
    move-exception p0

    move-object v5, v2

    move-object v2, p0

    move-object p0, v5

    .line 22
    :goto_3f
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    :goto_42
    sget-boolean v2, Lyt;->b:Z

    if-eqz v2, :cond_64

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutoWidgetProvider onReceive action_auto_bitmap pathToBitmap time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MapManager"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_64
    return-object p0
.end method

.method public static synthetic a(Leu;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Leu;->r:Z

    return p0
.end method

.method public static synthetic a(Leu;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Leu;->r:Z

    return p1
.end method

.method public static synthetic b(Leu;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Leu;->g()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Leu;)I
    .registers 1

    .line 1
    iget p0, p0, Leu;->s:I

    return p0
.end method

.method public static synthetic d(Leu;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Leu;->t:Z

    return p0
.end method

.method public static synthetic e(Leu;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Leu;->f()V

    return-void
.end method

.method public static synthetic f(Leu;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Leu;->h()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 8
    invoke-super {p0}, Lcu;->a()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonEncodeHandler"

    const-string v2, "startMediaCodecThread"

    .line 9
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public a(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 3
    :goto_5
    iput-boolean v0, p0, Leu;->t:Z

    return-void
.end method

.method public a(II)V
    .registers 6

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareEncodeEenvironment width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CommonEncodeHandler"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Leu;->q:Leu$a;

    if-eqz v0, :cond_2c

    .line 6
    invoke-virtual {v0}, Leu$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2c

    return-void

    .line 7
    :cond_2c
    invoke-super {p0, p1, p2}, Lcu;->a(II)V

    return-void
.end method

.method public b()Landroid/view/Surface;
    .registers 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 2
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 3
    invoke-super {p0}, Lcu;->b()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final b([B)V
    .registers 4

    .line 4
    iget-object v0, p0, Lcu;->i:Lxt;

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    .line 5
    array-length v1, p1

    if-lez v1, :cond_c

    .line 6
    invoke-interface {v0, p1}, Lxt;->a([B)V

    :cond_c
    return-void
.end method

.method public c()V
    .registers 4

    .line 2
    invoke-super {p0}, Lcu;->c()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonEncodeHandler"

    const-string v2, "startDrawAndEncodeThread"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Leu$a;

    invoke-direct {v0, p0}, Leu$a;-><init>(Leu;)V

    iput-object v0, p0, Leu;->q:Leu$a;

    .line 5
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Leu;->q:Leu$a;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public d()V
    .registers 4

    .line 2
    invoke-super {p0}, Lcu;->d()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonEncodeHandler"

    const-string v2, "stopDrawAndEncodeThread"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Leu;->q:Leu$a;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Leu$a;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 5
    iget-object v0, p0, Leu;->q:Leu$a;

    invoke-virtual {v0}, Leu$a;->b()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Leu;->q:Leu$a;

    goto :goto_23

    .line 7
    :cond_20
    invoke-virtual {p0}, Leu;->h()V

    :goto_23
    return-void
.end method

.method public e()V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 2
    invoke-super {p0}, Lcu;->e()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CommonEncodeHandler"

    const-string v3, "stopMediaCodecThread"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 4
    :try_start_e
    iget-object v3, p0, Lcu;->c:Landroid/media/MediaCodec;

    if-eqz v3, :cond_28

    .line 5
    iget-object v3, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 6
    iget-object v3, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 7
    iput-object v1, p0, Lcu;->c:Landroid/media/MediaCodec;

    const-string v3, "Encoder stop and release"

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_25} :catch_26

    goto :goto_28

    .line 9
    :catch_26
    iput-object v1, p0, Lcu;->c:Landroid/media/MediaCodec;

    :cond_28
    :goto_28
    return-void
.end method

.method public final f()V
    .registers 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 2
    iget-object v0, p0, Lcu;->c:Landroid/media/MediaCodec;

    const-string v1, "CommonEncodeHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_f

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "drainEncoder mEncoder == null"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v3, 0x0

    .line 4
    :try_start_10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_1d

    :catch_15
    move-exception v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "getOutputBuffers IllegalStateException="

    .line 5
    invoke-static {v1, v5, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :goto_1d
    iget-boolean v0, p0, Leu;->r:Z

    if-eqz v0, :cond_f2

    .line 7
    :try_start_21
    iget-object v0, p0, Lcu;->c:Landroid/media/MediaCodec;

    iget-object v4, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v5, p0, Leu;->o:I

    int-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    .line 8
    sget-boolean v4, Lyt;->b:Z
    :try_end_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_2e} :catch_ea
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_2e} :catch_e1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_21 .. :try_end_2e} :catch_d8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_21 .. :try_end_2e} :catch_cf

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const-string v8, "drainEncoder outputBufferIndex={?}, size={?}, offset={?}"

    if-eqz v4, :cond_54

    :try_start_35
    new-array v4, v7, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v2

    iget-object v9, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v6

    iget-object v9, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v5

    .line 10
    invoke-static {v1, v8, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_54
    const/4 v4, -0x1

    if-ne v0, v4, :cond_59

    goto/16 :goto_f2

    :cond_59
    const/4 v4, -0x3

    if-ne v0, v4, :cond_64

    .line 11
    iget-object v0, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object v3, v0

    goto :goto_1d

    :cond_64
    const/4 v4, -0x2

    if-ne v0, v4, :cond_68

    goto :goto_1d

    :cond_68
    if-gez v0, :cond_6b

    goto :goto_1d

    :cond_6b
    new-array v4, v7, [Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    iget-object v7, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    iget-object v6, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    .line 13
    invoke-static {v1, v8, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v4, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v4, :cond_c8

    .line 15
    iget-object v4, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v4, v4, [B

    .line 16
    aget-object v5, v3, v0

    .line 17
    iget-object v6, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    iget-object v6, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v7, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 19
    iget-object v6, p0, Leu;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v5, v4, v2, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 20
    invoke-virtual {p0, v4}, Lcu;->a([B)V

    .line 21
    sget-object v5, Lau;->d:Lau;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget v6, p0, Leu;->s:I

    if-ne v5, v6, :cond_c8

    .line 22
    iget-object v5, p0, Lcu;->i:Lxt;

    invoke-static {v4, v5}, Liu;->a([BLxt;)[B

    move-result-object v4

    .line 23
    invoke-virtual {p0, v4}, Leu;->b([B)V

    .line 24
    :cond_c8
    iget-object v4, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v4, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_cd
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_cd} :catch_ea
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_cd} :catch_e1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_35 .. :try_end_cd} :catch_d8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_35 .. :try_end_cd} :catch_cf

    goto/16 :goto_1d

    :catch_cf
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BufferUnderflowException  =  "

    .line 25
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_f2

    :catch_d8
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IndexOutOfBoundsException  =  "

    .line 26
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_f2

    :catch_e1
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IllegalArgumentException  =  "

    .line 27
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_f2

    :catch_ea
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IllegalStateException  =  "

    .line 28
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_f2
    :goto_f2
    return-void
.end method

.method public final g()Z
    .registers 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    iget-object v3, p0, Lcu;->g:Landroid/view/Surface;

    if-eqz v3, :cond_57

    .line 3
    invoke-virtual {v3, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    .line 4
    iget-boolean v3, p0, Leu;->v:Z

    if-nez v3, :cond_1e

    .line 5
    iget v3, p0, Leu;->u:I

    add-int/2addr v3, v1

    iput v3, p0, Leu;->u:I

    .line 6
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 7
    iput-boolean v2, p0, Leu;->v:Z

    goto :goto_52

    .line 8
    :cond_1e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/amapauto8/data/saved_images/debugSaveIndex_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Leu;->w:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leu;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    iget v3, p0, Leu;->w:I

    add-int/2addr v3, v1

    iput v3, p0, Leu;->w:I

    const/4 v4, 0x2

    if-le v3, v4, :cond_50

    .line 10
    iput v2, p0, Leu;->w:I

    .line 11
    :cond_50
    iput-boolean v2, p0, Leu;->v:Z

    .line 12
    :goto_52
    iget-object v2, p0, Lcu;->g:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_57
    return v1
.end method

.method public final h()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonEncodeHandler"

    const-string v2, "stop"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Leu;->e()V

    .line 3
    iget-object v0, p0, Lcu;->n:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    return-void
.end method
