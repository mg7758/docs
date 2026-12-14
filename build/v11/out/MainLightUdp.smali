.class public final Lcom/amapcurise/hook/MainLightUdp;
.super Ljava/lang/Object;
.source "MainLightUdp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amapcurise/hook/MainLightUdp$Send;
    }
.end annotation


# static fields
.field private static final DEFAULT_YELLOW_MS:J = 0xbb8L

.field private static final LOG_GAP_MS:J = 0x1388L

.field private static final MIN_GAP_MS:J = 0xfaL

.field private static final NAV_HOLD_MS:J = 0x1f40L

.field private static final PORT:I = 0x22b8

.field private static final REAL_YELLOW_TTL_MS:J = 0x927c0L

.field private static final SAME_GAP_MS:J = 0x320L

.field private static final TARGET_TTL_MS:J = 0xea60L

.field private static final YELLOW_HOLD_PAD_MS:J = 0xbb8L

.field private static sExec:Ljava/util/concurrent/ExecutorService; = null

.field private static sFCd:Ljava/lang/reflect/Field; = null

.field private static sFDir:Ljava/lang/reflect/Field; = null

.field private static sFStatus:Ljava/lang/reflect/Field; = null

.field private static sFWrapList:Ljava/lang/reflect/Field; = null

.field private static sFieldLogMs:J = 0x0L

.field private static sFieldsReady:Z = false

.field private static sGreenDone:Z = false

.field private static sGreenMs:J = 0x0L

.field private static sGreenSeen:Z = false

.field private static sHbMs:J = 0x0L

.field private static sKeeper:Ljava/lang/Thread; = null

.field private static sLastCd:I = 0x1

.field private static sLastDirU:I = 0x4

.field private static sLastFrameMs:J = 0x0L

.field private static sLastGreenCd:I = 0x5

.field private static sLastLogMs:J = 0x0L

.field private static sLastNativeDir:I = -0x80000000

.field private static sLastPayload:Ljava/lang/String; = null

.field private static sLastRawLogMs:J = 0x0L

.field private static sLastSameMs:J = 0x0L

.field private static sLastSendMs:J = 0x0L

.field private static sLastSt:I = 0x3

.field private static sMainDir:I = -0x80000000

.field private static sNavLogMs:J = 0x0L

.field private static sNavUntilMs:J = 0x0L

.field private static sRawCd:I = 0x0

.field private static sRealYellowAtMs:J = 0x0L

.field private static sSock:Ljava/net/DatagramSocket; = null

.field private static sSynthMs:J = 0x0L

.field private static sTargets:[Ljava/net/InetAddress; = null

.field private static sTargetsAtMs:J = 0x0L

.field private static sWinLen:J = 0xbb8L

.field private static sWinMs:J = 0xbb8L

.field private static sWrapLogMs:J = 0x0L

.field private static sYellowLocal:Z = false

.field private static sYellowStartMs:J = 0x0L

.field private static sYellowTotalMs:J = 0xbb8L


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)V
    .registers 1

    .line 30
    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->sendNow(Ljava/lang/String;)V

    return-void
.end method

