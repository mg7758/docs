.class public Lcom/iflytek/tts/TtsSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;
    }
.end annotation


# static fields
.field private static cnt:I

.field private static mResDir:Ljava/lang/String;

.field private static mTTSService:Lcom/iflytek/speech/tts/ITTSService;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

.field private final mNativeHandle:Lcom/iflytek/speech/NativeHandle;

.field private mTtsAidlListener:Lcom/iflytek/speech/tts/ITTSListener;

.field private mTtsInitListener:Lcom/iflytek/tts/ITtsInitListener;

.field private mTtsListener:Lcom/iflytek/tts/ITtsListener;

.field private mVoidTtsListener:Lcom/iflytek/speech/ITtsListener;

.field private tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 24
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/tts/TtsSession;->cnt:I

    .line 27
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/tts/ITtsInitListener;Ljava/lang/String;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TtsSession_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/iflytek/tts/TtsSession;->cnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->tag:Ljava/lang/String;

    .line 29
    iput-object v2, p0, Lcom/iflytek/tts/TtsSession;->mTtsListener:Lcom/iflytek/tts/ITtsListener;

    .line 30
    iput-object v2, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 32
    iput-object v2, p0, Lcom/iflytek/tts/TtsSession;->mTtsInitListener:Lcom/iflytek/tts/ITtsInitListener;

    .line 33
    iput-object v2, p0, Lcom/iflytek/tts/TtsSession;->mContext:Landroid/content/Context;

    .line 37
    new-instance v0, Lcom/iflytek/tts/TtsSession$1;

    invoke-direct {v0, p0}, Lcom/iflytek/tts/TtsSession$1;-><init>(Lcom/iflytek/tts/TtsSession;)V

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mTtsAidlListener:Lcom/iflytek/speech/tts/ITTSListener;

    .line 371
    new-instance v0, Lcom/iflytek/speech/NativeHandle;

    invoke-direct {v0}, Lcom/iflytek/speech/NativeHandle;-><init>()V

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    .line 373
    new-instance v0, Lcom/iflytek/tts/TtsSession$2;

    invoke-direct {v0, p0}, Lcom/iflytek/tts/TtsSession$2;-><init>(Lcom/iflytek/tts/TtsSession;)V

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mVoidTtsListener:Lcom/iflytek/speech/ITtsListener;

    .line 83
    sget-object v1, Lcom/iflytek/speech/tts/TtsSolution;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->tag:Ljava/lang/String;

    const-string v2, "new TtsSession()"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    sget v0, Lcom/iflytek/tts/TtsSession;->cnt:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/iflytek/tts/TtsSession;->cnt:I

    .line 86
    iput-object p1, p0, Lcom/iflytek/tts/TtsSession;->mContext:Landroid/content/Context;

    .line 87
    iput-object p2, p0, Lcom/iflytek/tts/TtsSession;->mTtsInitListener:Lcom/iflytek/tts/ITtsInitListener;

    .line 88
    sput-object p3, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    .line 89
    invoke-virtual {p0}, Lcom/iflytek/tts/TtsSession;->initService()V

    .line 83
    monitor-exit v1

    .line 91
    return-void

    .line 83
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mTtsListener:Lcom/iflytek/tts/ITtsListener;

    return-object v0
.end method

.method static synthetic access$1(Lcom/iflytek/tts/TtsSession;ZI)V
    .locals 0

    .prologue
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/iflytek/tts/TtsSession;->castInitState(ZI)V

    return-void
.end method

.method private castInitState(ZI)V
    .locals 3

    .prologue
    .line 94
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mTtsInitListener:Lcom/iflytek/tts/ITtsInitListener;

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castInitState("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    .line 96
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mTtsInitListener:Lcom/iflytek/tts/ITtsInitListener;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/tts/ITtsInitListener;->onTtsInited(ZI)V

    .line 98
    :cond_0
    return-void
.end method


# virtual methods
.method public destroySynthToGetPcm()I
    .locals 4

    .prologue
    const-wide/16 v2, 0x0

    .line 440
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v0, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 441
    const/16 v0, 0x2710

    .line 452
    :goto_0
    return v0

    .line 444
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0}, Lcom/iflytek/speech/libisstts;->destroy(Lcom/iflytek/speech/NativeHandle;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    :goto_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iput-wide v2, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 450
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 451
    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    const/4 v2, 0x0

    iput v2, v1, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0

    .line 445
    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public getAudioData([BI[I)I
    .locals 4

    .prologue
    .line 456
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v0, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 457
    const/16 v0, 0x2710

    .line 460
    :goto_0
    return v0

    .line 459
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2, p3}, Lcom/iflytek/speech/libisstts;->getAudioData(Lcom/iflytek/speech/NativeHandle;[BI[I)V

    .line 460
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0
.end method

.method public declared-synchronized initService()V
    .locals 4

    .prologue
    .line 129
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->tag:Ljava/lang/String;

    const-string v1, "initService"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->tag:Ljava/lang/String;

    const-string v1, "initService: mContext == null."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;

    const/4 v2, 0x0

    const/16 v3, 0x277a

    invoke-direct {v1, p0, v2, v3}, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;-><init>(Lcom/iflytek/tts/TtsSession;ZI)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    :goto_0
    monitor-exit p0

    return-void

    .line 143
    :cond_0
    :try_start_1
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->tag:Ljava/lang/String;

    const-string v1, "initService: mResDir == null."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;

    const/4 v2, 0x0

    const/16 v3, 0x277a

    invoke-direct {v1, p0, v2, v3}, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;-><init>(Lcom/iflytek/tts/TtsSession;ZI)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 149
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 150
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 151
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0}, Lcom/iflytek/speech/tts/TtsPlayerInst;->sessionInitState()I

    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initRes is failed. ret = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;-><init>(Lcom/iflytek/tts/TtsSession;ZI)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 158
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;-><init>(Lcom/iflytek/tts/TtsSession;ZI)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method

.method public pauseSpeak()I
    .locals 2

    .prologue
    .line 295
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 296
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_1

    .line 299
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 301
    :cond_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0}, Lcom/iflytek/speech/tts/TtsPlayerInst;->pauseSpeak()I

    move-result v0

    return v0
.end method

.method public resumeSpeak()I
    .locals 2

    .prologue
    .line 317
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 318
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_1

    .line 321
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 323
    :cond_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0}, Lcom/iflytek/speech/tts/TtsPlayerInst;->resumeSpeak()I

    move-result v0

    return v0
.end method

.method public sessionStart(Lcom/iflytek/tts/ITtsListener;I)I
    .locals 3

    .prologue
    .line 179
    sget-object v1, Lcom/iflytek/speech/tts/TtsSolution;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 180
    :try_start_0
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 181
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 183
    :cond_0
    iput-object p1, p0, Lcom/iflytek/tts/TtsSession;->mTtsListener:Lcom/iflytek/tts/ITtsListener;

    .line 184
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_1

    .line 185
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v2, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 187
    :cond_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0, p2}, Lcom/iflytek/speech/tts/TtsPlayerInst;->sessionBegin(I)I

    move-result v0

    monitor-exit v1

    return v0

    .line 179
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public sessionStop()I
    .locals 3

    .prologue
    .line 358
    sget-object v1, Lcom/iflytek/speech/tts/TtsSolution;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 359
    :try_start_0
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 360
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_1

    .line 363
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v2, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 365
    :cond_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0}, Lcom/iflytek/speech/tts/TtsPlayerInst;->sessionStop()I

    move-result v0

    monitor-exit v1

    return v0

    .line 358
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setParam(II)I
    .locals 2

    .prologue
    .line 210
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 211
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_1

    .line 214
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/speech/tts/TtsPlayerInst;->setParam(II)I

    move-result v0

    return v0
