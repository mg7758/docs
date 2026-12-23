.class public Lcom/sogou/speech/audiosource/DefaultAudioSource;
.super Lcom/sogou/speech/audiosource/AbstractAudioSource;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final STATUS_DEAD:I = 0x3

.field public static final STATUS_NOT_READY:I = 0x0

.field public static final STATUS_PAUSED:I = 0x2

.field public static final STATUS_STARTED:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mDataProviderStatus:I

.field public final mMaxRecordTimeSec:J

.field public final mNewOutputBuffer:Z

.field public final mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

.field public final mResumeCondition:Lcom/sogou/speech/utils/ConditionVar;

.field public final mStatusLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7fffffff

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/sogou/speech/audiosource/DefaultAudioSource;-><init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;ZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/speech/audiosource/AbstractAudioSource;-><init>()V

    const v0, 0x8946

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    int-to-long v1, p3

    .line 5
    iput-wide v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mMaxRecordTimeSec:J

    .line 6
    new-instance p1, Lcom/sogou/speech/utils/ConditionVar;

    iget-object p3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    new-instance v1, Lcom/sogou/speech/audiosource/DefaultAudioSource$1;

    invoke-direct {v1, p0}, Lcom/sogou/speech/audiosource/DefaultAudioSource$1;-><init>(Lcom/sogou/speech/audiosource/DefaultAudioSource;)V

    invoke-direct {p1, p3, v1}, Lcom/sogou/speech/utils/ConditionVar;-><init>(Ljava/lang/Object;Lcom/sogou/speech/utils/ConditionVar$ICondition;)V

    iput-object p1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mResumeCondition:Lcom/sogou/speech/utils/ConditionVar;

    .line 7
    iput-boolean p2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mNewOutputBuffer:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/speech/audiosource/DefaultAudioSource;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    return p0
.end method

.method private createRecorderNoLock()Lcom/sogou/speech/audiosource/IAudioDataProvider;
    .locals 9

    const v0, 0x8947

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    const/4 v5, 0x0

    const/16 v6, 0x48de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->create()Lcom/sogou/speech/audiosource/IAudioDataProvider;

    move-result-object v2

    const-string v3, "DefaultAudioSource # createRecorderNoLock(), tmp.isInitialized():%b"

    const/4 v4, 0x1

    .line 2
    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->isInitialized()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 3
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->isInitialized()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 4
    :try_start_0
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->start()V

    const-string v3, "DefaultAudioSource # createRecorderNoLock(), IAudioDataProvider tmp.start(), pos1)"

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v2

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->release()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->release()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method private getMaxRecordFrameCount()J
    .locals 9

    const v0, 0x894d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mMaxRecordTimeSec:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v3}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->samplingRateInHz()I

    move-result v3

    int-to-long v3, v3

    mul-long v3, v3, v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3
.end method

.method private getOutputBufferFactory(I)Lcom/sogou/speech/utils/IBufferFactory;
    .locals 10

    const v0, 0x8948

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Lcom/sogou/speech/utils/IBufferFactory;

    const/4 v5, 0x0

    const/16 v6, 0x48df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/speech/utils/IBufferFactory;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bytesPerFrame()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 2
    iget-boolean v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mNewOutputBuffer:Z

    if-eqz v1, :cond_2

    new-instance p1, Lcom/sogou/speech/utils/NewBufferFactory$ShortBufferFactory;

    invoke-direct {p1}, Lcom/sogou/speech/utils/NewBufferFactory$ShortBufferFactory;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/sogou/speech/utils/CachedBufferFactory$ShortBufferFactory;

    invoke-direct {v1, p1}, Lcom/sogou/speech/utils/CachedBufferFactory$ShortBufferFactory;-><init>(I)V

    move-object p1, v1

    goto :goto_1

    .line 3
    :cond_3
    iget-boolean v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mNewOutputBuffer:Z

    if-eqz v1, :cond_4

    new-instance p1, Lcom/sogou/speech/utils/NewBufferFactory$ByteBufferFactory;

    invoke-direct {p1}, Lcom/sogou/speech/utils/NewBufferFactory$ByteBufferFactory;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/sogou/speech/utils/CachedBufferFactory$ByteBufferFactory;

    invoke-direct {v1, p1}, Lcom/sogou/speech/utils/CachedBufferFactory$ByteBufferFactory;-><init>(I)V

    move-object p1, v1

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private pollStatusLocked()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private releaseAudioDataSource(Lcom/sogou/speech/audiosource/IAudioDataProvider;)V
    .locals 9

    const v0, 0x894b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->release()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private waitForResume()I
    .locals 9

    const v0, 0x894c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mResumeCondition:Lcom/sogou/speech/utils/ConditionVar;

    invoke-virtual {v2}, Lcom/sogou/speech/utils/ConditionVar;->waitCondition()I

    .line 3
    iget v2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catchall_0
    move-exception v2

    .line 4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method


