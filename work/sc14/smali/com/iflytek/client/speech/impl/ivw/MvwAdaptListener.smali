.class public Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom;


# static fields
.field private static final TAG:Ljava/lang/String; = "MvwAdaptListener"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;


# instance fields
.field private final OnWait_Time:I

.field private last_start_time:J

.field private mInitHandler:Landroid/os/Handler;

.field private mInitThread:Landroid/os/HandlerThread;

.field private mQuickTimes:I

.field private mSlowTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 33
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mQuickTimes:I

    .line 36
    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mSlowTimes:I

    .line 43
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->last_start_time:J

    .line 45
    const/16 v0, 0x12c

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->OnWait_Time:I

    .line 54
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mInitThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ivw_init"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mInitThread:Landroid/os/HandlerThread;

    .line 56
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 57
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mInitHandler:Landroid/os/Handler;

    .line 59
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;)I
    .locals 1

    .prologue
    .line 31
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mQuickTimes:I

    return v0
.end method

.method static synthetic access$100(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;)I
    .locals 1

    .prologue
    .line 31
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mSlowTimes:I

    return v0
.end method

.method static synthetic access$200(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;)J
    .locals 2

    .prologue
    .line 31
    iget-wide v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->last_start_time:J

    return-wide v0
.end method

.method static synthetic access$202(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;J)J
    .locals 1

    .prologue
    .line 31
    iput-wide p1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->last_start_time:J

    return-wide p1
.end method

.method protected static getInstance()Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;
    .locals 1

    .prologue
    .line 48
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    .line 50
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    return-object v0
.end method

