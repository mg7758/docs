.class Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/speech/tts/TtsPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AudioWriteWorkingFunc"
.end annotation


# instance fields
.field private mExitFlag:Z

.field final synthetic this$0:Lcom/iflytek/speech/tts/TtsPlayer;


# direct methods
.method private constructor <init>(Lcom/iflytek/speech/tts/TtsPlayer;)V
    .locals 1

    .prologue
    .line 342
    iput-object p1, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->mExitFlag:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/speech/tts/TtsPlayer;Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;)V
    .locals 0

    .prologue
    .line 342
    invoke-direct {p0, p1}, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;-><init>(Lcom/iflytek/speech/tts/TtsPlayer;)V

    return-void
.end method


# virtual methods
.method public clearExitFlag()V
    .locals 1

    .prologue
    .line 347
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->mExitFlag:Z

    .line 348
    return-void
.end method

.method public run()V
    .locals 10

    .prologue
    const-wide/16 v8, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 359
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioWriteWorkingFunc In."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$2(Lcom/iflytek/speech/tts/TtsPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$3(Lcom/iflytek/speech/tts/TtsPlayer;)I

    move-result v0

    if-nez v0, :cond_2

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    .line 362
    const-string v1, "mAudioTrack==null || mNativeHandle.native_point == 0 || mMinBufferSizeInBytes==0, this should never happen."

    .line 361
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    :goto_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$13(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 440
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$2(Lcom/iflytek/speech/tts/TtsPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 441
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$2(Lcom/iflytek/speech/tts/TtsPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 442
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/iflytek/speech/tts/TtsPlayer;->access$14(Lcom/iflytek/speech/tts/TtsPlayer;Landroid/media/AudioTrack;)V

    .line 444
    :cond_1
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$13(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 445
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioWriteWorkingFunc Out."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    return-void

    .line 364
    :cond_2
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$4(Lcom/iflytek/speech/tts/TtsPlayer;)Lcom/iflytek/speech/NativeHandle;

    move-result-object v0

    iget-wide v0, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    .line 365
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_point has error"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    :cond_3
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$3(Lcom/iflytek/speech/tts/TtsPlayer;)I

    move-result v0

    new-array v1, v0, [B

    .line 368
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mBufferOnceSizeInBytes is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v3}, Lcom/iflytek/speech/tts/TtsPlayer;->access$3(Lcom/iflytek/speech/tts/TtsPlayer;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->mExitFlag:Z

    if-eqz v0, :cond_5

    .line 371
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mExitFlag has success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 374
    :cond_5
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/speech/tts/TtsPlayer;->access$5(Lcom/iflytek/speech/tts/TtsPlayer;J)V

    .line 375
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$6(Lcom/iflytek/speech/tts/TtsPlayer;)I

    move-result v0

    if-ne v0, v7, :cond_b

    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$7(Lcom/iflytek/speech/tts/TtsPlayer;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 376
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$8(Lcom/iflytek/speech/tts/TtsPlayer;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/iflytek/speech/tts/TtsPlayer;->access$9(Lcom/iflytek/speech/tts/TtsPlayer;J)V

    .line 377
    new-array v0, v7, [I

    .line 378
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$8(Lcom/iflytek/speech/tts/TtsPlayer;)J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-gez v2, :cond_6

    .line 379
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "get data start"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    :cond_6
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$4(Lcom/iflytek/speech/tts/TtsPlayer;)Lcom/iflytek/speech/NativeHandle;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v3}, Lcom/iflytek/speech/tts/TtsPlayer;->access$3(Lcom/iflytek/speech/tts/TtsPlayer;)I

    move-result v3

    invoke-static {v2, v1, v3, v0}, Lcom/iflytek/speech/libisstts;->getAudioData(Lcom/iflytek/speech/NativeHandle;[BI[I)V

    .line 382
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$8(Lcom/iflytek/speech/tts/TtsPlayer;)J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-gez v2, :cond_7

    .line 383
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "get data end"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    :cond_7
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/iflytek/speech/tts/TtsPlayer;->access$10(Lcom/iflytek/speech/tts/TtsPlayer;J)V

    .line 386
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$4(Lcom/iflytek/speech/tts/TtsPlayer;)Lcom/iflytek/speech/NativeHandle;

    move-result-object v2

    iget v2, v2, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    const/16 v3, 0x2714

    if-ne v2, v3, :cond_8

    .line 387
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "libisstts.getAudioData Completed."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0, v6}, Lcom/iflytek/speech/tts/TtsPlayer;->access$11(Lcom/iflytek/speech/tts/TtsPlayer;I)V

    .line 391
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$12(Lcom/iflytek/speech/tts/TtsPlayer;)Lcom/iflytek/speech/tts/ITTSListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 392
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$13(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 393
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$2(Lcom/iflytek/speech/tts/TtsPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 394
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$2(Lcom/iflytek/speech/tts/TtsPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 395
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$13(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 396
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mITTSListener.onTTSPlayCompleted() 2"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$12(Lcom/iflytek/speech/tts/TtsPlayer;)Lcom/iflytek/speech/tts/ITTSListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/speech/tts/ITTSListener;->onTTSPlayCompleted()V

    goto/16 :goto_1

    .line 400
    :cond_8
    aget v2, v0, v6

    if-lez v2, :cond_a

    .line 401
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "start audio track write:"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$13(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 403
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$2(Lcom/iflytek/speech/tts/TtsPlayer;)Landroid/media/AudioTrack;

    move-result-object v2

    aget v3, v0, v6

    invoke-virtual {v2, v1, v6, v3}, Landroid/media/AudioTrack;->write([BII)I

    move-result v2

    .line 404
    iget-object v3, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v3}, Lcom/iflytek/speech/tts/TtsPlayer;->access$13(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 405
    if-gez v2, :cond_9

    .line 406
    iget-object v3, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v3}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mAudioTrack.write(size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ") ret "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0, v6}, Lcom/iflytek/speech/tts/TtsPlayer;->access$11(Lcom/iflytek/speech/tts/TtsPlayer;I)V

    .line 408
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto/16 :goto_1

    .line 410
    :cond_9
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mAudioTrack.write ok:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 414
    :cond_a
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$0(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 416
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Before wait(5)"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$0(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 418
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "After wait(5)"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    :goto_2
    :try_start_1
    monitor-exit v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 419
    :catch_0
    move-exception v0

    .line 420
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 426
    :cond_b
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$0(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 427
    :try_start_3
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$6(Lcom/iflytek/speech/tts/TtsPlayer;)I

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$7(Lcom/iflytek/speech/tts/TtsPlayer;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result v0

    if-nez v0, :cond_d

    .line 429
    :cond_c
    :try_start_4
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$0(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 426
    :cond_d
    :goto_3
    :try_start_5
    monitor-exit v2

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    .line 430
    :catch_1
    move-exception v0

    .line 431
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3
.end method

.method public setExitFlag()V
    .locals 2

    .prologue
    .line 351
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->mExitFlag:Z

    .line 352
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$0(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 353
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$0(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 352
    monitor-exit v1

    .line 355
    return-void

    .line 352
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