# virtual methods
.method public bytesPerSecond()I
    .locals 9

    const v0, 0x894f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->samplingRateInHz()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bytesPerFrame()I

    move-result v2

    mul-int v1, v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pause()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    iput v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    .line 4
    :cond_0
    iget v1, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 27

    move-object/from16 v8, p0

    const v9, 0x894e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x48e5

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bytesPerFrame()I

    move-result v1

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v1, v10, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    .line 2
    :goto_0
    iget-object v1, v8, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bufferSizeInBytes()I

    move-result v1

    if-eqz v12, :cond_2

    .line 3
    div-int/2addr v1, v10

    new-array v1, v1, [S

    goto :goto_1

    :cond_2
    new-array v1, v1, [B

    :goto_1
    move-object v13, v1

    .line 4
    invoke-static {v13}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v14

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->getMaxRecordFrameCount()J

    move-result-wide v15

    .line 6
    invoke-direct {v8, v14}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->getOutputBufferFactory(I)Lcom/sogou/speech/utils/IBufferFactory;

    move-result-object v7

    const/4 v5, 0x0

    .line 7
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->createRecorderNoLock()Lcom/sogou/speech/audiosource/IAudioDataProvider;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/4 v3, -0x1

    const-wide/16 v1, 0x0

    if-nez v6, :cond_3

    .line 8
    :try_start_1
    invoke-virtual {v8, v3, v5, v1, v2}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnEnd(ILjava/lang/Exception;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-direct {v8, v6}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->releaseAudioDataSource(Lcom/sogou/speech/audiosource/IAudioDataProvider;)V

    .line 10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    .line 11
    :cond_3
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->start()I

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnBegin()V

    .line 13
    invoke-interface {v6}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->start()V

    const-string v4, "DefaultAudioSource # createRecorderNoLock(), IAudioDataProvider tmp.start(), pos2)"

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const-wide/16 v1, 0x0

    const-wide/16 v17, 0x0

    :goto_2
    if-eqz v12, :cond_4

    .line 15
    :try_start_3
    move-object v4, v13

    check-cast v4, [S

    check-cast v4, [S

    invoke-interface {v6, v4, v0, v14}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->read([SII)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v0

    move-object/from16 v25, v6

    const/16 v19, -0x1

    goto/16 :goto_d

    :cond_4
    :try_start_4
    move-object v4, v13

    check-cast v4, [B

    check-cast v4, [B

    .line 16
    invoke-interface {v6, v4, v0, v14}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->read([BII)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_3
    if-gtz v4, :cond_5

    const/16 v0, 0x7d5

    .line 17
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "audioRecord.read()<=0,readFrameCnt:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v0, v7}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->onAudioError(ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v0, v4

    move-object/from16 v25, v6

    goto/16 :goto_e

    .line 18
    :cond_5
    :try_start_6
    invoke-interface {v7, v4}, Lcom/sogou/speech/utils/IBufferFactory;->newBuffer(I)Ljava/lang/Object;

    move-result-object v3

    .line 19
    invoke-static {v13, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const-wide/16 v20, 0x1

    add-long v17, v17, v20

    move-object/from16 v21, v6

    int-to-long v5, v4

    add-long v22, v1, v5

    cmp-long v1, v22, v15

    if-lez v1, :cond_6

    sub-long v5, v22, v5

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object v2, v3

    const/16 v19, -0x1

    move-wide/from16 v3, v17

    move-object/from16 v10, v21

    const/16 v20, 0x0

    .line 20
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnNewData(Ljava/lang/Object;JJI)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v25, v10

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v6, v10

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v5, v0

    move-object/from16 v25, v10

    goto/16 :goto_c

    :cond_6
    move-object/from16 v4, v21

    const/16 v19, -0x1

    const/16 v20, 0x0

    .line 21
    :try_start_8
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->pollStatusLocked()I

    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eq v1, v10, :cond_8

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/16 v21, 0x1

    :goto_5
    if-eqz v21, :cond_9

    .line 22
    :try_start_9
    invoke-interface {v4}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->stop()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v6, v4

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object v5, v0

    move-object/from16 v25, v4

    goto :goto_c

    :cond_9
    :goto_6
    sub-long v5, v22, v5

    if-eqz v21, :cond_a

    const/16 v24, 0x1

    goto :goto_7

    :cond_a
    const/16 v24, 0x0

    :goto_7
    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v25, v4

    move-wide/from16 v3, v17

    move-object/from16 v26, v7

    move/from16 v7, v24

    .line 23
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnNewData(Ljava/lang/Object;JJI)V

    if-nez v21, :cond_b

    goto :goto_9

    .line 24
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->waitForResume()I

    move-result v1

    if-eq v1, v11, :cond_c

    :goto_8
    move-object/from16 v5, v20

    move-wide/from16 v1, v22

    goto :goto_e

    .line 25
    :cond_c
    invoke-interface/range {v25 .. v25}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->start()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_9
    move-object/from16 v5, v20

    move-wide/from16 v1, v22

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    const/4 v3, -0x1

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v25, v4

    :goto_a
    move-object/from16 v6, v25

    goto :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v25, v4

    :goto_b
    move-object v5, v0

    :goto_c
    move-wide/from16 v1, v22

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v25, v6

    goto :goto_f

    :catch_5
    move-exception v0

    move-object/from16 v25, v6

    const/16 v19, -0x1

    move-object v5, v0

    :goto_d
    const/4 v0, -0x1

    .line 26
    :goto_e
    :try_start_b
    invoke-virtual {v8, v0, v5, v1, v2}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnEnd(ILjava/lang/Exception;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v1, v25

    .line 27
    invoke-direct {v8, v1}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->releaseAudioDataSource(Lcom/sogou/speech/audiosource/IAudioDataProvider;)V

    .line 28
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_6
    move-exception v0

    move-object/from16 v1, v25

    move-object v6, v1

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v1, v6

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object/from16 v20, v5

    move-object/from16 v6, v20

    .line 29
    :goto_f
    invoke-direct {v8, v6}, Lcom/sogou/speech/audiosource/DefaultAudioSource;->releaseAudioDataSource(Lcom/sogou/speech/audiosource/IAudioDataProvider;)V

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public start()I
    .locals 9

    const v0, 0x8949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    .line 3
    iput v4, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    .line 4
    iget-object v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 5
    :cond_1
    iget v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public stop()I
    .locals 9

    const v0, 0x894a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/DefaultAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    .line 3
    iput v4, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    .line 4
    iget-object v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mStatusLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 5
    :cond_1
    iget v3, p0, Lcom/sogou/speech/audiosource/DefaultAudioSource;->mDataProviderStatus:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
