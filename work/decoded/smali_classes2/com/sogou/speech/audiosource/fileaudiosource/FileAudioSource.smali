.class public Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;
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
    invoke-direct {p0, p1, v0, v1}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;-><init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;ZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/speech/audiosource/AbstractAudioSource;-><init>()V

    const v0, 0x8951

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    int-to-long v1, p3

    .line 5
    iput-wide v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mMaxRecordTimeSec:J

    .line 6
    new-instance p1, Lcom/sogou/speech/utils/ConditionVar;

    iget-object p3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    new-instance v1, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource$1;

    invoke-direct {v1, p0}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource$1;-><init>(Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;)V

    invoke-direct {p1, p3, v1}, Lcom/sogou/speech/utils/ConditionVar;-><init>(Ljava/lang/Object;Lcom/sogou/speech/utils/ConditionVar$ICondition;)V

    iput-object p1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mResumeCondition:Lcom/sogou/speech/utils/ConditionVar;

    .line 7
    iput-boolean p2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mNewOutputBuffer:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    return p0
.end method

.method private createRecorderNoLock()Lcom/sogou/speech/audiosource/IAudioDataProvider;
    .locals 9

    const v0, 0x8952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    const/4 v5, 0x0

    const/16 v6, 0x48e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v2, "FileAudioSource # createRecorderNoLock"

    .line 1
    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->create()Lcom/sogou/speech/audiosource/IAudioDataProvider;

    move-result-object v2

    const-string v3, "FileAudioSource # createRecorderNoLock(), tmp.isInitialized():%b"

    const/4 v4, 0x1

    .line 3
    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->isInitialized()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 4
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->isInitialized()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 5
    :try_start_0
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->start()V

    const-string v3, "FileAudioSource # createRecorderNoLock(), IAudioDataProvider tmp.start(), pos1)"

    .line 6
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

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->release()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->release()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method private fireLastPacketOfFile(JJ)V
    .locals 9

    const v0, 0x895a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x48f0

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa

    .line 1
    new-array v1, v1, [S

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    const-wide/16 v2, 0xa

    add-long/2addr p3, v2

    sub-long v6, p3, v2

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, v1

    move-wide v4, p1

    .line 2
    invoke-virtual/range {v2 .. v8}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnNewData(Ljava/lang/Object;JJI)V

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fireLastPacketOfFile, packageNum:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",length:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getMaxRecordFrameCount()J
    .locals 9

    const v0, 0x8958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48ee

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
    iget-wide v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mMaxRecordTimeSec:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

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

    const v0, 0x8953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Lcom/sogou/speech/utils/IBufferFactory;

    const/4 v5, 0x0

    const/16 v6, 0x48e9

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
    iget-object v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bytesPerFrame()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const-string v1, "getOutputBufferFactory# new short buffer factory"

    .line 2
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mNewOutputBuffer:Z

    if-eqz v1, :cond_2

    new-instance p1, Lcom/sogou/speech/utils/NewBufferFactory$ShortBufferFactory;

    invoke-direct {p1}, Lcom/sogou/speech/utils/NewBufferFactory$ShortBufferFactory;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/sogou/speech/utils/CachedBufferFactory$ShortBufferFactory;

    invoke-direct {v1, p1}, Lcom/sogou/speech/utils/CachedBufferFactory$ShortBufferFactory;-><init>(I)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    const-string v1, "getOutputBufferFactory# new byte buffer factory"

    .line 4
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mNewOutputBuffer:Z

    if-eqz v1, :cond_4

    new-instance p1, Lcom/sogou/speech/utils/NewBufferFactory$ByteBufferFactory;

    invoke-direct {p1}, Lcom/sogou/speech/utils/NewBufferFactory$ByteBufferFactory;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/sogou/speech/utils/CachedBufferFactory$ByteBufferFactory;

    invoke-direct {v1, p1}, Lcom/sogou/speech/utils/CachedBufferFactory$ByteBufferFactory;-><init>(I)V

    move-object p1, v1

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private pollStatusLocked()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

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

    const v0, 0x8956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48ec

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

    const v0, 0x8957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48ed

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
    iget-object v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mResumeCondition:Lcom/sogou/speech/utils/ConditionVar;

    invoke-virtual {v2}, Lcom/sogou/speech/utils/ConditionVar;->waitCondition()I

    .line 3
    iget v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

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

    const v0, 0x895b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48f1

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
    iget-object v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->samplingRateInHz()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v2}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bytesPerFrame()I

    move-result v2

    mul-int v1, v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pause()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    iput v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    .line 4
    :cond_0
    iget v1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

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
    .locals 21

    move-object/from16 v8, p0

    const v9, 0x8959

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x48ef

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bytesPerFrame()I

    move-result v1

    const/4 v10, 0x2

    .line 2
    iget-object v1, v8, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mProviderFactory:Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;->bufferSizeInBytes()I

    const/16 v1, 0xc80

    .line 3
    new-array v11, v1, [B

    .line 4
    invoke-static {v11}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v12

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->getMaxRecordFrameCount()J

    .line 6
    invoke-direct {v8, v12}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->getOutputBufferFactory(I)Lcom/sogou/speech/utils/IBufferFactory;

    move-result-object v13

    const/4 v14, 0x0

    .line 7
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->createRecorderNoLock()Lcom/sogou/speech/audiosource/IAudioDataProvider;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, -0x1

    const-wide/16 v1, 0x0

    if-nez v15, :cond_1

    .line 8
    :try_start_1
    invoke-virtual {v8, v7, v14, v1, v2}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnEnd(ILjava/lang/Exception;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-direct {v8, v15}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->releaseAudioDataSource(Lcom/sogou/speech/audiosource/IAudioDataProvider;)V

    .line 10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->start()I

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnBegin()V

    .line 13
    invoke-interface {v15}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->start()V

    const-string v3, "FileAudioSource # createRecorderNoLock(), IAudioDataProvider tmp.start(), pos2)"

    .line 14
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v4, v1

    move-wide v2, v4

    const/4 v1, 0x0

    .line 15
    :goto_0
    :try_start_3
    move-object v6, v11

    check-cast v6, [B

    check-cast v6, [B

    invoke-interface {v15, v6, v0, v12}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->read([BII)I

    move-result v6

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "FileAudioSource # read bytes,count:"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    add-int/2addr v1, v14

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " bufferLen:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",readFrameCount:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " bytes"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    if-gez v6, :cond_2

    move v0, v6

    const/4 v14, 0x0

    goto/16 :goto_8

    .line 17
    :cond_2
    div-int/lit8 v6, v6, 0x2

    .line 18
    new-array v7, v6, [S

    .line 19
    move-object v9, v11

    check-cast v9, [B

    check-cast v9, [B

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 20
    invoke-interface {v13, v6}, Lcom/sogou/speech/utils/IBufferFactory;->newBuffer(I)Ljava/lang/Object;

    move-result-object v9

    .line 21
    invoke-static {v7, v0, v9, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v16, 0x1

    add-long v16, v2, v16

    int-to-long v2, v6

    add-long v18, v4, v2

    .line 22
    :try_start_4
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->pollStatusLocked()I

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v4, v10, :cond_4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v14, 0x1

    :goto_2
    if-eqz v14, :cond_5

    .line 23
    :try_start_5
    invoke-interface {v15}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v14, v0

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    const/4 v9, -0x1

    goto :goto_7

    :cond_5
    :goto_3
    sub-long v5, v18, v2

    if-eqz v14, :cond_6

    move/from16 v20, v1

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    move/from16 v20, v1

    const/4 v7, 0x0

    :goto_4
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v16

    const/4 v9, -0x1

    .line 24
    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnNewData(Ljava/lang/Object;JJI)V

    const-wide/16 v1, 0x64

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    if-nez v14, :cond_7

    goto :goto_5

    .line 26
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->waitForResume()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    const/4 v14, 0x0

    goto :goto_8

    .line 27
    :cond_8
    invoke-interface {v15}, Lcom/sogou/speech/audiosource/IAudioDataProvider;->start()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move/from16 v1, v20

    const/4 v7, -0x1

    const v9, 0x8959

    const/4 v14, 0x0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    const/4 v9, -0x1

    :goto_6
    move-object v14, v0

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v9, -0x1

    move-object v14, v0

    :goto_7
    const/4 v0, -0x1

    .line 28
    :goto_8
    :try_start_7
    invoke-direct {v8, v2, v3, v4, v5}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->fireLastPacketOfFile(JJ)V

    .line 29
    invoke-virtual {v8, v0, v14, v4, v5}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->fireOnEnd(ILjava/lang/Exception;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 30
    invoke-direct {v8, v15}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->releaseAudioDataSource(Lcom/sogou/speech/audiosource/IAudioDataProvider;)V

    const v1, 0x8959

    .line 31
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    .line 32
    :goto_9
    invoke-direct {v8, v15}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->releaseAudioDataSource(Lcom/sogou/speech/audiosource/IAudioDataProvider;)V

    const v1, 0x8959

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public start()I
    .locals 9

    const v0, 0x8954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48ea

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
    iget-object v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    .line 3
    iput v4, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    .line 4
    iget-object v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 5
    :cond_1
    iget v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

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

    const v0, 0x8955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48eb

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
    iget-object v2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    .line 3
    iput v4, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

    .line 4
    iget-object v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mStatusLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 5
    :cond_1
    iget v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;->mDataProviderStatus:I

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
