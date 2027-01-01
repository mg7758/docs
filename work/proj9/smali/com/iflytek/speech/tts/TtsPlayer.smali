.class public Lcom/iflytek/speech/tts/TtsPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/ITtsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/speech/tts/TtsPlayer$AudioTrackSteamState;,
        Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;
    }
.end annotation


# static fields
.field private static iInitState:I = 0x0

.field private static final mAudioFormat:I = 0x2

.field private static final mChannelConfig:I = 0x4

.field private static final mSampleRateInHz:I = 0x3e80


# instance fields
.field private count:J

.field private hasError:I

.field private isInited:Z

.field private mAudioTrack:Landroid/media/AudioTrack;

.field private final mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

.field private mAudioTrackSteamState:I

.field private final mAudioWriteWorkingFunc:Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;

.field private mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

.field private mMinBufferSizeInBytes:I

.field private final mNativeHandle:Lcom/iflytek/speech/NativeHandle;

.field private mOnDataReadyFlag:Z

.field private mThreadAudioWrite:Ljava/lang/Thread;

.field private final mWorkingThreadSyncObj:Ljava/lang/Object;

.field private nPreTextIndex:I

.field private tag:Ljava/lang/String;

.field private tiemend:J

.field private timestart:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 23
    const/4 v0, -0x1

    sput v0, Lcom/iflytek/speech/tts/TtsPlayer;->iInitState:I

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TtsPlayer_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/iflytek/speech/tts/TtsSolution;->cnt:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/iflytek/speech/tts/TtsSolution;->cnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    .line 28
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    .line 29
    iput-object v3, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 30
    iput v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mMinBufferSizeInBytes:I

    .line 31
    iput-wide v4, p0, Lcom/iflytek/speech/tts/TtsPlayer;->count:J

    .line 32
    iput v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->hasError:I

    .line 35
    iput-object v3, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    .line 36
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->nPreTextIndex:I

    .line 37
    iput-boolean v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mOnDataReadyFlag:Z

    .line 38
    new-instance v0, Lcom/iflytek/speech/NativeHandle;

    invoke-direct {v0}, Lcom/iflytek/speech/NativeHandle;-><init>()V

    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    .line 41
    iput v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    .line 43
    new-instance v0, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;

    invoke-direct {v0, p0, v3}, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;-><init>(Lcom/iflytek/speech/tts/TtsPlayer;Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;)V

    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioWriteWorkingFunc:Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;

    .line 44
    iput-object v3, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    .line 47
    iput-wide v4, p0, Lcom/iflytek/speech/tts/TtsPlayer;->timestart:J

    .line 49
    iput-wide v4, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tiemend:J

    .line 50
    iput-boolean v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->isInited:Z

    .line 60
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "new TtsPlayer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "initRes start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lcom/iflytek/speech/libisstts;->initRes(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/iflytek/speech/tts/TtsPlayer;->iInitState:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :goto_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initRes end, ret is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/iflytek/speech/tts/TtsPlayer;->iInitState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return-void

    .line 64
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic access$0(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$10(Lcom/iflytek/speech/tts/TtsPlayer;J)V
    .locals 1

    .prologue
    .line 49
    iput-wide p1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tiemend:J

    return-void
.end method

.method static synthetic access$11(Lcom/iflytek/speech/tts/TtsPlayer;I)V
    .locals 0

    .prologue
    .line 41
    iput p1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    return-void
.end method

.method static synthetic access$12(Lcom/iflytek/speech/tts/TtsPlayer;)Lcom/iflytek/speech/tts/ITTSListener;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    return-object v0
.end method

.method static synthetic access$13(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/util/concurrent/locks/Lock;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method static synthetic access$14(Lcom/iflytek/speech/tts/TtsPlayer;Landroid/media/AudioTrack;)V
    .locals 0

    .prologue
    .line 29
    iput-object p1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method static synthetic access$15(Lcom/iflytek/speech/tts/TtsPlayer;)J
    .locals 2

    .prologue
    .line 49
    iget-wide v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tiemend:J

    return-wide v0
.end method

.method static synthetic access$16(Lcom/iflytek/speech/tts/TtsPlayer;)J
    .locals 2

    .prologue
    .line 47
    iget-wide v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->timestart:J

    return-wide v0
.end method

.method static synthetic access$2(Lcom/iflytek/speech/tts/TtsPlayer;)Landroid/media/AudioTrack;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    return-object v0
.end method

.method static synthetic access$3(Lcom/iflytek/speech/tts/TtsPlayer;)I
    .locals 1

    .prologue
    .line 30
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mMinBufferSizeInBytes:I

    return v0
.end method

.method static synthetic access$4(Lcom/iflytek/speech/tts/TtsPlayer;)Lcom/iflytek/speech/NativeHandle;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    return-object v0
.end method

.method static synthetic access$5(Lcom/iflytek/speech/tts/TtsPlayer;J)V
    .locals 1

    .prologue
    .line 47
    iput-wide p1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->timestart:J

    return-void
.end method

.method static synthetic access$6(Lcom/iflytek/speech/tts/TtsPlayer;)I
    .locals 1

    .prologue
    .line 41
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    return v0
.end method

.method static synthetic access$7(Lcom/iflytek/speech/tts/TtsPlayer;)Z
    .locals 1

    .prologue
    .line 37
    iget-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mOnDataReadyFlag:Z

    return v0
.end method

.method static synthetic access$8(Lcom/iflytek/speech/tts/TtsPlayer;)J
    .locals 2

    .prologue
    .line 31
    iget-wide v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->count:J

    return-wide v0
.end method

.method static synthetic access$9(Lcom/iflytek/speech/tts/TtsPlayer;J)V
    .locals 1

    .prologue
    .line 31
    iput-wide p1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->count:J

    return-void
.end method


# virtual methods
.method public GetInitState()I
    .locals 1

    .prologue
    .line 339
    sget v0, Lcom/iflytek/speech/tts/TtsPlayer;->iInitState:I

    return v0
.end method

.method public Init(I)I
    .locals 10

    .prologue
    const/16 v8, 0x277a

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x2

    .line 75
    iget-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->isInited:Z

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "alread Init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v7

    .line 163
    :goto_0
    return v0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "Init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->isInited:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p0}, Lcom/iflytek/speech/libisstts;->create(Lcom/iflytek/speech/NativeHandle;Lcom/iflytek/speech/ITtsListener;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    :goto_1
    :try_start_2
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->hasError:I
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v2, :cond_1

    .line 91
    const-wide/16 v0, 0x64

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 97
    :goto_2
    :try_start_4
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p0}, Lcom/iflytek/speech/libisstts;->create(Lcom/iflytek/speech/NativeHandle;Lcom/iflytek/speech/ITtsListener;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 101
    :goto_3
    const/4 v0, 0x1

    :try_start_5
    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->hasError:I

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    if-eqz v0, :cond_2

    .line 105
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->hasError:I

    goto :goto_1

    .line 160
    :catch_1
    move-exception v0

    move v0, v8

    .line 161
    goto :goto_0

    .line 92
    :catch_2
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_2

    .line 98
    :catch_3
    move-exception v0

    .line 99
    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->hasError:I

    goto :goto_3

    .line 109
    :cond_2
    const/16 v0, 0x3e80

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mMinBufferSizeInBytes:I

    .line 110
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mMinBufferSizeInBytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mMinBufferSizeInBytes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mMinBufferSizeInBytes:I

    if-gtz v0, :cond_3

    .line 112
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: AudioTrack.getMinBufferSize(16000, 4, 2) ret "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mMinBufferSizeInBytes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v8

    .line 114
    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-nez v0, :cond_6

    .line 117
    new-instance v0, Landroid/media/AudioTrack;

    const/16 v2, 0x3e80

    const/4 v3, 0x4

    const/4 v4, 0x2

    .line 118
    iget v1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mMinBufferSizeInBytes:I

    mul-int/lit8 v5, v1, 0x3

    const/4 v6, 0x1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 117
    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 119
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eq v0, v9, :cond_5

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "Error: Can\'t init AudioRecord!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    const/4 v0, -0x1

    goto/16 :goto_0

    .line 123
    :cond_5
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "new AudioTrack(streamType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setNotificationMarkerPosition(I)I

    .line 128
    :cond_6
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    .line 129
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    if-nez v0, :cond_7

    .line 130
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioWriteWorkingFunc:Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;

    invoke-virtual {v0}, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->clearExitFlag()V

    .line 131
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioWriteWorkingFunc:Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;

    const-string v2, "mThreadAudioWrite"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    .line 132
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 136
    :cond_7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/speech/tts/TtsPlayer$1;

    invoke-direct {v1, p0}, Lcom/iflytek/speech/tts/TtsPlayer$1;-><init>(Lcom/iflytek/speech/tts/TtsPlayer;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 158
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    move v0, v7

    .line 163
    goto/16 :goto_0
.end method

.method public Pause()I
    .locals 7

    .prologue
    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x2710

    .line 233
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v3, "Pause"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v2, v2, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 253
    :cond_0
    :goto_0
    return v0

    .line 237
    :cond_1
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 239
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    if-eqz v2, :cond_0

    .line 241
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    if-ne v0, v6, :cond_2

    move v0, v1

    .line 242
    goto :goto_0

    .line 244
    :cond_2
    iput v6, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    .line 245
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 246
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    .line 247
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 249
    :cond_3
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 250
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter v2

    .line 251
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 250
    monitor-exit v2

    move v0, v1

    .line 253
    goto :goto_0

    .line 250
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Release()I
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 314
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "Release"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    const/4 v0, 0x3

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    .line 317
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioWriteWorkingFunc:Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;

    invoke-virtual {v0}, Lcom/iflytek/speech/tts/TtsPlayer$AudioWriteWorkingFunc;->setExitFlag()V

    .line 318
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 320
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 321
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    :cond_0
    :goto_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->isInited:Z

    .line 329
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0}, Lcom/iflytek/speech/libisstts;->destroy(Lcom/iflytek/speech/NativeHandle;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 335
    :goto_1
    return v2

    .line 322
    :catch_0
    move-exception v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 330
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public Resume()I
    .locals 7

    .prologue
    const/4 v6, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x2710

    .line 258
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v3, "Resume"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v2, v2, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 278
    :cond_0
    :goto_0
    return v0

    .line 262
    :cond_1
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 264
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    if-eqz v2, :cond_0

    .line 266
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    if-ne v0, v6, :cond_2

    move v0, v1

    .line 267
    goto :goto_0

    .line 269
    :cond_2
    iput v6, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    .line 270
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 271
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    .line 272
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 274
    :cond_3
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 275
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter v2

    .line 276
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 275
    monitor-exit v2

    move v0, v1

    .line 278
    goto :goto_0

    .line 275
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public SetParam(II)I
    .locals 4

    .prologue
    .line 167
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "SetParam"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v0, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 169
    const/16 v0, 0x2710

    .line 172
    :goto_0
    return v0

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libisstts;->setParam(Lcom/iflytek/speech/NativeHandle;II)V

    .line 172
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0
.end method

.method public SetParamEx(ILjava/lang/String;)I
    .locals 4

    .prologue
    .line 176
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "SetParamEx"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v0, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 178
    const/16 v0, 0x2710

    .line 181
    :goto_0
    return v0

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libisstts;->setParamEx(Lcom/iflytek/speech/NativeHandle;ILjava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0
.end method

.method public Start(Ljava/lang/String;)I
    .locals 6

    .prologue
    const/16 v0, 0x2710

    const/4 v1, 0x0

    .line 185
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v3, "Start"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v2, v2, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 228
    :cond_0
    :goto_0
    return v0

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/iflytek/speech/tts/TtsPlayer;->Stop()I

    .line 190
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 194
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->nPreTextIndex:I

    .line 195
    iput-boolean v1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mOnDataReadyFlag:Z

    .line 196
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start text : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    if-eqz p1, :cond_2

    const-string v0, "\u8bf7\u95ee\u6709\u4ec0\u4e48\u53ef\u4ee5\u5e2e\u60a8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 200
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start text without p: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/speech/libisstts;->start(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    :goto_2
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    if-eqz v0, :cond_3

    .line 212
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0

    .line 202
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "[p400]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 215
    :cond_3
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    .line 216
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 217
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    .line 218
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setNotificationMarkerPosition(I)I

    .line 221
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 223
    :cond_4
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 224
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v2, "start mAudioTrack play"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter v2

    .line 226
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 225
    monitor-exit v2

    move v0, v1

    .line 228
    goto/16 :goto_0

    .line 225
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 207
    :catch_0
    move-exception v0

    goto :goto_2
.end method

.method public Stop()I
    .locals 6

    .prologue
    const/16 v0, 0x2710

    const/4 v1, 0x0

    .line 283
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v3, "Stop"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mThreadAudioWrite:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v2, v2, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 309
    :cond_0
    :goto_0
    return v0

    .line 287
    :cond_1
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 289
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    if-nez v0, :cond_2

    move v0, v1

    .line 290
    goto :goto_0

    .line 292
    :cond_2
    iput v1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    .line 293
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0}, Lcom/iflytek/speech/libisstts;->stop(Lcom/iflytek/speech/NativeHandle;)V

    .line 294
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v2, "lib tts stop ok"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 296
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    .line 297
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v2, "start stop audiotrack in stop method"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 299
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 300
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v2, "finish stop audiotrack in stop method"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    :cond_3
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 303
    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter v2

    .line 304
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 303
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    if-eqz v0, :cond_4

    .line 307
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    invoke-interface {v0}, Lcom/iflytek/speech/tts/ITTSListener;->onTTSPlayInterrupted()V

    :cond_4
    move v0, v1

    .line 309
    goto :goto_0

    .line 303
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onDataReady()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 451
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "onDataReady"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    iput-boolean v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mOnDataReadyFlag:Z

    .line 453
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->count:J

    .line 454
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    invoke-interface {v0}, Lcom/iflytek/speech/tts/ITTSListener;->onTTSPlayBegin()V

    .line 457
    :cond_0
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mOnDataReadyFlag:Z

    if-eqz v0, :cond_1

    .line 458
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    const-string v1, "the state is ok, all is true"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    :goto_0
    iget-object v1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter v1

    .line 464
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mWorkingThreadSyncObj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 463
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 466
    return-void

    .line 460
    :cond_1
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "the state is failmOnDataReadyFlag = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mOnDataReadyFlag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "mAudioTrackSteamState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 461
    iget v2, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mAudioTrackSteamState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 460
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 463
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onProgress(II)V
    .locals 3

    .prologue
    .line 471
    iget v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->nPreTextIndex:I

    if-ge v0, p1, :cond_0

    .line 472
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onProgress("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    if-eqz v0, :cond_0

    .line 474
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/speech/tts/ITTSListener;->onTTSProgressReturn(II)V

    .line 477
    :cond_0
    iput p1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->nPreTextIndex:I

    .line 478
    return-void
.end method

.method public setListener(Lcom/iflytek/speech/tts/ITTSListener;)V
    .locals 0

    .prologue
    .line 71
    iput-object p1, p0, Lcom/iflytek/speech/tts/TtsPlayer;->mITTSListener:Lcom/iflytek/speech/tts/ITTSListener;

    .line 72
    return-void
.end method