.method private startRebind(J)V
    .locals 7

    .prologue
    .line 93
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string v4, "MvwAdaptListener"

    new-instance v5, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$1;

    invoke-direct {v5, p0}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$1;-><init>(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;)V

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 110
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 4

    .prologue
    .line 810
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$3;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$3;-><init>(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    .line 828
    return-void
.end method

.method public onVwInited(ZI)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 63
    const-string v0, "MvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVwInited state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    if-nez p1, :cond_4

    .line 65
    const/16 v0, 0x4e21

    if-ne p2, v0, :cond_1

    .line 66
    const-string v0, "MvwAdaptListener"

    const-string v1, "mVwSession init failed: MVW_RemoteException."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    const-string v0, "MvwAdaptListener"

    const-string v1, "mVwSession Try to reconnect."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getVwSession()Lon;

    move-result-object v0

    invoke-virtual {v0}, Lon;->a()V

    .line 90
    :cond_0
    :goto_0
    return-void

    .line 70
    :cond_1
    const/16 v0, 0x4e22

    if-ne p2, v0, :cond_0

    .line 71
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mQuickTimes:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_2

    .line 72
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mQuickTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mQuickTimes:I

    .line 73
    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->startRebind(J)V

    goto :goto_0

    .line 74
    :cond_2
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mSlowTimes:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_3

    .line 75
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mSlowTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mSlowTimes:I

    .line 76
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mSlowTimes:I

    mul-int/lit16 v0, v0, 0x1f4

    add-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->startRebind(J)V

    goto :goto_0

    .line 80
    :cond_3
    const-string v0, "MvwAdaptListener"

    const-string v1, "Rebind MVW service failed."

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 86
    :cond_4
    const-string v0, "MvwAdaptListener"

    const-string v1, "mVwSession init success!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iput v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mQuickTimes:I

    .line 88
    iput v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mSlowTimes:I

    goto :goto_0
.end method

.method public onVwWakeup(IIILjava/lang/String;)V
    .locals 7

    .prologue
    .line 115
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    :goto_0
    return-void

    .line 119
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/util/ThreadPoolManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lpg;

    const-string v2, "1"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lpg;-><init>(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 120
    const-string v0, "MvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVwWakeup, scene="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", arg3 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 126
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v0

    invoke-interface {v0}, Loa;->hasWakeUp()V

    .line 129
    :cond_1
    iget-object v6, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->mInitHandler:Landroid/os/Handler;

    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;-><init>(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;IIILjava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method transformList(II)Ljava/lang/String;
    .locals 1

    .prologue
    .line 294
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 295
    packed-switch p2, :pswitch_data_0

    .line 804
    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    .line 297
    :pswitch_0
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto :goto_1

    .line 299
    :pswitch_1
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto :goto_1

    .line 301
    :pswitch_2
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto :goto_1

    .line 303
    :pswitch_3
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto :goto_1

    .line 305
    :pswitch_4
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto :goto_1

    .line 307
    :pswitch_5
    const-string v0, "\u63a5\u542c"

    goto :goto_1

    .line 309
    :pswitch_6
    const-string v0, "\u6302\u65ad"

    goto :goto_1

    .line 311
    :pswitch_7
    const-string v0, "\u53d6\u6d88"

    goto :goto_1

    .line 313
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 314
    packed-switch p2, :pswitch_data_1

    goto :goto_0

    .line 316
    :pswitch_8
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto :goto_1

    .line 318
    :pswitch_9
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto :goto_1

    .line 320
    :pswitch_a
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto :goto_1

    .line 322
    :pswitch_b
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto :goto_1

    .line 324
    :pswitch_c
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto :goto_1

    .line 326
    :pswitch_d
    const-string v0, "\u786e\u5b9a"

    goto :goto_1

    .line 328
    :pswitch_e
    const-string v0, "\u53d6\u6d88"

    goto :goto_1

    .line 330
    :pswitch_f
    const-string v0, "\u7ea0\u6b63"

    goto :goto_1

    .line 332
    :pswitch_10
    const-string v0, "\u8fd4\u56de"

    goto :goto_1

    .line 334
    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 335
    packed-switch p2, :pswitch_data_2

    goto :goto_0

    .line 337
    :pswitch_11
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto :goto_1

    .line 339
    :pswitch_12
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto :goto_1

    .line 341
    :pswitch_13
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto :goto_1

    .line 343
    :pswitch_14
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto :goto_1

    .line 345
    :pswitch_15
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto :goto_1

    .line 347
    :pswitch_16
    const-string v0, "\u7b2c\u4e00\u4e2a"

    goto :goto_1

    .line 349
    :pswitch_17
    const-string v0, "\u7b2c\u4e8c\u4e2a"

    goto :goto_1

    .line 351
    :pswitch_18
    const-string v0, "\u7b2c\u4e09\u4e2a"

    goto :goto_1

    .line 353
    :pswitch_19
    const-string v0, "\u7b2c\u56db\u4e2a"

    goto :goto_1

    .line 355
    :pswitch_1a
    const-string v0, "\u7b2c\u4e94\u4e2a"

    goto :goto_1

    .line 357
    :pswitch_1b
    const-string v0, "\u7b2c\u516d\u4e2a"

    goto :goto_1

    .line 359
    :pswitch_1c
    const-string v0, "\u6700\u540e\u4e00\u4e2a"

    goto :goto_1

    .line 361
    :pswitch_1d
    const-string v0, "\u53d6\u6d88"

    goto :goto_1

    .line 363
    :pswitch_1e
    const-string v0, "\u786e\u5b9a"

    goto :goto_1

    .line 365
    :cond_3
    const/16 v0, 0x10

    if-ne p1, v0, :cond_4

    .line 366
    packed-switch p2, :pswitch_data_3

    goto :goto_0

    .line 368
    :pswitch_1f
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto :goto_1

    .line 370
    :pswitch_20
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto :goto_1

    .line 372
    :pswitch_21
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto :goto_1

    .line 374
    :pswitch_22
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto :goto_1

    .line 376
    :pswitch_23
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 378
    :pswitch_24
    const-string v0, "\u5bfc\u822a"

    goto/16 :goto_1

    .line 380
    :pswitch_25
    const-string v0, "\u7535\u8bdd"

    goto/16 :goto_1

    .line 382
    :pswitch_26
    const-string v0, "\u4e0a\u4e00\u4e2a"

    goto/16 :goto_1

    .line 384
    :pswitch_27
    const-string v0, "\u4e0b\u4e00\u4e2a"

    goto/16 :goto_1

    .line 386
    :pswitch_28
    const-string v0, "\u4e0a\u4e00\u6761"

    goto/16 :goto_1

    .line 388
    :pswitch_29
    const-string v0, "\u4e0b\u4e00\u6761"

    goto/16 :goto_1

    .line 390
    :pswitch_2a
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 392
    :pswitch_2b
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 394
    :cond_4
    const/16 v0, 0x20

    if-ne p1, v0, :cond_5

    .line 395
    packed-switch p2, :pswitch_data_4

    goto/16 :goto_0

    .line 397
    :pswitch_2c
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 399
    :pswitch_2d
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 401
    :pswitch_2e
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 403
    :pswitch_2f
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 405
    :pswitch_30
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 407
    :pswitch_31
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 409
    :pswitch_32
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 411
    :pswitch_33
    const-string v0, "\u7b2c\u4e00\u4e2a"

    goto/16 :goto_1

    .line 413
    :pswitch_34
    const-string v0, "\u7b2c\u4e8c\u4e2a"

    goto/16 :goto_1

    .line 415
    :pswitch_35
    const-string v0, "\u7b2c\u4e09\u4e2a"

    goto/16 :goto_1

    .line 417
    :pswitch_36
    const-string v0, "\u7b2c\u56db\u4e2a"

    goto/16 :goto_1

    .line 419
    :pswitch_37
    const-string v0, "\u7b2c\u4e94\u4e2a"

    goto/16 :goto_1

    .line 421
    :pswitch_38
    const-string v0, "\u7b2c\u516d\u4e2a"

    goto/16 :goto_1

    .line 423
    :pswitch_39
    const-string v0, "\u6700\u540e\u4e00\u4e2a"

    goto/16 :goto_1

    .line 425
    :pswitch_3a
    const-string v0, "\u4e0a\u4e00\u9875"

    goto/16 :goto_1

    .line 427
    :pswitch_3b
    const-string v0, "\u4e0b\u4e00\u9875"

    goto/16 :goto_1

    .line 429
    :pswitch_3c
    const-string v0, "\u7b2c\u4e00\u9875"

    goto/16 :goto_1

    .line 431
    :pswitch_3d
    const-string v0, "\u7b2c\u4e8c\u9875"

    goto/16 :goto_1

    .line 433
    :pswitch_3e
    const-string v0, "\u7b2c\u4e09\u9875"

    goto/16 :goto_1

    .line 435
    :pswitch_3f
    const-string v0, "\u7b2c\u56db\u9875"

    goto/16 :goto_1

    .line 437
    :pswitch_40
    const-string v0, "\u7b2c\u4e94\u9875"

    goto/16 :goto_1

    .line 439
    :pswitch_41
    const-string v0, "\u7b2c\u516d\u9875"

    goto/16 :goto_1

    .line 441
    :pswitch_42
    const-string v0, "\u6700\u540e\u4e00\u9875"

    goto/16 :goto_1

    .line 443
    :pswitch_43
    const-string v0, "\u6700\u8fd1\u7684"

    goto/16 :goto_1

    .line 445
    :pswitch_44
    const-string v0, "\u6700\u4fbf\u5b9c\u7684"

    goto/16 :goto_1

    .line 447
    :pswitch_45
    const-string v0, "\u8bc4\u4ef7\u6700\u597d\u7684"

    goto/16 :goto_1

    .line 449
    :pswitch_46
    const-string v0, "\u6309\u8ddd\u79bb\u6392\u5e8f"

    goto/16 :goto_1

    .line 451
    :pswitch_47
    const-string v0, "\u6309\u4ef7\u683c\u6392\u5e8f"

    goto/16 :goto_1

    .line 453
    :pswitch_48
    const-string v0, "\u6309\u8bc4\u4ef7\u6392\u5e8f"

    goto/16 :goto_1

    .line 455
    :cond_5
    const/16 v0, 0x40

    if-ne p1, v0, :cond_6

    .line 456
    packed-switch p2, :pswitch_data_5

    goto/16 :goto_0

    .line 458
    :pswitch_49
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 460
    :pswitch_4a
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 462
    :pswitch_4b
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 464
    :pswitch_4c
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 466
    :pswitch_4d
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 468
    :pswitch_4e
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 470
    :pswitch_4f
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 472
    :pswitch_50
    const-string v0, "\u4e0a\u4e00\u6761"

    goto/16 :goto_1

    .line 474
    :pswitch_51
    const-string v0, "\u4e0b\u4e00\u6761"

    goto/16 :goto_1

    .line 476
    :pswitch_52
    const-string v0, "\u7b2c\u4e00\u6761"

    goto/16 :goto_1

    .line 478
    :pswitch_53
    const-string v0, "\u7b2c\u4e8c\u6761"

    goto/16 :goto_1

    .line 480
    :pswitch_54
    const-string v0, "\u7b2c\u4e09\u6761"

    goto/16 :goto_1

    .line 482
    :pswitch_55
    const-string v0, "\u7b2c\u56db\u6761"

    goto/16 :goto_1

    .line 484
    :pswitch_56
    const-string v0, "\u7b2c\u4e94\u6761"

    goto/16 :goto_1

    .line 486
    :pswitch_57
    const-string v0, "\u7b2c\u516d\u6761"

    goto/16 :goto_1

    .line 488
    :pswitch_58
    const-string v0, "\u6700\u540e\u4e00\u6761"

    goto/16 :goto_1

    .line 490
    :pswitch_59
    const-string v0, "\u4e0a\u4e00\u9875"

    goto/16 :goto_1

    .line 492
    :pswitch_5a
    const-string v0, "\u4e0b\u4e00\u9875"

    goto/16 :goto_1

    .line 494
    :pswitch_5b
    const-string v0, "\u7b2c\u4e00\u9875"

    goto/16 :goto_1

    .line 496
    :pswitch_5c
    const-string v0, "\u7b2c\u4e8c\u9875"

    goto/16 :goto_1

    .line 498
    :pswitch_5d
    const-string v0, "\u7b2c\u4e09\u9875"

    goto/16 :goto_1

    .line 500
    :pswitch_5e
    const-string v0, "\u7b2c\u56db\u9875"

    goto/16 :goto_1

    .line 502
    :pswitch_5f
    const-string v0, "\u7b2c\u4e94\u9875"

    goto/16 :goto_1

    .line 504
    :pswitch_60
    const-string v0, "\u7b2c\u516d\u9875"

    goto/16 :goto_1

    .line 506
    :pswitch_61
    const-string v0, "\u6700\u540e\u4e00\u9875"

    goto/16 :goto_1

    .line 508
    :pswitch_62
    const-string v0, "\u6682\u505c"

    goto/16 :goto_1

    .line 510
    :pswitch_63
    const-string v0, "\u64ad\u653e"

    goto/16 :goto_1

    .line 512
    :pswitch_64
    const-string v0, "\u91cd\u64ad"

    goto/16 :goto_1

    .line 514
    :cond_6
    const/16 v0, 0x80

    if-ne p1, v0, :cond_7

    .line 515
    packed-switch p2, :pswitch_data_6

    goto/16 :goto_0

    .line 517
    :pswitch_65
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 519
    :pswitch_66
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 521
    :pswitch_67
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 523
    :pswitch_68
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 525
    :pswitch_69
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 527
    :pswitch_6a
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 529
    :pswitch_6b
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 531
    :pswitch_6c
    const-string v0, "\u4e0a\u4e00\u6761"

    goto/16 :goto_1

    .line 533
    :pswitch_6d
    const-string v0, "\u4e0b\u4e00\u6761"

    goto/16 :goto_1

    .line 535
    :pswitch_6e
    const-string v0, "\u7b2c\u4e00\u6761"

    goto/16 :goto_1

    .line 537
    :pswitch_6f
    const-string v0, "\u7b2c\u4e8c\u6761"

    goto/16 :goto_1

    .line 539
    :pswitch_70
    const-string v0, "\u7b2c\u4e09\u6761"

    goto/16 :goto_1

    .line 541
    :pswitch_71
    const-string v0, "\u7b2c\u56db\u6761"

    goto/16 :goto_1

    .line 543
    :pswitch_72
    const-string v0, "\u7b2c\u4e94\u6761"

    goto/16 :goto_1

    .line 545
    :pswitch_73
    const-string v0, "\u7b2c\u516d\u6761"

    goto/16 :goto_1

    .line 547
    :pswitch_74
    const-string v0, "\u6700\u540e\u4e00\u6761"

    goto/16 :goto_1

    .line 549
    :pswitch_75
    const-string v0, "\u6682\u505c"

    goto/16 :goto_1

    .line 551
    :pswitch_76
    const-string v0, "\u64ad\u653e"

    goto/16 :goto_1

    .line 553
    :pswitch_77
    const-string v0, "\u91cd\u64ad"

    goto/16 :goto_1

    .line 555
    :cond_7
    const/16 v0, 0x100

    if-ne p1, v0, :cond_8

    .line 556
    packed-switch p2, :pswitch_data_7

    goto/16 :goto_0

    .line 558
    :pswitch_78
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 560
    :pswitch_79
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 562
    :pswitch_7a
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 564
    :pswitch_7b
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 566
    :pswitch_7c
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 568
    :pswitch_7d
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 570
    :pswitch_7e
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 572
    :pswitch_7f
    const-string v0, "\u7b2c\u4e00\u4e2a"

    goto/16 :goto_1

    .line 574
    :pswitch_80
    const-string v0, "\u7b2c\u4e8c\u4e2a"

    goto/16 :goto_1

    .line 576
    :pswitch_81
    const-string v0, "\u7b2c\u4e09\u4e2a"

    goto/16 :goto_1

    .line 578
    :pswitch_82
    const-string v0, "\u7b2c\u56db\u4e2a"

    goto/16 :goto_1

    .line 580
    :pswitch_83
    const-string v0, "\u7b2c\u4e94\u4e2a"

    goto/16 :goto_1

    .line 582
    :pswitch_84
    const-string v0, "\u7b2c\u516d\u4e2a"

    goto/16 :goto_1

    .line 584
    :pswitch_85
    const-string v0, "\u6700\u540e\u4e00\u4e2a"

    goto/16 :goto_1

    .line 586
    :pswitch_86
    const-string v0, "\u4e0a\u4e00\u9875"

    goto/16 :goto_1

    .line 588
    :pswitch_87
    const-string v0, "\u4e0b\u4e00\u9875"

    goto/16 :goto_1

    .line 590
    :pswitch_88
    const-string v0, "\u7b2c\u4e00\u9875"

    goto/16 :goto_1

    .line 592
    :pswitch_89
    const-string v0, "\u7b2c\u4e8c\u9875"

    goto/16 :goto_1

    .line 594
    :pswitch_8a
    const-string v0, "\u7b2c\u4e09\u9875"

    goto/16 :goto_1

    .line 596
    :pswitch_8b
    const-string v0, "\u7b2c\u56db\u9875"

    goto/16 :goto_1

    .line 598
    :pswitch_8c
    const-string v0, "\u7b2c\u4e94\u9875"

    goto/16 :goto_1

    .line 600
    :pswitch_8d
    const-string v0, "\u7b2c\u516d\u9875"

    goto/16 :goto_1

    .line 602
    :pswitch_8e
    const-string v0, "\u6700\u540e\u4e00\u9875"

    goto/16 :goto_1

    .line 604
    :pswitch_8f
    const-string v0, "\u524d\u4e00\u5929\u7684"

    goto/16 :goto_1

    .line 606
    :pswitch_90
    const-string v0, "\u540e\u4e00\u5929\u7684"

    goto/16 :goto_1

    .line 608
    :pswitch_91
    const-string v0, "\u660e\u5929\u7684"

    goto/16 :goto_1

    .line 610
    :pswitch_92
    const-string v0, "\u540e\u5929\u7684"

    goto/16 :goto_1

    .line 612
    :pswitch_93
    const-string v0, "\u4eca\u5929\u7684"

    goto/16 :goto_1

    .line 614
    :cond_8
    const/16 v0, 0x200

    if-ne p1, v0, :cond_9

    .line 615
    packed-switch p2, :pswitch_data_8

    goto/16 :goto_0

    .line 617
    :pswitch_94
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 619
    :pswitch_95
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 621
    :pswitch_96
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 623
    :pswitch_97
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 625
    :pswitch_98
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 627
    :pswitch_99
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 629
    :pswitch_9a
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 631
    :pswitch_9b
    const-string v0, "\u7b2c\u4e00\u4e2a"

    goto/16 :goto_1

    .line 633
    :pswitch_9c
    const-string v0, "\u7b2c\u4e8c\u4e2a"

    goto/16 :goto_1

    .line 635
    :pswitch_9d
    const-string v0, "\u7b2c\u4e09\u4e2a"

    goto/16 :goto_1

    .line 637
    :pswitch_9e
    const-string v0, "\u7b2c\u56db\u4e2a"

    goto/16 :goto_1

    .line 639
    :pswitch_9f
    const-string v0, "\u7b2c\u4e94\u4e2a"

    goto/16 :goto_1

    .line 641
    :pswitch_a0
    const-string v0, "\u7b2c\u516d\u4e2a"

    goto/16 :goto_1

    .line 643
    :pswitch_a1
    const-string v0, "\u6700\u540e\u4e00\u4e2a"

    goto/16 :goto_1

    .line 645
    :pswitch_a2
    const-string v0, "\u4e0a\u4e00\u9875"

    goto/16 :goto_1

    .line 647
    :pswitch_a3
    const-string v0, "\u4e0b\u4e00\u9875"

    goto/16 :goto_1

    .line 649
    :pswitch_a4
    const-string v0, "\u7b2c\u4e00\u9875"

    goto/16 :goto_1

    .line 651
    :pswitch_a5
    const-string v0, "\u7b2c\u4e8c\u9875"

    goto/16 :goto_1

    .line 653
    :pswitch_a6
    const-string v0, "\u7b2c\u4e09\u9875"

    goto/16 :goto_1

    .line 655
    :pswitch_a7
    const-string v0, "\u7b2c\u56db\u9875"

    goto/16 :goto_1

    .line 657
    :pswitch_a8
    const-string v0, "\u7b2c\u4e94\u9875"

    goto/16 :goto_1

    .line 659
    :pswitch_a9
    const-string v0, "\u7b2c\u516d\u9875"

    goto/16 :goto_1

    .line 661
    :pswitch_aa
    const-string v0, "\u6700\u540e\u4e00\u9875"

    goto/16 :goto_1

    .line 663
    :pswitch_ab
    const-string v0, "\u524d\u4e00\u5929\u7684"

    goto/16 :goto_1

    .line 665
    :pswitch_ac
    const-string v0, "\u540e\u4e00\u5929\u7684"

    goto/16 :goto_1

    .line 667
    :pswitch_ad
    const-string v0, "\u660e\u5929\u7684"

    goto/16 :goto_1

    .line 669
    :pswitch_ae
    const-string v0, "\u540e\u5929\u7684"

    goto/16 :goto_1

    .line 671
    :pswitch_af
    const-string v0, "\u4eca\u5929\u7684"

    goto/16 :goto_1

    .line 673
    :cond_9
    const/16 v0, 0x400

    if-ne p1, v0, :cond_a

    .line 674
    packed-switch p2, :pswitch_data_9

    goto/16 :goto_0

    .line 676
    :pswitch_b0
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 678
    :pswitch_b1
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 680
    :pswitch_b2
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 682
    :pswitch_b3
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 684
    :pswitch_b4
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 686
    :pswitch_b5
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 688
    :pswitch_b6
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 690
    :pswitch_b7
    const-string v0, "\u7b2c\u4e00\u4e2a"

    goto/16 :goto_1

    .line 692
    :pswitch_b8
    const-string v0, "\u7b2c\u4e8c\u4e2a"

    goto/16 :goto_1

    .line 694
    :pswitch_b9
    const-string v0, "\u7b2c\u4e09\u4e2a"

    goto/16 :goto_1

    .line 696
    :pswitch_ba
    const-string v0, "\u7b2c\u56db\u4e2a"

    goto/16 :goto_1

    .line 698
    :pswitch_bb
    const-string v0, "\u7b2c\u4e94\u4e2a"

    goto/16 :goto_1

    .line 700
    :pswitch_bc
    const-string v0, "\u7b2c\u516d\u4e2a"

    goto/16 :goto_1

    .line 702
    :pswitch_bd
    const-string v0, "\u6700\u540e\u4e00\u4e2a"

    goto/16 :goto_1

    .line 704
    :pswitch_be
    const-string v0, "\u4e0a\u4e00\u9875"

    goto/16 :goto_1

    .line 706
    :pswitch_bf
    const-string v0, "\u4e0b\u4e00\u9875"

    goto/16 :goto_1

    .line 708
    :pswitch_c0
    const-string v0, "\u7b2c\u4e00\u9875"

    goto/16 :goto_1

    .line 710
    :pswitch_c1
    const-string v0, "\u7b2c\u4e8c\u9875"

    goto/16 :goto_1

    .line 712
    :pswitch_c2
    const-string v0, "\u6700\u540e\u4e00\u9875"

    goto/16 :goto_1

    .line 714
    :pswitch_c3
    const-string v0, "\u7ea0\u6b63"

    goto/16 :goto_1

    .line 716
    :cond_a
    const/16 v0, 0x800

    if-ne p1, v0, :cond_b

    .line 717
    packed-switch p2, :pswitch_data_a

    goto/16 :goto_0

    .line 719
    :pswitch_c4
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 721
    :pswitch_c5
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 723
    :pswitch_c6
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 725
    :pswitch_c7
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 727
    :pswitch_c8
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 729
    :pswitch_c9
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 731
    :pswitch_ca
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 733
    :pswitch_cb
    const-string v0, "\u7b2c\u4e00\u4e2a"

    goto/16 :goto_1

    .line 735
    :pswitch_cc
    const-string v0, "\u7b2c\u4e8c\u4e2a"

    goto/16 :goto_1

    .line 737
    :pswitch_cd
    const-string v0, "\u7b2c\u4e09\u4e2a"

    goto/16 :goto_1

    .line 739
    :pswitch_ce
    const-string v0, "\u7b2c\u56db\u4e2a"

    goto/16 :goto_1

    .line 741
    :pswitch_cf
    const-string v0, "\u7b2c\u4e94\u4e2a"

    goto/16 :goto_1

    .line 743
    :pswitch_d0
    const-string v0, "\u7b2c\u516d\u4e2a"

    goto/16 :goto_1

    .line 745
    :pswitch_d1
    const-string v0, "\u6700\u540e\u4e00\u4e2a"

    goto/16 :goto_1

    .line 747
    :pswitch_d2
    const-string v0, "\u4e0a\u4e00\u9875"

    goto/16 :goto_1

    .line 749
    :pswitch_d3
    const-string v0, "\u4e0b\u4e00\u9875"

    goto/16 :goto_1

    .line 751
    :pswitch_d4
    const-string v0, "\u7b2c\u4e00\u9875"

    goto/16 :goto_1

    .line 753
    :pswitch_d5
    const-string v0, "\u7b2c\u4e8c\u9875"

    goto/16 :goto_1

    .line 755
    :pswitch_d6
    const-string v0, "\u7b2c\u4e09\u9875"

    goto/16 :goto_1

    .line 757
    :pswitch_d7
    const-string v0, "\u7b2c\u56db\u9875"

    goto/16 :goto_1

    .line 759
    :pswitch_d8
    const-string v0, "\u7b2c\u4e94\u9875"

    goto/16 :goto_1

    .line 761
    :pswitch_d9
    const-string v0, "\u7b2c\u516d\u9875"

    goto/16 :goto_1

    .line 763
    :pswitch_da
    const-string v0, "\u6700\u540e\u4e00\u9875"

    goto/16 :goto_1

    .line 765
    :pswitch_db
    const-string v0, "\u6700\u8fd1\u7684"

    goto/16 :goto_1

    .line 767
    :pswitch_dc
    const-string v0, "\u7ea0\u6b63"

    goto/16 :goto_1

    .line 769
    :cond_b
    const/16 v0, 0x1000

    if-ne p1, v0, :cond_0

    .line 770
    packed-switch p2, :pswitch_data_b

    goto/16 :goto_0

    .line 772
    :pswitch_dd
    const-string v0, "\u5c0f\u5b89\u4f60\u597d"

    goto/16 :goto_1

    .line 774
    :pswitch_de
    const-string v0, "\u5c0f\u5b89\u5c0f\u5b89"

    goto/16 :goto_1

    .line 776
    :pswitch_df
    const-string v0, "\u6253\u7535\u8bdd\u7ed9"

    goto/16 :goto_1

    .line 778
    :pswitch_e0
    const-string v0, "\u6211\u60f3\u5bfc\u822a\u5230"

    goto/16 :goto_1

    .line 780
    :pswitch_e1
    const-string v0, "\u6211\u60f3\u64ad\u653e"

    goto/16 :goto_1

    .line 782
    :pswitch_e2
    const-string v0, "\u7ea0\u6b63"

    goto/16 :goto_1

    .line 784
    :pswitch_e3
    const-string v0, "\u8fd4\u56de"

    goto/16 :goto_1

    .line 786
    :pswitch_e4
    const-string v0, "\u53d6\u6d88"

    goto/16 :goto_1

    .line 788
    :pswitch_e5
    const-string v0, "\u7b2c\u4e00\u4e2a"

    goto/16 :goto_1

    .line 790
    :pswitch_e6
    const-string v0, "\u7b2c\u4e8c\u4e2a"

    goto/16 :goto_1

    .line 792
    :pswitch_e7
    const-string v0, "\u7b2c\u4e09\u4e2a"

    goto/16 :goto_1

    .line 794
    :pswitch_e8
    const-string v0, "\u7b2c\u56db\u4e2a"

    goto/16 :goto_1

    .line 796
    :pswitch_e9
    const-string v0, "\u7b2c\u4e94\u4e2a"

    goto/16 :goto_1

    .line 798
    :pswitch_ea
    const-string v0, "\u7b2c\u516d\u4e2a"

    goto/16 :goto_1

    .line 800
    :pswitch_eb
    const-string v0, "\u6700\u540e\u4e00\u4e2a"

    goto/16 :goto_1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    .line 314
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    .line 335
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch

    .line 366
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch

    .line 395
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
    .end packed-switch

    .line 456
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
    .end packed-switch

    .line 515
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
    .end packed-switch

    .line 556
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
    .end packed-switch

    .line 615
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
    .end packed-switch

    .line 674
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
    .end packed-switch

    .line 717
    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
    .end packed-switch

    .line 770
    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
    .end packed-switch
.end method