.method private static closeQuietly()V
    .registers 2

    :try_start_0
    sget-object v0, Lcom/amapcurise/hook/MainLightUdp;->sSock:Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    sput-object v1, Lcom/amapcurise/hook/MainLightUdp;->sSock:Ljava/net/DatagramSocket;

    sput-object v1, Lcom/amapcurise/hook/MainLightUdp;->sTargets:[Ljava/net/InetAddress;

    if-eqz v0, :cond_c

    .line 432
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_c

    :catchall_c
    :cond_c
    return-void
.end method

.method private static closeWin()V
    .registers 3

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    return-void
.end method

.method private static ensureFields(Ljava/lang/Object;)Z
    .registers 7

    const-string v0, "fields ok v32 "

    sget-boolean v1, Lcom/amapcurise/hook/MainLightUdp;->sFieldsReady:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    return v2

    .line 481
    :cond_8
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "c"

    .line 482
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/amapcurise/hook/MainLightUdp;->sFDir:Ljava/lang/reflect/Field;

    const-string v1, "d"

    .line 483
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/amapcurise/hook/MainLightUdp;->sFStatus:Ljava/lang/reflect/Field;

    const-string v1, "e"

    .line 484
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/amapcurise/hook/MainLightUdp;->sFCd:Ljava/lang/reflect/Field;

    sput-boolean v2, Lcom/amapcurise/hook/MainLightUdp;->sFieldsReady:Z

    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_8 .. :try_end_3a} :catchall_3b

    goto :goto_5e

    :catchall_3b
    move-exception p0

    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sFieldLogMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_5e

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sFieldLogMs:J

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fields missing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    :cond_5e
    :goto_5e
    sget-boolean p0, Lcom/amapcurise/hook/MainLightUdp;->sFieldsReady:Z

    return p0
.end method

.method private static ensureKeeper()V
    .registers 4

    sget-object v0, Lcom/amapcurise/hook/MainLightUdp;->sKeeper:Ljava/lang/Thread;

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/amapcurise/hook/MainLightUdp$Keeper;

    invoke-direct {v1}, Lcom/amapcurise/hook/MainLightUdp$Keeper;-><init>()V

    const-string v2, "houge-light"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    sput-object v0, Lcom/amapcurise/hook/MainLightUdp;->sKeeper:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_19
    return-void
.end method

.method private static exec()Ljava/util/concurrent/ExecutorService;
    .registers 2

    sget-object v0, Lcom/amapcurise/hook/MainLightUdp;->sExec:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_16

    const-class v1, Lcom/amapcurise/hook/MainLightUdp;

    .line 373
    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/amapcurise/hook/MainLightUdp;->sExec:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_11

    .line 376
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/amapcurise/hook/MainLightUdp;->sExec:Ljava/util/concurrent/ExecutorService;

    .line 379
    :cond_11
    monitor-exit v1

    goto :goto_16

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_13

    throw v0

    :cond_16
    :goto_16
    return-object v0
.end method

.method private static holdSecs(J)I
    .registers 6

    sget-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sYellowStartMs:J

    sub-long p0, v0, p0

    const-wide/16 v2, 0x3e7

    add-long/2addr p0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr p0, v2

    long-to-int p0, p0

    if-gtz p0, :cond_e

    const/4 p0, 0x1

    :cond_e
    const/4 v0, 0x3

    if-le p0, v0, :cond_12

    move p0, v0

    :cond_12
    return p0
.end method

.method private static log(Ljava/lang/String;)V
    .registers 6

    const-string v0, "["

    .line 568
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    const-string v2, "/sdcard/hougelog.txt"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 569
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "] MLUDP "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    .line 570
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 571
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_37
    .catchall {:try_start_2 .. :try_end_37} :catchall_37

    :catchall_37
    return-void
.end method

.method private static logNav(IIIII)V
    .registers 11

    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sNavLogMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_f

    return-void

    :cond_f
    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sNavLogMs:J

    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nav st="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " cd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " dir="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " => "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ytot="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide p1, Lcom/amapcurise/hook/MainLightUdp;->sYellowTotalMs:J

    const-wide/16 p3, 0x3e8

    div-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    return-void
.end method

.method private static logRaw(IIIII)V
    .registers 11

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sLastRawLogMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_f

    return-void

    :cond_f
    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sLastRawLogMs:J

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "raw st="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " cd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " dir="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " => "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    return-void
.end method

.method private static logThrottled(Ljava/lang/String;)V
    .registers 7

    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sLastLogMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-ltz v2, :cond_13

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sLastLogMs:J

    .line 562
    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method private static mapDir(I)I
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    return v0

    :cond_8
    const/4 v0, 0x3

    if-ne p0, v0, :cond_d

    const/4 p0, 0x2

    return p0

    :cond_d
    const/4 p0, 0x4

    return p0
