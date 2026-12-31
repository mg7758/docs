.class public Lpc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc$a;
    }
.end annotation


# static fields
.field private static h:Lpc;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/iflytek/speech/sr/ISRService;

.field private c:Ljava/lang/String;

.field private d:Lpb;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private i:Lcom/iflytek/speech/sr/ISRListener;

.field private j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 40
    const/4 v0, 0x0

    sput-object v0, Lpc;->h:Lpc;

    .line 302
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lpb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v1, p0, Lpc;->a:Landroid/content/Context;

    .line 32
    iput-object v1, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    .line 33
    iput-object v1, p0, Lpc;->c:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lpc;->d:Lpb;

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lpc;->e:Ljava/lang/String;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lpc;->f:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lpc;->g:Ljava/lang/String;

    .line 304
    new-instance v0, Lpd;

    invoke-direct {v0, p0}, Lpd;-><init>(Lpc;)V

    iput-object v0, p0, Lpc;->i:Lcom/iflytek/speech/sr/ISRListener;

    .line 515
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpc;->j:Ljava/lang/Object;

    .line 466
    iget-object v1, p0, Lpc;->j:Ljava/lang/Object;

    monitor-enter v1

    .line 467
    :try_start_0
    const-string v0, "SrSession"

    const-string v2, "new SrSession"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    .line 469
    :cond_0
    monitor-exit v1

    .line 476
    :goto_0
    return-void

    .line 470
    :cond_1
    iput-object p1, p0, Lpc;->a:Landroid/content/Context;

    .line 471
    iput-object p2, p0, Lpc;->d:Lpb;

    .line 472
    iput-object p3, p0, Lpc;->g:Ljava/lang/String;

    .line 473
    invoke-direct {p0, p4}, Lpc;->b(Ljava/lang/String;)V

    .line 474
    invoke-virtual {p0}, Lpc;->a()I

    .line 466
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 319
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    const/4 v0, 0x0

    .line 322
    :goto_0
    return-object v0

    :cond_0
    const-string v0, "[,\n ]"

    const-string v1, "|"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic a(Lpc;)Lpb;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lpc;->d:Lpb;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lpb;Ljava/lang/String;Ljava/lang/String;)Lpc;
    .locals 2

    .prologue
    .line 378
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 379
    :cond_0
    const/4 v0, 0x0

    .line 389
    :goto_0
    return-object v0

    .line 382
    :cond_1
    sget-object v0, Lpc;->h:Lpc;

    if-nez v0, :cond_3

    .line 383
    const-class v1, Lpc;

    monitor-enter v1

    .line 384
    :try_start_0
    sget-object v0, Lpc;->h:Lpc;

    if-nez v0, :cond_2

    .line 385
    new-instance v0, Lpc;

    invoke-direct {v0, p0, p1, p2, p3}, Lpc;-><init>(Landroid/content/Context;Lpb;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lpc;->h:Lpc;

    .line 383
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    :cond_3
    sget-object v0, Lpc;->h:Lpc;

    goto :goto_0

    .line 383
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic a(Lpc;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lpc;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lpc;ZI)V
    .locals 0

    .prologue
    .line 507
    invoke-direct {p0, p1, p2}, Lpc;->a(ZI)V

    return-void
.end method

.method private a(ZI)V
    .locals 3

    .prologue
    .line 508
    const-string v0, "SrSession"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castInitState, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    iget-object v0, p0, Lpc;->d:Lpb;

    if-eqz v0, :cond_0

    .line 510
    iget-object v0, p0, Lpc;->d:Lpb;

    invoke-interface {v0, p1, p2}, Lpb;->onSrInited(ZI)V

    .line 511
    :cond_0
    return-void
.end method

.method static synthetic b(Lpc;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 515
    iget-object v0, p0, Lpc;->j:Ljava/lang/Object;

    return-object v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 330
    iput-object p1, p0, Lpc;->e:Ljava/lang/String;

    .line 331
    return-void
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 5

    .prologue
    const/16 v1, 0x277a

    const/4 v0, 0x0

    .line 543
    monitor-enter p0

    :try_start_0
    const-string v2, "SrSession"

    const-string v3, "sr initService start"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    iget-object v2, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    if-eqz v2, :cond_0

    .line 546
    const-string v1, "SrSession"

    const-string v2, "Already inited."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 548
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lpc$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lpc$a;-><init>(Lpc;ZI)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    :goto_0
    monitor-exit p0

    return v0

    .line 551
    :cond_0
    :try_start_1
    iget-object v2, p0, Lpc;->a:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 552
    const-string v0, "SrSession"

    .line 553
    const-string v2, "initService: mContext==null, castInitState(false, ISS_ERROR_INVALID_PARA) and return"

    .line 552
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lpc$a;

    const/4 v3, 0x0

    const/16 v4, 0x277a

    invoke-direct {v2, p0, v3, v4}, Lpc$a;-><init>(Lpc;ZI)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move v0, v1

    .line 555
    goto :goto_0

    .line 558
    :cond_1
    iget-object v1, p0, Lpc;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/iflytek/speech/sr/SRSolution;->getInstance(Ljava/lang/String;)Lcom/iflytek/speech/sr/SRSolution;

    move-result-object v1

    iput-object v1, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    .line 559
    iget-object v1, p0, Lpc;->f:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 560
    const-string v1, "SrSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SerialNumber = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpc;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    iget-object v1, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v2, p0, Lpc;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/iflytek/speech/sr/ISRService;->setSerialNumber(Ljava/lang/String;)I

    .line 563
    :cond_2
    iget-object v1, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v2, p0, Lpc;->g:Ljava/lang/String;

    iget-object v3, p0, Lpc;->i:Lcom/iflytek/speech/sr/ISRListener;

    invoke-interface {v1, v2, v3}, Lcom/iflytek/speech/sr/ISRService;->create(Ljava/lang/String;Lcom/iflytek/speech/sr/ISRListener;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lpc;->c:Ljava/lang/String;

    .line 564
    const-string v1, "SrSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create return id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpc;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lpc$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lpc$a;-><init>(Lpc;ZI)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 543
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;I)I
    .locals 4

    .prologue
    .line 816
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 817
    const-string v0, "SrSession"

    const-string v1, "uploadDict return ISS_ERROR_INVALID_CALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 818
    const/16 v0, 0x2710

    .line 823
    :goto_0
    monitor-exit p0

    return v0

    .line 820
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/iflytek/speech/sr/ISRService;->uploadDict(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    .line 822
    const-string v1, "SrSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadDict return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 816
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;ILjava/lang/String;)I
    .locals 5

    .prologue
    .line 703
    monitor-enter p0

    :try_start_0
    const-string v0, "SrSession"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start scene="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", cmd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 704
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 703
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 707
    const-string v0, "SrSession"

    const-string v1, "session id is null, return ISS_ERROR_INVALID_CALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 708
    const/16 v0, 0x2710

    .line 731
    :goto_0
    monitor-exit p0

    return v0

    .line 710
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpc;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 711
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    const-string v2, "wap_proxy"

    .line 712
    const-string v3, "none"

    .line 711
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/speech/sr/ISRService;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    :goto_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/iflytek/speech/sr/ISRService;->sessionStart(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    .line 730
    const-string v1, "SrSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 703
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 714
    :cond_1
    :try_start_2
    iget-object v0, p0, Lpc;->a:Landroid/content/Context;

    .line 715
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 714
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 716
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    .line 717
    if-nez v0, :cond_2

    .line 718
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    const-string v2, "wap_proxy"

    .line 719
    const-string v3, "none"

    .line 718
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/speech/sr/ISRService;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 721
    :cond_2
    iget-object v1, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v2, p0, Lpc;->c:Ljava/lang/String;

    const-string v3, "wap_proxy"

    .line 722
    invoke-static {v0}, Lcom/iflytek/speech/util/NetworkUtil;->getNetType(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v4

    .line 721
    invoke-interface {v1, v2, v3, v4}, Lcom/iflytek/speech/sr/ISRService;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 723
    invoke-static {v0}, Lcom/iflytek/speech/util/NetworkUtil;->getNetSubType(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    .line 724
    iget-object v1, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v2, p0, Lpc;->c:Ljava/lang/String;

    const-string v3, "net_subtype"

    .line 725
    invoke-static {v0}, Lpc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 724
    invoke-interface {v1, v2, v3, v0}, Lcom/iflytek/speech/sr/ISRService;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .prologue
    .line 843
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 844
    const-string v0, "SrSession"

    const-string v1, "ISS_ERROR_INVALID_CALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 845
    const/16 v0, 0x2710

    .line 849
    :goto_0
    monitor-exit p0

    return v0

    .line 847
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/iflytek/speech/sr/ISRService;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 848
    const-string v1, "SrSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setParam return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 843
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a([B)I
    .locals 3

    .prologue
    .line 871
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 872
    const-string v0, "SrSession"

    const-string v1, "session id error"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 873
    const/16 v0, 0x2710

    .line 878
    :goto_0
    monitor-exit p0

    return v0

    .line 876
    :cond_0
    if-nez p1, :cond_1

    .line 877
    const/16 v0, 0x277a

    goto :goto_0

    .line 878
    :cond_1
    :try_start_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    .line 879
    array-length v2, p1

    .line 878
    invoke-interface {v0, v1, p1, v2}, Lcom/iflytek/speech/sr/ISRService;->appendAudioData(Ljava/lang/String;[BI)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    goto :goto_0

    .line 871
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()I
    .locals 4

    .prologue
    .line 927
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 928
    const-string v0, "SrSession"

    const-string v1, "endAudioData return ISS_ERROR_INVALID_CALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 929
    const/16 v0, 0x2710

    .line 933
    :goto_0
    monitor-exit p0

    return v0

    .line 931
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/sr/ISRService;->endAudioData(Ljava/lang/String;)I

    move-result v0

    .line 932
    const-string v1, "SrSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "endAudioData return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 927
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 966
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 967
    const-string v0, "SrSession"

    const-string v1, "mspSearch return ISS_ERROR_INVALID_CALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 968
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 970
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/iflytek/speech/sr/ISRService;->mspSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    goto :goto_0

    .line 966
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()I
    .locals 4

    .prologue
    .line 947
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 948
    const-string v0, "SrSession"

    const-string v1, "stop return ISS_ERROR_INVALID_CALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 949
    const/16 v0, 0x2710

    .line 953
    :goto_0
    monitor-exit p0

    return v0

    .line 951
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/iflytek/speech/sr/ISRService;->sessionStop(Ljava/lang/String;)I

    move-result v0

    .line 952
    const-string v1, "SrSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stop return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 947
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 986
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 987
    const-string v0, "SrSession"

    const-string v1, "localNli return ISS_ERROR_INVALID_CALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 988
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 990
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpc;->b:Lcom/iflytek/speech/sr/ISRService;

    iget-object v1, p0, Lpc;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/iflytek/speech/sr/ISRService;->localNli(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    goto :goto_0

    .line 986
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