.end method

.method public setParamEx(ILjava/lang/String;)I
    .locals 2

    .prologue
    .line 239
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 240
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_1

    .line 243
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 245
    :cond_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/speech/tts/TtsPlayerInst;->setParamEx(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setParamSynthToGetPcm(II)I
    .locals 4

    .prologue
    .line 419
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v0, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 420
    const/16 v0, 0x2710

    .line 423
    :goto_0
    return v0

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libisstts;->setParam(Lcom/iflytek/speech/NativeHandle;II)V

    .line 423
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0
.end method

.method public startSpeak(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 266
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 267
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 269
    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 270
    :cond_1
    const/16 v0, 0x277a

    .line 275
    :goto_0
    return v0

    .line 272
    :cond_2
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_3

    .line 273
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 275
    :cond_3
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->mTtsAidlListener:Lcom/iflytek/speech/tts/ITTSListener;

    invoke-interface {v0, p1, v1}, Lcom/iflytek/speech/tts/TtsPlayerInst;->startSpeak(Ljava/lang/String;Lcom/iflytek/speech/tts/ITTSListener;)I

    move-result v0

    goto :goto_0
.end method

.method public startSynthToGetPcm(Ljava/lang/String;)I
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 389
    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v2, v1, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    .line 392
    :try_start_0
    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/iflytek/speech/libisstts;->initRes(Ljava/lang/String;I)I

    .line 393
    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v1, v1, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    if-eqz v1, :cond_0

    .line 394
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    :goto_0
    return v0

    .line 396
    :catch_0
    move-exception v0

    .line 397
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0

    .line 401
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-object v2, p0, Lcom/iflytek/tts/TtsSession;->mVoidTtsListener:Lcom/iflytek/speech/ITtsListener;

    invoke-static {v1, v2}, Lcom/iflytek/speech/libisstts;->create(Lcom/iflytek/speech/NativeHandle;Lcom/iflytek/speech/ITtsListener;)V

    .line 402
    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v1, v1, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    if-eqz v1, :cond_1

    .line 403
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 405
    :catch_1
    move-exception v0

    .line 406
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0

    .line 411
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v1, p1}, Lcom/iflytek/speech/libisstts;->start(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 412
    :catch_2
    move-exception v1

    goto :goto_0
.end method

.method public stopSpeak()I
    .locals 2

    .prologue
    .line 338
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    if-nez v0, :cond_0

    .line 339
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution;->getInstance()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    sput-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    if-nez v0, :cond_1

    .line 342
    sget-object v0, Lcom/iflytek/tts/TtsSession;->mTTSService:Lcom/iflytek/speech/tts/ITTSService;

    sget-object v1, Lcom/iflytek/tts/TtsSession;->mResDir:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/tts/ITTSService;->createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    .line 344
    :cond_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mItts:Lcom/iflytek/speech/tts/TtsPlayerInst;

    invoke-interface {v0}, Lcom/iflytek/speech/tts/TtsPlayerInst;->stopSpeak()I

    move-result v0

    return v0
.end method

.method public stopSynthToGetPcm()I
    .locals 4

    .prologue
    .line 427
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget-wide v0, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 428
    const/16 v0, 0x2710

    .line 436
    :goto_0
    return v0

    .line 431
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0}, Lcom/iflytek/speech/libisstts;->stop(Lcom/iflytek/speech/NativeHandle;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    :goto_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    goto :goto_0

    .line 432
    :catch_0
    move-exception v0

    goto :goto_1
.end method