.end method

.method private static mapStatus(I)I
    .registers 3

    const/4 v0, 0x2

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-ne p0, v1, :cond_9

    const/4 p0, 0x3

    return p0

    :cond_9
    if-ne p0, v0, :cond_d

    const/4 p0, 0x4

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public static onNav(III)V
    .registers 13

    .line 283
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p0, v4, :cond_b

    move v5, v2

    goto :goto_16

    :cond_b
    const/4 v5, 0x3

    if-ne p0, v3, :cond_f

    goto :goto_16

    :cond_f
    if-eq p0, v2, :cond_15

    if-ne p0, v5, :cond_14

    goto :goto_15

    :cond_14
    return-void

    :cond_15
    :goto_15
    move v5, v3

    :goto_16
    const/4 v6, 0x0

    if-gez p1, :cond_1b

    move v7, v6

    goto :goto_1c

    :cond_1b
    move v7, p1

    :goto_1c
    const/16 v8, 0x3e7

    if-le v7, v8, :cond_21

    move v7, v8

    :cond_21
    const-wide/16 v8, 0x5dc

    add-long/2addr v8, v0

    sput-wide v8, Lcom/amapcurise/hook/MainLightUdp;->sNavUntilMs:J

    const-wide/16 v8, 0x0

    if-ne v5, v3, :cond_52

    if-lez v7, :cond_3b

    int-to-long v2, v7

    const-wide/16 v8, 0x3e8

    mul-long/2addr v2, v8

    sput-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sYellowTotalMs:J

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sRealYellowAtMs:J

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sYellowStartMs:J

    sput-boolean v6, Lcom/amapcurise/hook/MainLightUdp;->sYellowLocal:Z

    sput-boolean v6, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    goto :goto_63

    :cond_3b
    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sYellowStartMs:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_48

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sYellowStartMs:J

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sYellowLocal:Z

    .line 318
    invoke-static {v0, v1}, Lcom/amapcurise/hook/MainLightUdp;->resetYellowTotalIfStale(J)V

    .line 320
    :cond_48
    invoke-static {v0, v1}, Lcom/amapcurise/hook/MainLightUdp;->yellowSecs(J)I

    move-result v7

    if-gtz v7, :cond_63

    .line 322
    invoke-static {p0, p1, v5, v7, p2}, Lcom/amapcurise/hook/MainLightUdp;->logNav(IIIII)V

    return-void

    :cond_52
    if-ne v5, v2, :cond_5b

    sput-boolean v6, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    sput-wide v8, Lcom/amapcurise/hook/MainLightUdp;->sYellowStartMs:J

    sput-boolean v6, Lcom/amapcurise/hook/MainLightUdp;->sYellowLocal:Z

    goto :goto_63

    :cond_5b
    if-lez v7, :cond_5f

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    :cond_5f
    sput-wide v8, Lcom/amapcurise/hook/MainLightUdp;->sYellowStartMs:J

    sput-boolean v6, Lcom/amapcurise/hook/MainLightUdp;->sYellowLocal:Z

    .line 338
    :cond_63
    :goto_63
    invoke-static {p2}, Lcom/amapcurise/hook/MainLightUdp;->mapDir(I)I

    move-result v0

    invoke-static {v5, v7, v0}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    .line 339
    invoke-static {p0, p1, v5, v7, p2}, Lcom/amapcurise/hook/MainLightUdp;->logNav(IIIII)V
    :try_end_6d
    .catchall {:try_start_0 .. :try_end_6d} :catchall_6e

    goto :goto_81

    :catchall_6e
    move-exception p0

    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "nav error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    :goto_81
    return-void
.end method

.method private static openWin(JI)V
    .registers 8

    sput-wide p0, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const/4 v0, 0x2

    sput v0, Lcom/amapcurise/hook/MainLightUdp;->sMainDir:I

    int-to-long v0, p2

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sGreenMs:J

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sWinMs:J

    invoke-static {p0, p1}, Lcom/amapcurise/hook/MainLightUdp;->synthTick(J)V

    return-void
