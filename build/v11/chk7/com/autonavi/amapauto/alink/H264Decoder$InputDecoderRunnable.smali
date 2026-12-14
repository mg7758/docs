.class public Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;
.super Ljava/lang/Object;
.source "H264Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/alink/H264Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InputDecoderRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/autonavi/amapauto/alink/H264Decoder;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/alink/H264Decoder;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mInputStart:Z
    invoke-static {v2}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$000(Lcom/autonavi/amapauto/alink/H264Decoder;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DecoderHandler"

    const-string v4, "InputDecoderRunnable mInputStart:{?} "

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_17
    :goto_17
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mInputStart:Z
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$000(Lcom/autonavi/amapauto/alink/H264Decoder;)Z

    move-result v1

    if-eqz v1, :cond_176

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_17

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start onInputBufferAvailable: mVideoFrames.size()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;
    invoke-static {v2}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$100(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "DecoderHandler"

    invoke-static {v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$100(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v1, v0, :cond_86

    .line 6
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$200(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    :try_start_5c
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mCondition:Ljava/util/concurrent/locks/Condition;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$300(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_65
    .catch Ljava/lang/InterruptedException; {:try_start_5c .. :try_end_65} :catch_68
    .catchall {:try_start_5c .. :try_end_65} :catchall_66

    goto :goto_72

    :catchall_66
    move-exception v0

    goto :goto_7c

    :catch_68
    move-exception v1

    :try_start_69
    const-string v2, "DecoderHandler"

    const-string v4, "InputDecoderRunnable mCondition.await Exception : "

    new-array v5, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, v4, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_69 .. :try_end_72} :catchall_66

    .line 9
    :goto_72
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$200(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_86

    :goto_7c
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$200(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    throw v0

    .line 11
    :cond_86
    :goto_86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInputBufferAvailable: mVideoFrames.size()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;
    invoke-static {v2}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$100(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "DecoderHandler"

    invoke-static {v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :try_start_a8
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$400(Lcom/autonavi/amapauto/alink/H264Decoder;)Landroid/media/MediaCodec;

    move-result-object v1

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_124

    const-string v1, "DecoderHandler"

    const-string v2, "before queueInputBuffer"

    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$100(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/LinkedList;

    move-result-object v1

    monitor-enter v1
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_c6} :catch_134

    .line 15
    :try_start_c6
    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;
    invoke-static {v2}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$100(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_11f

    .line 16
    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;
    invoke-static {v2}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$100(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;

    .line 17
    iget-object v4, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;
    invoke-static {v4}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$400(Lcom/autonavi/amapauto/alink/H264Decoder;)Landroid/media/MediaCodec;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 18
    aget-object v4, v4, v7

    if-eqz v4, :cond_116

    .line 19
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz v2, :cond_10c

    .line 20
    iget-object v5, v2, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;->data:[B

    iget-object v6, v2, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;->data:[B

    array-length v6, v6

    invoke-virtual {v4, v5, v3, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 21
    iget-object v4, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;
    invoke-static {v4}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$400(Lcom/autonavi/amapauto/alink/H264Decoder;)Landroid/media/MediaCodec;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v2, v2, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;->data:[B

    array-length v9, v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x0

    .line 23
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_11f

    :cond_10c
    const-string v2, "DecoderHandler"

    const-string v4, "frame is null!"

    new-array v5, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11f

    :cond_116
    const-string v2, "DecoderHandler"

    const-string v4, "inputBuffer is null!"

    new-array v5, v3, [Ljava/lang/Object;

    .line 25
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :cond_11f
    :goto_11f
    monitor-exit v1

    goto :goto_13e

    :catchall_121
    move-exception v2

    monitor-exit v1
    :try_end_123
    .catchall {:try_start_c6 .. :try_end_123} :catchall_121

    :try_start_123
    throw v2

    :cond_124
    const-string v1, "DecoderHandler"

    const-string v2, "No input buffer and inputBufferIndex ={?}"

    new-array v4, v0, [Ljava/lang/Object;

    .line 27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    .line 28
    invoke-static {v1, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_133} :catch_134

    goto :goto_176

    :catch_134
    move-exception v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "DecoderHandler"

    const-string v5, "InputDecoderRunnable  Exception : "

    .line 29
    invoke-static {v4, v5, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 30
    :goto_13e
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$500(Lcom/autonavi/amapauto/alink/H264Decoder;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mUninitDecoder:Z
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$600(Lcom/autonavi/amapauto/alink/H264Decoder;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 31
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # setter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z
    invoke-static {v1, v0}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$502(Lcom/autonavi/amapauto/alink/H264Decoder;Z)Z

    .line 32
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$700(Lcom/autonavi/amapauto/alink/H264Decoder;)Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;

    move-result-object v1

    if-nez v1, :cond_165

    .line 33
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    new-instance v2, Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;

    invoke-direct {v2, v1}, Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;-><init>(Lcom/autonavi/amapauto/alink/H264Decoder;)V

    # setter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;
    invoke-static {v1, v2}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$702(Lcom/autonavi/amapauto/alink/H264Decoder;Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;)Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;

    .line 34
    :cond_165
    sget-object v1, Lra0;->f:Lra0;

    invoke-static {v1}, Lsa0;->a(Lra0;)Lwa0;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;->this$0:Lcom/autonavi/amapauto/alink/H264Decoder;

    # getter for: Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;
    invoke-static {v2}, Lcom/autonavi/amapauto/alink/H264Decoder;->access$700(Lcom/autonavi/amapauto/alink/H264Decoder;)Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwa0;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :cond_176
    :goto_176
    return-void
.end method
