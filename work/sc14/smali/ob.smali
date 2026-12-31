.class public Lob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I

.field public static b:Lob;

.field private static d:I

.field private static l:Landroid/content/Context;

.field private static m:Ljava/io/RandomAccessFile;


# instance fields
.field c:I

.field private e:[B

.field private f:Landroid/media/AudioRecord;

.field private g:Loa;

.field private h:Ljava/lang/Object;

.field private i:Ljava/lang/Object;

.field private j:J

.field private k:Z

.field private n:I

.field private o:I

.field private p:Landroid/os/HandlerThread;

.field private q:Landroid/os/Handler;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 40
    const/4 v0, 0x2

    sput v0, Lob;->d:I

    .line 49
    sput-object v1, Lob;->l:Landroid/content/Context;

    .line 50
    const/4 v0, 0x0

    sput v0, Lob;->a:I

    .line 55
    sput-object v1, Lob;->m:Ljava/io/RandomAccessFile;

    .line 61
    sput-object v1, Lob;->b:Lob;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v0, p0, Lob;->e:[B

    .line 43
    iput-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    .line 44
    iput-object v0, p0, Lob;->g:Loa;

    .line 45
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lob;->h:Ljava/lang/Object;

    .line 46
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lob;->i:Ljava/lang/Object;

    .line 47
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lob;->j:J

    .line 48
    iput-boolean v2, p0, Lob;->k:Z

    .line 59
    const/4 v0, -0x1

    iput v0, p0, Lob;->n:I

    .line 66
    const/4 v0, 0x1

    iput v0, p0, Lob;->o:I

    .line 332
    iput v2, p0, Lob;->r:I

    .line 98
    invoke-direct {p0}, Lob;->g()V

    .line 99
    return-void
.end method

.method public static a()Lob;
    .locals 1

    .prologue
    .line 89
    sget-object v0, Lob;->b:Lob;

    if-nez v0, :cond_0

    .line 90
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lob;->a(Landroid/content/Context;)Lob;

    move-result-object v0

    sput-object v0, Lob;->b:Lob;

    .line 92
    :cond_0
    sget-object v0, Lob;->b:Lob;

    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lob;
    .locals 2

    .prologue
    .line 77
    const-class v1, Lob;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lob;->b:Lob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 79
    :try_start_1
    new-instance v0, Lob;

    invoke-direct {v0}, Lob;-><init>()V

    sput-object v0, Lob;->b:Lob;

    .line 80
    sput-object p0, Lob;->l:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :cond_0
    :goto_0
    :try_start_2
    sget-object v0, Lob;->b:Lob;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private a(ISII)V
    .locals 7

    .prologue
    const/16 v1, 0x10

    const/4 v6, 0x1

    .line 118
    rem-int/lit8 v0, p4, 0x28

    if-eqz v0, :cond_0

    .line 119
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "parameter error, timeInterval must be multiple of 40"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    .line 123
    :cond_0
    mul-int v0, p3, p4

    div-int/lit16 v0, v0, 0x3e8

    .line 124
    mul-int/lit8 v0, v0, 0xa

    mul-int/2addr v0, p2

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x8

    .line 126
    if-ne p1, v6, :cond_2

    move v3, v1

    .line 128
    :goto_0
    if-ne p2, v1, :cond_3

    const/4 v4, 0x2

    .line 131
    :goto_1
    invoke-static {p3, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v5

    .line 133
    if-ge v0, v5, :cond_4

    .line 135
    const-string v0, "PCM recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Increasing buffer size to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lpn;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    :goto_2
    new-instance v0, Landroid/media/AudioRecord;

    const/4 v1, 0x6

    move v2, p3

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    .line 142
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v6, :cond_1

    .line 143
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create AudioRecord error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lob;->f:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 145
    const/4 v0, 0x0

    iput-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    .line 148
    :cond_1
    div-int/lit8 v0, v5, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lob;->e:[B

    .line 149
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create AudioRecord ok buffer size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lob;->e:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    return-void

    .line 126
    :cond_2
    const/16 v3, 0xc

    goto :goto_0

    .line 128
    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    move v5, v0

    goto :goto_2
.end method

.method static synthetic a(Lob;)Z
    .locals 1

    .prologue
    .line 29
    iget-boolean v0, p0, Lob;->k:Z

    return v0
.end method

.method static synthetic b(Lob;)I
    .locals 1

    .prologue
    .line 29
    invoke-direct {p0}, Lob;->j()I

    move-result v0

    return v0
.end method

.method private c(I)[B
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 317
    new-array v1, p1, [B

    .line 320
    :try_start_0
    sget-object v2, Lob;->m:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    .line 321
    if-gez v0, :cond_0

    .line 322
    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-byte v3, v1, v2

    .line 323
    iget-wide v2, p0, Lob;->j:J

    const-wide/16 v4, 0x7530

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lob;->j:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    :cond_0
    :goto_0
    const-string v2, "SPEECH_PcmRecorderV2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readTestRecordFile ret="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    return-object v1

    .line 325
    :catch_0
    move-exception v2

    goto :goto_0
.end method

.method private d(I)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 499
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start callback start:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    iget-object v1, p0, Lob;->i:Ljava/lang/Object;

    monitor-enter v1

    .line 501
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 503
    if-ne p1, v4, :cond_2

    .line 504
    const-string v2, "SPEECH_PcmRecorderV2"

    const-string v3, "start ivw callback"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    iget v2, p0, Lob;->n:I

    if-eq v2, v4, :cond_1

    .line 507
    new-instance v2, Lcom/iflytek/core/helper/entities/ActionModel;

    const-string v3, "startwakerecord"

    invoke-direct {v2, v3}, Lcom/iflytek/core/helper/entities/ActionModel;-><init>(Ljava/lang/String;)V

    .line 508
    sget-object v3, Lob;->l:Landroid/content/Context;

    invoke-static {v3}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v3

    .line 509
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onDoAction(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v2, "start ivw callback succees"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lob;->n:I

    .line 530
    :cond_0
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start callback end:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    return-void

    .line 512
    :cond_1
    :try_start_1
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v2, "already ivw mode"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 530
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 516
    :cond_2
    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    .line 517
    :try_start_2
    const-string v2, "SPEECH_PcmRecorderV2"

    const-string v3, "start recognize callback"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    iget v2, p0, Lob;->n:I

    if-eqz v2, :cond_3

    .line 520
    new-instance v2, Lcom/iflytek/core/helper/entities/ActionModel;

    const-string v3, "startspeechrecord"

    invoke-direct {v2, v3}, Lcom/iflytek/core/helper/entities/ActionModel;-><init>(Ljava/lang/String;)V

    .line 522
    sget-object v3, Lob;->l:Landroid/content/Context;

    invoke-static {v3}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v3

    .line 523
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onDoAction(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v2, "start recognize callback succees"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    :goto_2
    const/4 v0, 0x0

    iput v0, p0, Lob;->n:I

    goto :goto_1

    .line 526
    :cond_3
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v2, "already speech mode"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2
.end method

.method private e(I)V
    .locals 4

    .prologue
    .line 535
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "stop callback start"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    iget-object v1, p0, Lob;->i:Ljava/lang/Object;

    monitor-enter v1

    .line 537
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 539
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 540
    const-string v2, "SPEECH_PcmRecorderV2"

    const-string v3, "stop ivw callback"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    new-instance v2, Lcom/iflytek/core/helper/entities/ActionModel;

    const-string v3, "stopwakerecord"

    invoke-direct {v2, v3}, Lcom/iflytek/core/helper/entities/ActionModel;-><init>(Ljava/lang/String;)V

    .line 542
    sget-object v3, Lob;->l:Landroid/content/Context;

    invoke-static {v3}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v3

    .line 543
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onDoAction(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    const/4 v0, -0x1

    iput v0, p0, Lob;->n:I

    .line 552
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "stop callback end"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    return-void

    .line 545
    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    .line 546
    :try_start_1
    const-string v2, "SPEECH_PcmRecorderV2"

    const-string v3, "stop recognize callback"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    new-instance v2, Lcom/iflytek/core/helper/entities/ActionModel;

    const-string v3, "stopspeechrecord"

    invoke-direct {v2, v3}, Lcom/iflytek/core/helper/entities/ActionModel;-><init>(Ljava/lang/String;)V

    .line 548
    sget-object v3, Lob;->l:Landroid/content/Context;

    invoke-static {v3}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v3

    .line 549
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onDoAction(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    const/4 v0, -0x1

    iput v0, p0, Lob;->n:I

    goto :goto_0

    .line 552
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private g()V
    .locals 2

    .prologue
    .line 102
    iget-object v0, p0, Lob;->p:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "initWorkThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lob;->p:Landroid/os/HandlerThread;

    .line 104
    iget-object v0, p0, Lob;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 105
    new-instance v0, Loc;

    iget-object v1, p0, Lob;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Loc;-><init>(Lob;Landroid/os/Looper;)V

    iput-object v0, p0, Lob;->q:Landroid/os/Handler;

    .line 114
    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 177
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "doRetry"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    iget v0, p0, Lob;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lob;->o:I

    .line 180
    iget v0, p0, Lob;->o:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 181
    iput v2, p0, Lob;->o:I

    .line 182
    iput-boolean v2, p0, Lob;->k:Z

    .line 183
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lod;

    invoke-direct {v1, p0}, Lod;-><init>(Lob;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 198
    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 201
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "doRetry right now"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    iput v2, p0, Lob;->o:I

    .line 206
    iput v2, p0, Lob;->r:I

    .line 207
    iput-boolean v2, p0, Lob;->k:Z

    .line 208
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Loe;

    invoke-direct {v1, p0}, Loe;-><init>(Lob;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 223
    return-void
.end method

.method private j()I
    .locals 8

    .prologue
    const/4 v0, 0x0

    .line 226
    .line 228
    :try_start_0
    iget-object v1, p0, Lob;->f:Landroid/media/AudioRecord;

    if-eqz v1, :cond_9

    .line 229
    iget-object v1, p0, Lob;->f:Landroid/media/AudioRecord;

    .line 230
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    .line 231
    const-string v1, "SPEECH_PcmRecorderV2"

    const-string v2, "RECORDSTATE_RECORDING error, start notice platform"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    sget-object v1, Lob;->l:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNoticeAudioRecordError()V

    .line 235
    invoke-direct {p0}, Lob;->h()V

    .line 307
    :goto_0
    return v0

    .line 238
    :cond_0
    iget-object v1, p0, Lob;->f:Landroid/media/AudioRecord;

    iget-object v2, p0, Lob;->e:[B

    const/4 v3, 0x0

    iget-object v4, p0, Lob;->e:[B

    array-length v4, v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/AudioRecord;->read([BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v2

    .line 240
    :try_start_1
    sget v1, Lob;->d:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    .line 242
    if-lez v2, :cond_2

    iget-object v0, p0, Lob;->g:Loa;

    if-eqz v0, :cond_2

    .line 243
    const/4 v0, 0x0

    iput v0, p0, Lob;->r:I

    .line 244
    sget-object v0, Lob;->m:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    .line 245
    iget-object v0, p0, Lob;->e:[B

    array-length v0, v0

    invoke-direct {p0, v0}, Lob;->c(I)[B

    move-result-object v0

    iput-object v0, p0, Lob;->e:[B

    .line 248
    :cond_1
    iget-object v0, p0, Lob;->g:Loa;

    iget-object v1, p0, Lob;->e:[B

    const-wide/16 v4, 0x0

    invoke-interface {v0, v1, v2, v4, v5}, Loa;->onRecordData([BIJ)V

    .line 249
    if-lez v2, :cond_b

    .line 250
    new-array v0, v2, [B

    .line 251
    iget-object v1, p0, Lob;->e:[B

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 253
    invoke-static {}, Log;->a()Log;

    move-result-object v1

    invoke-virtual {v1, v0}, Log;->a([B)V

    move v0, v2

    .line 255
    goto :goto_0

    .line 257
    :cond_2
    if-gez v2, :cond_b

    .line 258
    iget v0, p0, Lob;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lob;->r:I

    .line 259
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "count = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    iget v0, p0, Lob;->r:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_b

    .line 261
    invoke-direct {p0}, Lob;->i()V

    move v0, v2

    goto :goto_0

    .line 266
    :cond_3
    if-gez v2, :cond_4

    .line 267
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "strange pcm record, count = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    .line 268
    goto/16 :goto_0

    .line 271
    :cond_4
    div-int/lit8 v1, v2, 0x2

    new-array v4, v1, [B

    move v3, v0

    move v1, v0

    .line 273
    :goto_1
    if-ge v3, v2, :cond_5

    .line 274
    rem-int/lit8 v0, v3, 0x4

    const/4 v5, 0x2

    if-ge v0, v5, :cond_a

    .line 275
    add-int/lit8 v0, v1, 0x1

    iget-object v5, p0, Lob;->e:[B

    aget-byte v5, v5, v3

    aput-byte v5, v4, v1

    .line 273
    :goto_2
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v0

    goto :goto_1

    .line 279
    :cond_5
    if-lez v2, :cond_8

    iget-object v0, p0, Lob;->g:Loa;

    if-eqz v0, :cond_8

    .line 280
    sget-object v0, Lob;->m:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_6

    .line 281
    iget-object v0, p0, Lob;->e:[B

    array-length v0, v0

    invoke-direct {p0, v0}, Lob;->c(I)[B

    move-result-object v0

    iput-object v0, p0, Lob;->e:[B

    .line 284
    :cond_6
    iget-object v0, p0, Lob;->g:Loa;

    div-int/lit8 v1, v2, 0x2

    const-wide/16 v6, 0x0

    invoke-interface {v0, v4, v1, v6, v7}, Loa;->onRecordData([BIJ)V

    .line 285
    if-lez v2, :cond_7

    .line 286
    div-int/lit8 v0, v2, 0x2

    new-array v0, v0, [B

    .line 287
    const/4 v1, 0x0

    const/4 v3, 0x0

    div-int/lit8 v5, v2, 0x2

    invoke-static {v4, v1, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    invoke-static {}, Log;->a()Log;

    move-result-object v1

    invoke-virtual {v1, v0}, Log;->a([B)V

    :cond_7
    :goto_3
    move v0, v2

    .line 297
    goto/16 :goto_0

    .line 295
    :cond_8
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "count = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 303
    :catch_0
    move-exception v0

    move-object v1, v0

    move v0, v2

    .line 304
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 300
    :cond_9
    :try_start_2
    const-string v1, "SPEECH_PcmRecorderV2"

    const-string v2, "readRecordData null"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    invoke-direct {p0}, Lob;->h()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    .line 303
    :catch_1
    move-exception v1

    goto :goto_4

    :cond_a
    move v0, v1

    goto :goto_2

    :cond_b
    move v0, v2

    goto/16 :goto_0
.end method

.method private k()V
    .locals 2

    .prologue
    .line 335
    const/4 v0, 0x0

    iput v0, p0, Lob;->r:I

    .line 336
    new-instance v0, Lof;

    const-string v1, "PcmRecorderNew"

    invoke-direct {v0, p0, v1}, Lof;-><init>(Lob;Ljava/lang/String;)V

    .line 359
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 361
    return-void
.end method

.method private l()I
    .locals 6

    .prologue
    .line 390
    iget-object v1, p0, Lob;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 391
    :try_start_0
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 395
    :try_start_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getRecordChannel()Ljava/lang/String;

    move-result-object v0

    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lob;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    :goto_0
    :try_start_2
    sget v0, Lob;->d:I

    const/16 v2, 0x10

    const/16 v3, 0x3e80

    const/16 v4, 0x28

    invoke-direct {p0, v0, v2, v3, v4}, Lob;->a(ISII)V

    .line 402
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_0

    .line 403
    const/16 v0, -0x7531

    :try_start_3
    monitor-exit v1

    .line 417
    :goto_1
    return v0

    .line 396
    :catch_0
    move-exception v0

    .line 397
    const/4 v0, 0x1

    sput v0, Lob;->d:I

    goto :goto_0

    .line 416
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 405
    :catch_1
    move-exception v0

    .line 406
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 408
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lob;->k:Z

    .line 409
    const/4 v0, 0x0

    iput v0, p0, Lob;->o:I

    .line 410
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init AudioRecord start recording in thread:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 412
    const-string v0, "SPEECH_PcmRecorderV2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init AudioRecord end recording in thread:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    invoke-direct {p0}, Lob;->k()V

    .line 416
    :cond_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 417
    sget v0, Lob;->a:I

    goto :goto_1
.end method

.method private m()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 557
    const/4 v0, 0x0

    iput-boolean v0, p0, Lob;->k:Z

    .line 558
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    .line 559
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 560
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lob;->b(I)V

    .line 563
    :cond_0
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "release begin"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    .line 566
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 567
    iput-object v2, p0, Lob;->f:Landroid/media/AudioRecord;

    .line 569
    :cond_1
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "release ok"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    sget-object v0, Lob;->m:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_2

    .line 574
    :try_start_0
    sget-object v0, Lob;->m:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 577
    :goto_0
    sput-object v2, Lob;->m:Ljava/io/RandomAccessFile;

    .line 579
    :cond_2
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "release end"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    return-void

    .line 575
    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .prologue
    .line 446
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "startRecording __1__begin_"

    invoke-static {v0, v1}, Lpo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lob;->j:J

    .line 448
    iput p1, p0, Lob;->c:I

    .line 450
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 452
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    invoke-virtual {v0}, Log;->b()V

    .line 454
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_1

    .line 455
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, " isSpeechOFF ,can not start record"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    const/16 v0, -0x7531

    .line 460
    :goto_0
    return v0

    .line 459
    :cond_1
    invoke-direct {p0, p1}, Lob;->d(I)V

    .line 460
    invoke-direct {p0}, Lob;->l()I

    move-result v0

    goto :goto_0
.end method

.method public a(II)I
    .locals 2

    .prologue
    .line 425
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "startRecording __1__begin_"

    invoke-static {v0, v1}, Lpo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lob;->j:J

    .line 427
    iput p1, p0, Lob;->c:I

    .line 429
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 431
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    invoke-virtual {v0}, Log;->b()V

    .line 433
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_1

    .line 434
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, " isSpeechOFF ,can not start record"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    const/16 v0, -0x7531

    .line 439
    :goto_0
    return v0

    .line 438
    :cond_1
    invoke-direct {p0, p1}, Lob;->d(I)V

    .line 439
    invoke-direct {p0}, Lob;->l()I

    move-result v0

    goto :goto_0
.end method

.method public a(Loa;)V
    .locals 1

    .prologue
    .line 365
    instance-of v0, p1, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;

    if-eqz v0, :cond_0

    .line 366
    invoke-interface {p1}, Loa;->stopRecordData()V

    .line 368
    :cond_0
    iput-object p1, p0, Lob;->g:Loa;

    .line 369
    return-void
.end method

.method public b(I)V
    .locals 4

    .prologue
    .line 476
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    .line 477
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "stopRecording into"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    const/4 v0, 0x0

    iput-boolean v0, p0, Lob;->k:Z

    .line 479
    iget-object v1, p0, Lob;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 480
    :try_start_0
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 481
    invoke-direct {p0, p1}, Lob;->e(I)V

    .line 482
    iget-object v0, p0, Lob;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 484
    :cond_0
    invoke-direct {p0}, Lob;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    const-wide/16 v2, 0x32

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 494
    const-string v0, "SPEECH_PcmRecorderV2"

    const-string v1, "stopRecording end"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    :cond_1
    return-void

    .line 488
    :catch_0
    move-exception v0

    .line 490
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 492
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public b()Z
    .locals 2

    .prologue
    .line 372
    iget-object v0, p0, Lob;->g:Loa;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lob;->g:Loa;

    instance-of v0, v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;

    if-eqz v0, :cond_0

    iget v0, p0, Lob;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 375
    const/4 v0, 0x1

    .line 377
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c()Loa;
    .locals 1

    .prologue
    .line 381
    iget-object v0, p0, Lob;->g:Loa;

    return-object v0
.end method

.method public d()V
    .locals 1

    .prologue
    .line 385
    const/4 v0, 0x0

    iput-object v0, p0, Lob;->g:Loa;

    .line 386
    const/4 v0, 0x0

    iput-boolean v0, p0, Lob;->k:Z

    .line 387
    return-void
.end method

.method public e()V
    .locals 1

    .prologue
    .line 464
    iget-object v0, p0, Lob;->g:Loa;

    if-eqz v0, :cond_0

    .line 465
    iget-object v0, p0, Lob;->g:Loa;

    invoke-interface {v0}, Loa;->prepareRecordData()V

    .line 467
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .prologue
    .line 470
    iget-object v0, p0, Lob;->g:Loa;

    if-eqz v0, :cond_0

    .line 471
    iget-object v0, p0, Lob;->g:Loa;

    invoke-interface {v0}, Loa;->stopRecordData()V

    .line 473
    :cond_0
    return-void
.end method