.end method

.method public static push(Ljava/util/List;)V
    .registers 16

    invoke-static {}, Lcom/amapcurise/hook/MainLightUdp;->ensureKeeper()V

    invoke-static {}, Lcom/amapcurise/hook/MainLightUdp;->tick()V

    if-eqz p0, :cond_1a2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_182

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sNavUntilMs:J

    cmp-long v14, v1, v10

    if-ltz v14, :cond_1a2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v0, :cond_27

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_24

    move-object v3, v5

    goto :goto_27

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_27
    :goto_27
    if-eqz v3, :cond_1a2

    invoke-static {v3}, Lcom/amapcurise/hook/MainLightUdp;->ensureFields(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v0, :cond_46

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_43

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lcom/amapcurise/hook/MainLightUdp;->readInt(Ljava/lang/Object;I)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_43

    move-object v5, v6

    goto :goto_46

    :cond_43
    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_46
    :goto_46
    if-nez v5, :cond_65

    sget v6, Lcom/amapcurise/hook/MainLightUdp;->sLastNativeDir:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_65

    const/4 v4, 0x0

    :goto_4f
    if-ge v4, v0, :cond_65

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_62

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lcom/amapcurise/hook/MainLightUdp;->readInt(Ljava/lang/Object;I)I

    move-result v7

    sget v8, Lcom/amapcurise/hook/MainLightUdp;->sLastNativeDir:I

    if-ne v7, v8, :cond_62

    move-object v5, v6

    goto :goto_65

    :cond_62
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_65
    :goto_65
    if-eqz v5, :cond_69

    move-object v3, v5

    goto :goto_92

    :cond_69
    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-nez v14, :cond_82

    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_86

    sub-long v10, v1, v10

    const-wide/16 v12, 0x5dc

    cmp-long v14, v10, v12

    if-gez v14, :cond_86

    return-void

    :cond_82
    invoke-static {v1, v2}, Lcom/amapcurise/hook/MainLightUdp;->synthTick(J)V

    return-void

    :cond_86
    const-wide/16 v10, 0x0

    sput-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    sput-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const/4 v4, 0x0

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenDone:Z

    return-void

    :goto_92
    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/amapcurise/hook/MainLightUdp;->readInt(Ljava/lang/Object;I)I

    move-result v6

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/amapcurise/hook/MainLightUdp;->readInt(Ljava/lang/Object;I)I

    move-result v7

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/amapcurise/hook/MainLightUdp;->readInt(Ljava/lang/Object;I)I

    move-result v8

    sput v8, Lcom/amapcurise/hook/MainLightUdp;->sRawCd:I

    invoke-static {v7}, Lcom/amapcurise/hook/MainLightUdp;->mapStatus(I)I

    move-result v9

    if-ltz v9, :cond_1a2

    if-gez v8, :cond_ac

    const/4 v8, 0x0

    :cond_ac
    const/16 v4, 0x3e7

    if-le v8, v4, :cond_b2

    const/16 v8, 0x3e7

    :cond_b2
    const/4 v4, 0x3

    if-eq v9, v4, :cond_11d

    const/4 v4, 0x4

    if-eq v9, v4, :cond_111

    goto :goto_b9

    :goto_b9
    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_ca

    sub-long v10, v1, v10

    const-wide/16 v12, 0xbb8

    cmp-long v14, v10, v12

    if-ltz v14, :cond_ca

    return-void

    :cond_ca
    const-wide/16 v10, 0x0

    sput-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    if-lez v8, :cond_d1

    goto :goto_d2

    :cond_d1
    const/4 v8, 0x1

    :goto_d2
    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    sub-long v10, v1, v10

    const-wide/16 v12, 0x3e8

    div-long v10, v10, v12

    long-to-int v10, v10

    sget v4, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    sub-int v4, v4, v10

    if-lez v4, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v4, 0x1

    :goto_e3
    sget v11, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    if-eq v9, v11, :cond_e8

    goto :goto_fd

    :cond_e8
    sub-int v10, v4, v8

    const/4 v11, 0x0

    if-gt v10, v11, :cond_ee

    goto :goto_fd

    :cond_ee
    sput v6, Lcom/amapcurise/hook/MainLightUdp;->sLastNativeDir:I

    invoke-static {v6}, Lcom/amapcurise/hook/MainLightUdp;->mapDir(I)I

    move-result v14

    sput v14, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    move v12, v9

    move v13, v4

    invoke-static {v12, v13, v14}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    return-void

    goto :goto_ff

    :goto_fd
    sput-wide v1, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    :goto_ff
    sput v6, Lcom/amapcurise/hook/MainLightUdp;->sLastNativeDir:I

    sput v9, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    sput v8, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    invoke-static {v6}, Lcom/amapcurise/hook/MainLightUdp;->mapDir(I)I

    move-result v14

    sput v14, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    move v12, v9

    move v13, v8

    invoke-static {v12, v13, v14}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    return-void

    :cond_111
    const-wide/16 v10, 0x0

    sput-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const/4 v4, 0x0

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    if-lez v8, :cond_11b

    goto :goto_143

    :cond_11b
    const/4 v8, 0x1

    goto :goto_143

    :cond_11d
    sget-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenDone:Z

    if-eqz v4, :cond_124

    const/4 v4, 0x1

    if-le v8, v4, :cond_1a2

    :cond_124
    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_133

    const/4 v4, 0x1

    if-gt v8, v4, :cond_133

    invoke-static {v1, v2}, Lcom/amapcurise/hook/MainLightUdp;->synthTick(J)V

    return-void

    :cond_133
    const-wide/16 v10, 0x0

    sput-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    if-lez v8, :cond_142

    const/4 v4, 0x0

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenDone:Z

    const/4 v4, 0x1

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    sput v8, Lcom/amapcurise/hook/MainLightUdp;->sLastGreenCd:I

    goto :goto_143

    :cond_142
    const/4 v8, 0x1

    :goto_143
    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    sub-long v10, v1, v10

    const-wide/16 v12, 0x3e8

    div-long v10, v10, v12

    long-to-int v10, v10

    sget v4, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    sub-int v4, v4, v10

    if-lez v4, :cond_153

    goto :goto_154

    :cond_153
    const/4 v4, 0x1

    :goto_154
    sget v11, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    if-eq v9, v11, :cond_159

    goto :goto_16e

    :cond_159
    sub-int v10, v4, v8

    const/4 v11, 0x0

    if-gt v10, v11, :cond_15f

    goto :goto_16e

    :cond_15f
    sput v6, Lcom/amapcurise/hook/MainLightUdp;->sLastNativeDir:I

    invoke-static {v6}, Lcom/amapcurise/hook/MainLightUdp;->mapDir(I)I

    move-result v14

    sput v14, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    move v12, v9

    move v13, v4

    invoke-static {v12, v13, v14}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    return-void

    goto :goto_170

    :goto_16e
    sput-wide v1, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    :goto_170
    sput v6, Lcom/amapcurise/hook/MainLightUdp;->sLastNativeDir:I

    sput v9, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    sput v8, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    invoke-static {v6}, Lcom/amapcurise/hook/MainLightUdp;->mapDir(I)I

    move-result v14

    sput v14, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    move v12, v9

    move v13, v8

    invoke-static {v12, v13, v14}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    return-void

    :cond_182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_197

    sub-long v10, v1, v10

    const-wide/16 v12, 0x5dc

    cmp-long v14, v10, v12

    if-gez v14, :cond_197

    return-void

    :cond_197
    const-wide/16 v10, 0x0

    sput-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    sput-wide v10, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const/4 v4, 0x0

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenDone:Z

    :cond_1a2
    return-void
.end method

.method public static pushWrapper(Ljava/lang/Object;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    sget-object v0, Lcom/amapcurise/hook/MainLightUdp;->sFWrapList:Ljava/lang/reflect/Field;

    if-nez v0, :cond_13

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/amapcurise/hook/MainLightUdp;->sFWrapList:Ljava/lang/reflect/Field;

    .line 87
    :cond_13
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 88
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_44

    .line 89
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->push(Ljava/util/List;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_21

    goto :goto_44

    :catchall_21
    move-exception p0

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sWrapLogMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_44

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sWrapLogMs:J

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wrapper error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    :cond_44
    :goto_44
    return-void
.end method

.method private static readInt(Ljava/lang/Object;I)I
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/amapcurise/hook/MainLightUdp;->sFDir:Ljava/lang/reflect/Field;

    goto :goto_e

    :cond_6
    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    sget-object p1, Lcom/amapcurise/hook/MainLightUdp;->sFStatus:Ljava/lang/reflect/Field;

    goto :goto_e

    :cond_c
    sget-object p1, Lcom/amapcurise/hook/MainLightUdp;->sFCd:Ljava/lang/reflect/Field;

    :goto_e
    const/high16 v0, -0x80000000

    if-nez p1, :cond_13

    return v0

    .line 503
    :cond_13
    :try_start_13
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_18

    return p0

    :catchall_18
    return v0
.end method

.method private static resetYellowTotalIfStale(J)V
    .registers 4

    sget-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sRealYellowAtMs:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x927c0

    cmp-long p0, p0, v0

    if-lez p0, :cond_e

    const-wide/16 p0, 0xbb8

    sput-wide p0, Lcom/amapcurise/hook/MainLightUdp;->sYellowTotalMs:J

    :cond_e
    return-void
.end method

.method private static send(III)V
    .registers 8

    if-gtz p1, :cond_3

    const/4 p1, 0x1

    :cond_3
    invoke-static {p0, p1}, Lfloatapp/floatset/LightMirror;->onSend(II)V

    const-string v0, "{\"KEY_TYPE\":60073,\"src\":\"amap\",\"fmt\":\"houge\",\"main\":1,\"lights\":[{\"status\":"

    .line 350
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 351
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ",\"countdown\":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ",\"dir\":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "}]}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/amapcurise/hook/MainLightUdp;->sLastPayload:Ljava/lang/String;

    .line 354
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_43

    sget-wide p1, Lcom/amapcurise/hook/MainLightUdp;->sLastSameMs:J

    sub-long p1, v1, p1

    const-wide/16 v3, 0x320

    cmp-long p1, p1, v3

    if-gez p1, :cond_43

    return-void

    :cond_43
    sget-wide p1, Lcom/amapcurise/hook/MainLightUdp;->sLastSendMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-eqz v0, :cond_54

    sub-long p1, v1, p1

    const-wide/16 v3, 0xfa

    cmp-long p1, p1, v3

    if-gez p1, :cond_54

    return-void

    :cond_54
    sput-wide v1, Lcom/amapcurise/hook/MainLightUdp;->sLastSendMs:J

    sput-object p0, Lcom/amapcurise/hook/MainLightUdp;->sLastPayload:Ljava/lang/String;

    sput-wide v1, Lcom/amapcurise/hook/MainLightUdp;->sLastSameMs:J

    .line 364
    invoke-static {}, Lcom/amapcurise/hook/MainLightUdp;->exec()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/amapcurise/hook/MainLightUdp$Send;

    invoke-direct {p2, p0}, Lcom/amapcurise/hook/MainLightUdp$Send;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_66
    .catchall {:try_start_5 .. :try_end_66} :catchall_67

    goto :goto_7a

    :catchall_67
    move-exception p0

    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "send error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    :goto_7a
    return-void
.end method

.method private static sendNow(Ljava/lang/String;)V
    .registers 9

    :try_start_0
    const-string v0, "UTF-8"

    .line 398
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 399
    invoke-static {}, Lcom/amapcurise/hook/MainLightUdp;->sock()Ljava/net/DatagramSocket;

    move-result-object v1

    .line 400
    invoke-static {}, Lcom/amapcurise/hook/MainLightUdp;->targets()[Ljava/net/InetAddress;

    move-result-object v2

    const/4 v3, 0x0

    .line 401
    :goto_f
    array-length v4, v2
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_39

    if-ge v3, v4, :cond_22

    .line 403
    :try_start_12
    new-instance v4, Ljava/net/DatagramPacket;

    array-length v5, v0

    aget-object v6, v2, v3

    const/16 v7, 0x22b8

    invoke-direct {v4, v0, v5, v6, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_1f

    :catchall_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 408
    :cond_22
    :try_start_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tx "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->logThrottled(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_22 .. :try_end_38} :catchall_39

    goto :goto_4f

    :catchall_39
    move-exception p0

    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tx fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    .line 411
    invoke-static {}, Lcom/amapcurise/hook/MainLightUdp;->closeQuietly()V

    :goto_4f
    return-void
.end method

.method private static sock()Ljava/net/DatagramSocket;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/amapcurise/hook/MainLightUdp;->sSock:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_a

    .line 417
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 418
    :cond_a
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    const/4 v1, 0x1

    .line 419
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    sput-object v0, Lcom/amapcurise/hook/MainLightUdp;->sSock:Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    sput-object v1, Lcom/amapcurise/hook/MainLightUdp;->sTargets:[Ljava/net/InetAddress;

    :cond_18
    return-object v0
.end method

.method private static synthTick(J)V
    .registers 12

    sget-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2a

    sub-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2a

    sget-wide v4, Lcom/amapcurise/hook/MainLightUdp;->sWinLen:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_24

    sub-long v4, v4, v2

    const-wide/16 v6, 0x3e7

    add-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v6, v4

    if-gtz v6, :cond_22

    const/4 v6, 0x1

    :cond_22
    const/4 v7, 0x4

    goto :goto_26

    :cond_24
    const/4 v7, 0x2

    const/4 v6, 0x1

    :goto_26
    const/4 v4, 0x4

    invoke-static {v7, v6, v4}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    :cond_2a
    return-void
.end method

.method private static targets()[Ljava/net/InetAddress;
    .registers 8

    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/amapcurise/hook/MainLightUdp;->sTargets:[Ljava/net/InetAddress;

    if-eqz v2, :cond_14

    sget-wide v3, Lcom/amapcurise/hook/MainLightUdp;->sTargetsAtMs:J

    sub-long v3, v0, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-gez v3, :cond_14

    return-object v2

    .line 444
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_19
    const-string v3, "255.255.255.255"

    .line 446
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_22

    .line 450
    :catchall_22
    :try_start_22
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v3

    :cond_26
    :goto_26
    if-eqz v3, :cond_66

    .line 451
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_66

    .line 452
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    if-eqz v4, :cond_26

    .line 453
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_26

    .line 456
    :cond_43
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    .line 457
    :goto_48
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_26

    .line 458
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InterfaceAddress;

    invoke-virtual {v6}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v6

    if-eqz v6, :cond_63

    .line 459
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_63

    .line 460
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_63
    .catchall {:try_start_22 .. :try_end_63} :catchall_66

    :cond_63
    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    .line 466
    :catchall_66
    :cond_66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/net/InetAddress;

    .line 467
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    sput-object v3, Lcom/amapcurise/hook/MainLightUdp;->sTargets:[Ljava/net/InetAddress;

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sTargetsAtMs:J

    return-object v3
.end method

.method public static tick()V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sHbMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_f

    goto :goto_3d

    :cond_f
    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sHbMs:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HB cd="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " st="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " syn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-wide v4, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amapcurise/hook/MainLightUdp;->log(Ljava/lang/String;)V

    :goto_3d
    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6a

    sub-long v2, v0, v2

    sget-wide v4, Lcom/amapcurise/hook/MainLightUdp;->sWinLen:J

    const-wide/16 v6, 0x3e8

    add-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-ltz v6, :cond_66

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const/4 v2, 0x2

    sput v2, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    const/4 v2, 0x1

    sput v2, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    const/4 v2, 0x4

    sput v2, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    return-void

    :cond_66
    invoke-static {v0, v1}, Lcom/amapcurise/hook/MainLightUdp;->synthTick(J)V

    return-void

    :cond_6a
    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_ab

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f40

    cmp-long v6, v2, v4

    if-gez v6, :cond_ab

    const-wide/16 v4, 0x3e8

    div-long v4, v2, v4

    long-to-int v4, v4

    sget v5, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    sub-int v5, v5, v4

    if-lez v5, :cond_8e

    sget v2, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    move v3, v5

    sget v4, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    invoke-static {v2, v3, v4}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    return-void

    :cond_8e
    sget v6, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_a3

    const-wide/16 v4, 0xbb8

    sput-wide v4, Lcom/amapcurise/hook/MainLightUdp;->sWinLen:J

    sput-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const/4 v4, 0x1

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenDone:Z

    const/4 v4, 0x0

    sput-boolean v4, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    invoke-static {v0, v1}, Lcom/amapcurise/hook/MainLightUdp;->synthTick(J)V

    return-void

    :cond_a3
    sget v2, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    const/4 v3, 0x1

    sget v4, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    invoke-static {v2, v3, v4}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    :cond_ab
    return-void
.end method

.method private static tickYellow()V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sSynthMs:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_10

    invoke-static {v0, v1}, Lcom/amapcurise/hook/MainLightUdp;->synthTick(J)V

    return-void

    :cond_10
    sget-boolean v2, Lcom/amapcurise/hook/MainLightUdp;->sGreenSeen:Z

    if-eqz v2, :cond_1f

    sget v2, Lcom/amapcurise/hook/MainLightUdp;->sLastGreenCd:I

    const/4 v3, 0x5

    if-gt v2, v3, :cond_1f

    const/16 v2, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/amapcurise/hook/MainLightUdp;->openWin(JI)V

    return-void

    :cond_1f
    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_45

    sget-wide v2, Lcom/amapcurise/hook/MainLightUdp;->sLastFrameMs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long v0, v2, v4

    if-gtz v0, :cond_33

    return-void

    :cond_33
    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    sget v3, Lcom/amapcurise/hook/MainLightUdp;->sLastCd:I

    sub-int v3, v3, v2

    if-lez v3, :cond_3e

    const/4 v3, 0x1

    :cond_3e
    sget v2, Lcom/amapcurise/hook/MainLightUdp;->sLastSt:I

    sget v4, Lcom/amapcurise/hook/MainLightUdp;->sLastDirU:I

    invoke-static {v2, v3, v4}, Lcom/amapcurise/hook/MainLightUdp;->send(III)V

    :cond_45
    return-void
.end method

.method private static yellowSecs(J)I
    .registers 6

    sget-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sYellowStartMs:J

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_a

    move-wide p0, v0

    :cond_a
    sget-wide v0, Lcom/amapcurise/hook/MainLightUdp;->sYellowTotalMs:J

    sub-long p0, v0, p0

    const-wide/16 v2, 0x3e7

    add-long/2addr p0, v2

    const-wide/16 v2, 0x3e8

    .line 263
    div-long/2addr p0, v2

    long-to-int p0, p0

    if-gez p0, :cond_18

    const/4 p0, 0x0

    .line 267
    :cond_18
    div-long/2addr v0, v2

    long-to-int p1, v0

    if-le p0, p1, :cond_1d

    move p0, p1

    :cond_1d
    return p0
.end method
