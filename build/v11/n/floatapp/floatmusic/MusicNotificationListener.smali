.class public Lfloatapp/floatmusic/MusicNotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "MusicNotificationListener.java"

# interfaces
.implements Landroid/media/RemoteController$OnClientUpdateListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"

.field private static controllerCbObj:Ljava/lang/Object;

.field private static volatile emptyListLogged:Z

.field public static volatile isConnected:Z

.field private static kuwoControllerObj:Ljava/lang/Object;

.field private static volatile lastGenericPoll:J

.field private static volatile lastRetryAt:J

.field private static volatile msArtist:Ljava/lang/String;

.field private static volatile msCover:Landroid/graphics/Bitmap;

.field private static volatile msDurationMs:J

.field public static volatile msLastRcAt:J

.field private static volatile msLocalBase:J

.field private static volatile msPlaying:Z

.field private static volatile msPositionMs:J

.field public static volatile msSourcePkg:Ljava/lang/String;

.field private static volatile msStateTime:J

.field private static volatile msTitle:Ljava/lang/String;

.field private static msmObj:Ljava/lang/Object;

.field private static nlsComponent:Landroid/content/ComponentName;

.field private static volatile pollSkipLogged:Z

.field private static reflectionBroken:Z

.field private static remoteController:Landroid/media/RemoteController;

.field public static volatile sessionAuthDenied:Z

.field private static sessionHandler:Landroid/os/Handler;

.field private static sessionListenerObj:Ljava/lang/Object;

.field private static volatile sessionRegistered:Z

.field private static sessionThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 52
    const-string v0, ""

    sput-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    .line 53
    sput-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/util/List;Ljava/lang/Class;)V
    .registers 2

    .line 33
    invoke-static {p0, p1}, Lfloatapp/floatmusic/MusicNotificationListener;->handleControllers(Ljava/util/List;Ljava/lang/Class;)V

    return-void
.end method

.method private static applyRcState(IJJ)V
    .registers 20

    .line 344
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msLastRcAt:J

    .line 350
    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    sput-boolean p0, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    .line 357
    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x0

    cmp-long p0, p3, v3

    if-ltz p0, :cond_45

    const-wide/32 v7, 0x36ee80

    cmp-long p0, p3, v7

    if-gtz p0, :cond_45

    .line 367
    cmp-long p0, p1, v5

    if-ltz p0, :cond_2b

    const-wide/16 v7, 0x1388

    cmp-long p0, p1, v7

    if-gez p0, :cond_2b

    const/4 p0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p0, 0x0

    .line 368
    :goto_2c
    sget-wide v7, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_43

    if-nez p0, :cond_43

    sget-wide v7, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    sub-long v7, p3, v7

    .line 369
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x7d0

    cmp-long p0, v7, v9

    if-lez p0, :cond_43

    goto :goto_45

    .line 372
    :cond_43
    sput-wide p3, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 375
    :cond_45
    :goto_45
    cmp-long p0, p1, v5

    if-ltz p0, :cond_ad

    .line 376
    sget-wide v7, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 377
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 379
    cmp-long p0, v7, v5

    if-lez p0, :cond_6b

    .line 383
    const-wide/16 v3, 0xbb8

    add-long/2addr v7, v3

    sget-wide v3, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    sget-wide v11, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    sub-long v11, v9, v11

    add-long/2addr v3, v11

    const-wide/16 v11, 0x2710

    add-long/2addr v3, v11

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 385
    cmp-long p0, p1, v3

    if-gtz p0, :cond_69

    goto :goto_6a

    :cond_69
    const/4 v1, 0x0

    .line 386
    :goto_6a
    goto :goto_87

    .line 391
    :cond_6b
    sget-wide v7, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    const-wide/32 v11, 0x1d4c0

    cmp-long p0, v7, v5

    if-nez p0, :cond_75

    goto :goto_81

    :cond_75
    sget-wide v7, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    sget-wide v13, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    sub-long v13, v9, v13

    add-long/2addr v7, v13

    add-long/2addr v7, v3

    .line 392
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 394
    :goto_81
    cmp-long p0, p1, v11

    if-gtz p0, :cond_86

    goto :goto_87

    :cond_86
    const/4 v1, 0x0

    .line 396
    :goto_87
    sput-wide v9, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    .line 397
    if-eqz v1, :cond_8e

    .line 398
    sput-wide p1, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    goto :goto_ad

    .line 400
    :cond_8e
    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msLocalBase:J

    cmp-long p0, v0, v5

    if-nez p0, :cond_98

    .line 401
    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    sput-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msLocalBase:J

    .line 403
    :cond_98
    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    sget-wide v2, Lfloatapp/floatmusic/MusicNotificationListener;->msLocalBase:J

    sub-long/2addr v0, v2

    .line 404
    sget-wide v2, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    cmp-long p0, v2, v5

    if-lez p0, :cond_ab

    sget-wide v2, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_ab

    .line 405
    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 407
    :cond_ab
    sput-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    .line 410
    :cond_ad
    :goto_ad
    const-string p0, "EmbeddedMusic"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteState: playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " dur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    sget-object p0, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    if-eqz p0, :cond_e9

    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->isSessionCaptured()Z

    move-result p0

    if-nez p0, :cond_ef

    .line 423
    :cond_e9
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->retrySessionReflectIfBroken()V

    .line 424
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->pollGenericSession()V

    .line 426
    :cond_ef
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    sget-boolean v3, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    sget-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 428
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->currentProgressMs()J

    move-result-wide v6

    sget-object v8, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 426
    invoke-virtual/range {v0 .. v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onMediaSessionUpdate(Ljava/lang/String;Ljava/lang/String;ZJJLandroid/graphics/Bitmap;)V
    :try_end_104
    .catchall {:try_start_0 .. :try_end_104} :catchall_105

    .line 430
    goto :goto_106

    .line 429
    :catchall_105
    move-exception v0

    .line 431
    :goto_106
    return-void
.end method

.method public static calibrateDurationMs(J)V
    .registers 5

    .line 1010
    const-wide/16 v0, 0x7530

    cmp-long v2, p0, v0

    if-ltz v2, :cond_f

    const-wide/32 v0, 0x36ee80

    cmp-long v2, p0, v0

    if-gtz v2, :cond_f

    .line 1011
    sput-wide p0, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 1013
    :cond_f
    return-void
.end method

.method public static currentProgressMs()J
    .registers 6

    .line 908
    :try_start_0
    sget-boolean v0, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    if-eqz v0, :cond_17

    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    .line 909
    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0

    .line 911
    :cond_17
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    if-eqz v0, :cond_4d

    .line 912
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getPlaybackState"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 913
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 914
    if-eqz v0, :cond_4d

    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getPosition"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    .line 916
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_4e

    .line 915
    return-wide v0

    .line 920
    :cond_4d
    goto :goto_4f

    .line 919
    :catchall_4e
    move-exception v0

    .line 921
    :goto_4f
    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    return-wide v0
.end method

.method public static getDurationMs()J
    .registers 2

    .line 999
    sget-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    return-wide v0
.end method

.method public static getNotificationArtist()Ljava/lang/String;
    .registers 1

    .line 1064
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    return-object v0
.end method

.method public static getNotificationTitle()Ljava/lang/String;
    .registers 1

    .line 1060
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    return-object v0
.end method

.method private static handleControllers(Ljava/util/List;Ljava/lang/Class;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 655
    const-string v0, ""

    const/4 v1, 0x1

    const-string v2, "EmbeddedMusic"

    if-eqz p0, :cond_159

    :try_start_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_159

    .line 667
    :cond_f
    sget-boolean v3, Lfloatapp/floatmusic/MusicNotificationListener;->emptyListLogged:Z
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_17a

    const-string v4, "getPackageName"

    const/4 v5, 0x0

    if-nez v3, :cond_4c

    .line 668
    :try_start_16
    sput-boolean v1, Lfloatapp/floatmusic/MusicNotificationListener;->emptyListLogged:Z

    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleControllers: \u4f1a\u8bdd\u5305\u540d="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_17a

    .line 672
    :try_start_2d
    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 673
    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_43

    .line 675
    goto :goto_44

    .line 674
    :catchall_43
    move-exception v6

    .line 676
    :goto_44
    goto :goto_23

    .line 677
    :cond_45
    :try_start_45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    :cond_4c
    nop

    .line 680
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 681
    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 682
    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 683
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lfloatapp/floatmusic/KuwoAidlClient;->isKuwoPkg(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_71

    .line 684
    nop

    .line 685
    goto :goto_73

    .line 687
    :cond_71
    goto :goto_51

    .line 680
    :cond_72
    const/4 v3, 0x0

    .line 688
    :goto_73
    if-nez v3, :cond_14a

    .line 696
    sget-boolean v1, Lfloatapp/floatmusic/KuwoAidlClient;->hasEverConnected:Z

    if-eqz v1, :cond_7e

    sget-boolean v1, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-nez v1, :cond_7e

    .line 697
    return-void

    .line 699
    :cond_7e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 700
    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 701
    if-eqz v7, :cond_d8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lfloatapp/floatmusic/MusicNotificationListener;->isMusicPkg(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d8

    .line 702
    nop

    .line 705
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d6

    .line 706
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    .line 707
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u901a\u7528\u6a21\u5f0f\u4f1a\u8bdd\u6e90: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 708
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshSourceRow()V

    .line 719
    :cond_d6
    move-object v3, v6

    goto :goto_d9

    .line 712
    :cond_d8
    goto :goto_82

    .line 719
    :cond_d9
    :goto_d9
    if-nez v3, :cond_147

    .line 720
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_df
    :goto_df
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_147

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 721
    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 722
    if-nez v6, :cond_f9

    move-object v6, v0

    goto :goto_fd

    :cond_f9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 723
    :goto_fd
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_df

    const-string v7, "android"

    .line 724
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_df

    const-string v7, "systemui"

    .line 725
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_df

    const-string v7, "com.android.systemui"

    .line 726
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11c

    .line 727
    goto :goto_df

    .line 729
    :cond_11c
    nop

    .line 730
    sget-object p0, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_146

    .line 731
    sput-object v6, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    .line 732
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u901a\u7528\u6a21\u5f0f\u4f1a\u8bdd\u6e90(\u8f6c\u53d1\u515c\u5e95): "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 733
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshSourceRow()V

    .line 738
    :cond_146
    move-object v3, v1

    :cond_147
    if-nez v3, :cond_14a

    .line 739
    return-void

    .line 742
    :cond_14a
    sget-object p0, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    if-eq v3, p0, :cond_155

    .line 743
    sput-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    .line 744
    const-string p0, "\u5df2\u6355\u83b7\u5a92\u4f53\u4f1a\u8bdd(\u53cd\u5c04)"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 746
    :cond_155
    invoke-static {p1}, Lfloatapp/floatmusic/MusicNotificationListener;->updateFromController(Ljava/lang/Class;)V

    .line 749
    goto :goto_191

    .line 659
    :cond_159
    :goto_159
    sget-boolean p1, Lfloatapp/floatmusic/MusicNotificationListener;->emptyListLogged:Z

    if-nez p1, :cond_179

    .line 660
    sput-boolean v1, Lfloatapp/floatmusic/MusicNotificationListener;->emptyListLogged:Z

    .line 661
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleControllers: \u6d3b\u8dc3\u4f1a\u8bdd\u5217\u8868\u4e3a\u7a7a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p0, :cond_16e

    const-string v0, "(null)"

    :cond_16e
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_179
    .catchall {:try_start_45 .. :try_end_179} :catchall_17a

    .line 664
    :cond_179
    return-void

    .line 747
    :catchall_17a
    move-exception p0

    .line 748
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleControllers: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    :goto_191
    return-void
.end method

.method public static isMediaPlaying()Z
    .registers 5

    .line 1038
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->remoteController:Landroid/media/RemoteController;

    if-eqz v0, :cond_7

    .line 1039
    sget-boolean v0, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_8

    return v0

    .line 1042
    :cond_7
    goto :goto_9

    .line 1041
    :catchall_8
    move-exception v0

    .line 1044
    :goto_9
    :try_start_9
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    if-eqz v0, :cond_43

    .line 1045
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getPlaybackState"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 1046
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1047
    if-eqz v0, :cond_43

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getState"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    .line 1049
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3e
    .catchall {:try_start_9 .. :try_end_3e} :catchall_44

    .line 1050
    const/4 v1, 0x3

    if-ne v0, v1, :cond_42

    const/4 v2, 0x1

    :cond_42
    return v2

    .line 1054
    :cond_43
    goto :goto_45

    .line 1053
    :catchall_44
    move-exception v0

    .line 1055
    :goto_45
    sget-boolean v0, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    return v0
.end method

.method private static isMusicPkg(Ljava/lang/String;)Z
    .registers 3

    .line 84
    const/4 v0, 0x0

    if-eqz p0, :cond_81

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_81

    .line 87
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 88
    const-string v1, "music"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    const-string v1, "kuwo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 89
    const-string v1, "netease"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    const-string v1, "cloudmusic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 90
    const-string v1, "qqmusic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    const-string v1, "kugou"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 91
    const-string v1, "kugoo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    const-string v1, "xiami"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 92
    const-string v1, "migu"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    const-string v1, "duomi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 93
    const-string v1, "poweramp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    const-string v1, "luna"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 94
    const-string v1, ".fm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7f

    const-string v1, "radio"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_80

    :cond_7f
    const/4 v0, 0x1

    .line 88
    :cond_80
    return v0

    .line 85
    :cond_81
    :goto_81
    return v0
.end method

.method public static isSessionCaptured()Z
    .registers 1

    .line 926
    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method private static isUsableCover(Landroid/graphics/Bitmap;)Z
    .registers 12

    .line 105
    const/4 v0, 0x0

    if-eqz p0, :cond_65

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_65

    .line 106
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_65

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gtz v1, :cond_16

    goto :goto_65

    .line 110
    :cond_16
    const/4 v1, 0x1

    :try_start_17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 111
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 112
    const/4 v4, 0x0

    :goto_20
    const/4 v5, 0x3

    if-ge v4, v5, :cond_5b

    .line 113
    const/4 v6, 0x0

    :goto_24
    if-ge v6, v5, :cond_58

    .line 114
    int-to-float v7, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    int-to-float v9, v2

    mul-float v7, v7, v9

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v7, v9

    float-to-int v7, v7

    .line 115
    int-to-float v10, v4

    add-float/2addr v10, v8

    int-to-float v8, v3

    mul-float v10, v10, v8

    div-float/2addr v10, v9

    float-to-int v8, v10

    .line 116
    if-lt v7, v2, :cond_3c

    add-int/lit8 v7, v2, -0x1

    .line 117
    :cond_3c
    if-lt v8, v3, :cond_40

    add-int/lit8 v8, v3, -0x1

    .line 118
    :cond_40
    invoke-virtual {p0, v7, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    .line 119
    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    .line 120
    shr-int/lit8 v9, v7, 0x8

    and-int/lit16 v9, v9, 0xff

    .line 121
    and-int/lit16 v7, v7, 0xff

    .line 124
    add-int/2addr v8, v9

    add-int/2addr v8, v7

    const/16 v7, 0x3c

    if-lt v8, v7, :cond_55

    .line 125
    return v1

    .line 113
    :cond_55
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    .line 112
    :cond_58
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 129
    :cond_5b
    const-string p0, "EmbeddedMusic"

    const-string v2, "\u5c01\u9762\u9ed1\u5360\u4f4d\u56fe\uff0c\u62d2\u6536\u4fdd\u6301\u65e7\u56fe"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_62
    .catchall {:try_start_17 .. :try_end_62} :catchall_63

    .line 130
    return v0

    .line 131
    :catchall_63
    move-exception p0

    .line 132
    return v1

    .line 107
    :cond_65
    :goto_65
    return v0
.end method

.method public static pollGenericSession()V
    .registers 10

    .line 870
    const-string v0, "EmbeddedMusic"

    :try_start_2
    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_50

    sget-boolean v1, Lfloatapp/floatmusic/MusicNotificationListener;->reflectionBroken:Z

    if-nez v1, :cond_50

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->nlsComponent:Landroid/content/ComponentName;

    if-nez v1, :cond_11

    goto :goto_50

    .line 882
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 883
    sget-wide v6, Lfloatapp/floatmusic/MusicNotificationListener;->lastGenericPoll:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1388

    cmp-long v1, v6, v8

    if-gez v1, :cond_20

    .line 884
    return-void

    .line 886
    :cond_20
    sput-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->lastGenericPoll:J

    .line 893
    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getActiveSessions"

    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/ComponentName;

    aput-object v6, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 895
    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v5, Lfloatapp/floatmusic/MusicNotificationListener;->nlsComponent:Landroid/content/ComponentName;

    aput-object v5, v3, v2

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 896
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_4f

    .line 897
    const-string v2, "android.media.session.MediaController"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 898
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, Lfloatapp/floatmusic/MusicNotificationListener;->handleControllers(Ljava/util/List;Ljava/lang/Class;)V

    .line 902
    :cond_4f
    goto :goto_a6

    .line 874
    :cond_50
    :goto_50
    sget-boolean v1, Lfloatapp/floatmusic/MusicNotificationListener;->pollSkipLogged:Z

    if-nez v1, :cond_8e

    .line 875
    sput-boolean v3, Lfloatapp/floatmusic/MusicNotificationListener;->pollSkipLogged:Z

    .line 876
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4f1a\u8bdd\u8865\u6f0f\u8df3\u8fc7: msmObj="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    if-eqz v4, :cond_67

    const/4 v4, 0x1

    goto :goto_68

    :cond_67
    const/4 v4, 0x0

    :goto_68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " broken="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v4, Lfloatapp/floatmusic/MusicNotificationListener;->reflectionBroken:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " nlsComp="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->nlsComponent:Landroid/content/ComponentName;

    if-eqz v4, :cond_83

    const/4 v2, 0x1

    :cond_83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8e
    .catchall {:try_start_2 .. :try_end_8e} :catchall_8f

    .line 880
    :cond_8e
    return-void

    .line 900
    :catchall_8f
    move-exception v1

    .line 901
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pollGenericSession: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 903
    :goto_a6
    return-void
.end method

.method public static pushSnapshotIfGeneric()V
    .registers 11

    .line 1023
    :try_start_0
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->hasEverConnected:Z

    if-nez v0, :cond_41

    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    if-eqz v0, :cond_41

    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    .line 1024
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_41

    .line 1027
    :cond_11
    const-string v0, "EmbeddedMusic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u901a\u7528\u6a21\u5f0f\u9762\u677f\u5feb\u7167: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1028
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v2

    sget-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    sget-boolean v5, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    sget-wide v6, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 1030
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->currentProgressMs()J

    move-result-wide v8

    sget-object v10, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 1028
    invoke-virtual/range {v2 .. v10}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onMediaSessionUpdate(Ljava/lang/String;Ljava/lang/String;ZJJLandroid/graphics/Bitmap;)V
    :try_end_40
    .catchall {:try_start_0 .. :try_end_40} :catchall_42

    .line 1032
    goto :goto_43

    .line 1025
    :cond_41
    :goto_41
    return-void

    .line 1031
    :catchall_42
    move-exception v0

    .line 1033
    :goto_43
    return-void
.end method

.method private registerAll()V
    .registers 5

    .line 257
    const-string v0, "EmbeddedMusic"

    :try_start_2
    invoke-direct {p0}, Lfloatapp/floatmusic/MusicNotificationListener;->registerRemoteController()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    .line 260
    goto :goto_1d

    .line 258
    :catchall_6
    move-exception v1

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RemoteController\u6ce8\u518c\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :goto_1d
    :try_start_1d
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->registerSessionListenerReflect()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    .line 265
    goto :goto_38

    .line 263
    :catchall_21
    move-exception v1

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaSession\u76d1\u542c\u6ce8\u518c\u5931\u8d25(\u53cd\u5c04): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :goto_38
    return-void
.end method

.method private registerRemoteController()V
    .registers 6

    .line 275
    const-string v0, "EmbeddedMusic"

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->remoteController:Landroid/media/RemoteController;

    if-eqz v1, :cond_7

    .line 276
    return-void

    .line 278
    :cond_7
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext()Landroid/content/Context;

    move-result-object v1

    .line 279
    if-nez v1, :cond_12

    .line 280
    return-void

    .line 283
    :cond_12
    :try_start_12
    const-string v2, "audio"

    .line 284
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 285
    if-nez v2, :cond_1d

    .line 286
    return-void

    .line 289
    :cond_1d
    new-instance v3, Landroid/media/RemoteController;

    .line 290
    invoke-virtual {p0}, Lfloatapp/floatmusic/MusicNotificationListener;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v1, p0, v4}, Landroid/media/RemoteController;-><init>(Landroid/content/Context;Landroid/media/RemoteController$OnClientUpdateListener;Landroid/os/Looper;)V
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_3e

    .line 292
    const/16 v1, 0x1f4

    :try_start_28
    invoke-virtual {v3, v1, v1}, Landroid/media/RemoteController;->setArtworkConfiguration(II)Z
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    .line 294
    goto :goto_2d

    .line 293
    :catchall_2c
    move-exception v1

    .line 296
    :goto_2d
    const/4 v1, 0x1

    :try_start_2e
    invoke-virtual {v3, v1}, Landroid/media/RemoteController;->setSynchronizationMode(I)Z
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 299
    goto :goto_33

    .line 298
    :catchall_32
    move-exception v1

    .line 300
    :goto_33
    :try_start_33
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->registerRemoteController(Landroid/media/RemoteController;)Z

    .line 301
    sput-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->remoteController:Landroid/media/RemoteController;

    .line 302
    const-string v1, "RemoteController \u5df2\u6ce8\u518c(\u561f\u561f\u684c\u9762\u540c\u6b3e)"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_3e

    .line 305
    goto :goto_55

    .line 303
    :catchall_3e
    move-exception v1

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RemoteController\u521d\u59cb\u5316: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    :goto_55
    return-void
.end method

.method public static registerSessionListenerReflect()V
    .registers 15

    .line 497
    const-class v0, Lfloatapp/floatmusic/MusicNotificationListener;

    const-string v1, "EmbeddedMusic"

    sget-boolean v2, Lfloatapp/floatmusic/MusicNotificationListener;->sessionRegistered:Z

    if-nez v2, :cond_155

    sget-boolean v2, Lfloatapp/floatmusic/MusicNotificationListener;->reflectionBroken:Z

    if-eqz v2, :cond_e

    goto/16 :goto_155

    .line 501
    :cond_e
    const/4 v2, 0x1

    :try_start_f
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext()Landroid/content/Context;

    move-result-object v3

    .line 502
    if-nez v3, :cond_1f

    .line 505
    const-string v0, "\u4f1a\u8bdd\u6ce8\u518c: appContext \u672a\u5c31\u7eea\uff0c\u8df3\u8fc7\uff08\u7b49 retry \u8865\u6ce8\u518c\uff09"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    return-void

    .line 508
    :cond_1f
    const-string v4, "media_session"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 509
    if-nez v4, :cond_2f

    .line 510
    sput-boolean v2, Lfloatapp/floatmusic/MusicNotificationListener;->reflectionBroken:Z

    .line 511
    const-string v0, "\u4f1a\u8bdd\u6ce8\u518c: media_session \u670d\u52a1\u4e0d\u53ef\u7528(API<21?)"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    return-void

    .line 514
    :cond_2f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 515
    const-string v6, "android.media.session.MediaSessionManager$OnActiveSessionsChangedListener"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 517
    const-string v7, "android.media.session.MediaController"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 518
    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 520
    sget-object v9, Lfloatapp/floatmusic/MusicNotificationListener;->sessionListenerObj:Ljava/lang/Object;

    const/4 v10, 0x0

    if-nez v9, :cond_9d

    .line 521
    sget-object v9, Lfloatapp/floatmusic/MusicNotificationListener;->sessionThread:Landroid/os/HandlerThread;

    if-nez v9, :cond_68

    .line 522
    new-instance v9, Landroid/os/HandlerThread;

    const-string v11, "ms-session"

    invoke-direct {v9, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v9, Lfloatapp/floatmusic/MusicNotificationListener;->sessionThread:Landroid/os/HandlerThread;

    .line 523
    sget-object v9, Lfloatapp/floatmusic/MusicNotificationListener;->sessionThread:Landroid/os/HandlerThread;

    invoke-virtual {v9}, Landroid/os/HandlerThread;->start()V

    .line 524
    new-instance v9, Landroid/os/Handler;

    sget-object v11, Lfloatapp/floatmusic/MusicNotificationListener;->sessionThread:Landroid/os/HandlerThread;

    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v9, Lfloatapp/floatmusic/MusicNotificationListener;->sessionHandler:Landroid/os/Handler;

    .line 531
    :cond_68
    nop

    .line 532
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    new-array v11, v2, [Ljava/lang/Class;

    aput-object v6, v11, v10

    new-instance v12, Lfloatapp/floatmusic/MusicNotificationListener$1;

    invoke-direct {v12, v7}, Lfloatapp/floatmusic/MusicNotificationListener$1;-><init>(Ljava/lang/Class;)V

    .line 531
    invoke-static {v9, v11, v12}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v9

    .line 564
    const-string v11, "addOnActiveSessionsChangedListener"

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Class;

    aput-object v6, v13, v10

    const-class v6, Landroid/content/ComponentName;

    aput-object v6, v13, v2

    const-class v6, Landroid/os/Handler;

    const/4 v14, 0x2

    aput-object v6, v13, v14

    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 572
    new-array v11, v12, [Ljava/lang/Object;

    aput-object v9, v11, v10

    aput-object v8, v11, v2

    sget-object v12, Lfloatapp/floatmusic/MusicNotificationListener;->sessionHandler:Landroid/os/Handler;

    aput-object v12, v11, v14

    invoke-virtual {v6, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    sput-object v9, Lfloatapp/floatmusic/MusicNotificationListener;->sessionListenerObj:Ljava/lang/Object;

    .line 575
    :cond_9d
    sput-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    .line 577
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v6, Lfloatapp/floatmusic/MusicNotificationListener;->nlsComponent:Landroid/content/ComponentName;

    .line 578
    sput-boolean v2, Lfloatapp/floatmusic/MusicNotificationListener;->sessionRegistered:Z

    .line 579
    sput-boolean v10, Lfloatapp/floatmusic/MusicNotificationListener;->sessionAuthDenied:Z

    .line 580
    const-string v0, "MediaSession\u76d1\u542c\u5df2\u6ce8\u518c(\u53cd\u5c04)"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_af
    .catchall {:try_start_f .. :try_end_af} :catchall_f1

    .line 584
    :try_start_af
    const-string v0, "getActiveSessions"

    new-array v3, v2, [Ljava/lang/Class;

    const-class v6, Landroid/content/ComponentName;

    aput-object v6, v3, v10

    invoke-virtual {v5, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 585
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v8, v3, v10

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 586
    instance-of v3, v0, Ljava/util/List;

    if-eqz v3, :cond_cc

    .line 587
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lfloatapp/floatmusic/MusicNotificationListener;->handleControllers(Ljava/util/List;Ljava/lang/Class;)V
    :try_end_cc
    .catchall {:try_start_af .. :try_end_cc} :catchall_cd

    .line 594
    :cond_cc
    goto :goto_f0

    .line 589
    :catchall_cd
    move-exception v0

    .line 590
    :try_start_ce
    instance-of v3, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v3, :cond_d9

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    .line 592
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_da

    :cond_d9
    nop

    .line 593
    :goto_da
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getActiveSessions \u53d6\u4f1a\u8bdd\u5931\u8d25(\u672a\u6388\u6743?): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f0
    .catchall {:try_start_ce .. :try_end_f0} :catchall_f1

    .line 620
    :goto_f0
    goto :goto_154

    .line 595
    :catchall_f1
    move-exception v0

    .line 602
    instance-of v3, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v3, :cond_fe

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/InvocationTargetException;

    .line 604
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_ff

    :cond_fe
    move-object v3, v0

    .line 605
    :goto_ff
    instance-of v4, v3, Ljava/lang/SecurityException;

    if-eqz v4, :cond_11c

    .line 609
    sput-boolean v2, Lfloatapp/floatmusic/MusicNotificationListener;->sessionAuthDenied:Z

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4f1a\u8bdd\u6ce8\u518c\u88ab\u62d2\uff08\u7f3a\u5a92\u4f53\u63a7\u5236\u6743\u9650\u4e14\u901a\u77e5\u4f7f\u7528\u6743\u672a\u6388\u6743\uff09\uff0c\u6388\u6743\u540e\u81ea\u52a8\u91cd\u8bd5: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_154

    .line 612
    :cond_11c
    instance-of v4, v0, Ljava/lang/ClassNotFoundException;

    if-nez v4, :cond_13c

    instance-of v4, v0, Ljava/lang/NoClassDefFoundError;

    if-eqz v4, :cond_125

    goto :goto_13c

    .line 618
    :cond_125
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaSession\u6ce8\u518c\u5f02\u5e38(\u53ef\u91cd\u8bd5): "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_154

    .line 614
    :cond_13c
    :goto_13c
    sput-boolean v2, Lfloatapp/floatmusic/MusicNotificationListener;->reflectionBroken:Z

    .line 615
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaSession\u7c7b\u4e0d\u5b58\u5728(API<21)\uff0c\u6c38\u4e45\u8df3\u8fc7: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    :goto_154
    return-void

    .line 498
    :cond_155
    :goto_155
    return-void
.end method

.method public static retrySessionReflectIfBroken()V
    .registers 7

    .line 641
    sget-boolean v0, Lfloatapp/floatmusic/MusicNotificationListener;->sessionRegistered:Z

    if-nez v0, :cond_1e

    sget-boolean v0, Lfloatapp/floatmusic/MusicNotificationListener;->reflectionBroken:Z

    if-eqz v0, :cond_9

    goto :goto_1e

    .line 644
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 645
    sget-wide v2, Lfloatapp/floatmusic/MusicNotificationListener;->lastRetryAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-gez v6, :cond_18

    .line 646
    return-void

    .line 648
    :cond_18
    sput-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->lastRetryAt:J

    .line 649
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->registerSessionListenerReflect()V

    .line 650
    return-void

    .line 642
    :cond_1e
    :goto_1e
    return-void
.end method

.method public static seekGeneric(J)Z
    .registers 10

    .line 938
    const-string v0, "EmbeddedMusic"

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    .line 939
    if-nez v2, :cond_8

    .line 940
    return v1

    .line 942
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getTransportControls"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 943
    if-nez v2, :cond_1d

    .line 944
    return v1

    .line 946
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "seekTo"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v1

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u901a\u7528\u6a21\u5f0f seekTo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms\uff08transportControls\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_56

    .line 948
    return v5

    .line 949
    :catchall_56
    move-exception p0

    .line 950
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekGeneric: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 951
    return v1
.end method

.method public static transportGeneric(I)Z
    .registers 7

    .line 967
    const-string v0, "EmbeddedMusic"

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    .line 968
    if-nez v2, :cond_8

    .line 969
    return v1

    .line 971
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getTransportControls"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 972
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 973
    if-nez v2, :cond_1d

    .line 974
    return v1

    .line 977
    :cond_1d
    const/16 v3, 0x7e

    if-ne p0, v3, :cond_24

    .line 978
    const-string p0, "play"

    goto :goto_38

    .line 979
    :cond_24
    const/16 v3, 0x7f

    if-ne p0, v3, :cond_2b

    .line 980
    const-string p0, "pause"

    goto :goto_38

    .line 981
    :cond_2b
    const/16 v3, 0x57

    if-ne p0, v3, :cond_32

    .line 982
    const-string p0, "skipToNext"

    goto :goto_38

    .line 983
    :cond_32
    const/16 v3, 0x58

    if-ne p0, v3, :cond_5f

    .line 984
    const-string p0, "skipToPrevious"

    .line 988
    :goto_38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v3, p0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u901a\u7528\u6a21\u5f0f\u63a7\u5236(transportControls): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5d
    .catchall {:try_start_3 .. :try_end_5d} :catchall_60

    .line 990
    const/4 p0, 0x1

    return p0

    .line 986
    :cond_5f
    return v1

    .line 991
    :catchall_60
    move-exception p0

    .line 992
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "transportGeneric: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 993
    return v1
.end method

.method private static updateFromController(Ljava/lang/Class;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 755
    move-object/from16 v0, p0

    const-string v1, "getBitmap"

    const-string v2, "EmbeddedMusic"

    const-string v3, "getText"

    :try_start_8
    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->kuwoControllerObj:Ljava/lang/Object;

    .line 756
    if-nez v4, :cond_d

    .line 757
    return-void

    .line 759
    :cond_d
    const-string v5, "android.media.MediaMetadata"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 760
    const-string v6, "android.media.session.PlaybackState"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 762
    const-string v7, "getPlaybackState"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 763
    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-eqz v7, :cond_b6

    .line 764
    const-string v14, "getState"

    new-array v15, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    new-array v15, v8, [Ljava/lang/Object;

    invoke-virtual {v14, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 765
    const/4 v15, 0x3

    if-ne v14, v15, :cond_46

    const/4 v14, 0x1

    goto :goto_47

    :cond_46
    const/4 v14, 0x0

    :goto_47
    sput-boolean v14, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    .line 769
    const-string v14, "getPosition"

    new-array v15, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 770
    sget-wide v14, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 772
    cmp-long v16, v6, v11

    if-ltz v16, :cond_b3

    .line 773
    cmp-long v16, v14, v11

    if-lez v16, :cond_82

    const-wide/16 v16, 0xbb8

    add-long v14, v14, v16

    sget-wide v16, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    .line 775
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sget-wide v20, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    sub-long v18, v18, v20

    add-long v16, v16, v18

    const-wide/16 v18, 0x2710

    const-wide/16 v20, 0x7530

    add-long v9, v16, v18

    .line 774
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_a1

    :cond_82
    const-wide/16 v20, 0x7530

    sget-wide v9, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    const-wide/32 v14, 0x1d4c0

    cmp-long v16, v9, v11

    if-nez v16, :cond_8f

    move-wide v9, v14

    goto :goto_9d

    :cond_8f
    sget-wide v9, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    .line 779
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-wide v18, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    sub-long v16, v16, v18

    add-long v9, v9, v16

    add-long v9, v9, v20

    .line 777
    :goto_9d
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 781
    :goto_a1
    cmp-long v14, v6, v9

    if-gtz v14, :cond_a7

    const/4 v9, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v9, 0x0

    .line 782
    :goto_a8
    if-eqz v9, :cond_b8

    .line 783
    sput-wide v6, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    .line 784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sput-wide v6, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    goto :goto_b8

    .line 772
    :cond_b3
    const-wide/16 v20, 0x7530

    goto :goto_b8

    .line 763
    :cond_b6
    const-wide/16 v20, 0x7530

    .line 788
    :cond_b8
    :goto_b8
    const-string v6, "getMetadata"

    new-array v7, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 789
    if-eqz v0, :cond_1ba

    .line 790
    new-array v4, v13, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v8

    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v13, [Ljava/lang/Object;

    const-string v7, "android.media.metadata.TITLE"

    aput-object v7, v6, v8

    .line 791
    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 792
    new-array v6, v13, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v8

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v13, [Ljava/lang/Object;

    const-string v9, "android.media.metadata.ARTIST"

    aput-object v9, v7, v8

    .line 793
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 794
    if-eqz v6, :cond_fc

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_113

    .line 795
    :cond_fc
    new-array v6, v13, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v8

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v13, [Ljava/lang/Object;

    const-string v7, "android.media.metadata.ALBUM_ARTIST"

    aput-object v7, v6, v8

    .line 796
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    .line 798
    :cond_113
    const-string v3, "getLong"

    new-array v7, v13, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v8

    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v7, v13, [Ljava/lang/Object;

    const-string v9, "android.media.metadata.DURATION"

    aput-object v9, v7, v8

    .line 799
    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 800
    if-eqz v3, :cond_16d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v11

    if-lez v7, :cond_16d

    .line 806
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 807
    sget-wide v14, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    cmp-long v3, v14, v11

    if-ltz v3, :cond_149

    sget-wide v14, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    const-wide/16 v16, 0x1388

    cmp-long v3, v14, v16

    if-gez v3, :cond_149

    const/4 v3, 0x1

    goto :goto_14a

    :cond_149
    const/4 v3, 0x0

    .line 809
    :goto_14a
    cmp-long v7, v9, v20

    if-ltz v7, :cond_16d

    const-wide/32 v14, 0x36ee80

    cmp-long v7, v9, v14

    if-gtz v7, :cond_16d

    sget-wide v14, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    cmp-long v7, v14, v11

    if-lez v7, :cond_16b

    if-nez v3, :cond_16b

    sget-wide v11, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    sub-long v11, v9, v11

    .line 811
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v14, 0x7d0

    cmp-long v3, v11, v14

    if-gtz v3, :cond_16d

    .line 812
    :cond_16b
    sput-wide v9, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 815
    :cond_16d
    if-eqz v4, :cond_17b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_17b

    .line 816
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    .line 818
    :cond_17b
    if-eqz v6, :cond_183

    .line 819
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    .line 821
    :cond_183
    new-array v3, v13, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v8

    invoke-virtual {v5, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    const-string v6, "android.media.metadata.ALBUM_ART"

    aput-object v6, v4, v8

    .line 822
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 823
    if-nez v3, :cond_1b2

    .line 824
    new-array v3, v13, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v8

    invoke-virtual {v5, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "android.media.metadata.ART"

    aput-object v4, v3, v8

    .line 825
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Bitmap;

    .line 827
    :cond_1b2
    invoke-static {v3}, Lfloatapp/floatmusic/MusicNotificationListener;->isUsableCover(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_1ba

    .line 828
    sput-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 831
    :cond_1ba
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaSession: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v3, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " dur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v3, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_206

    const/4 v8, 0x1

    :cond_206
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 837
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/floatmusic/MusicNotificationListener;->msLastRcAt:J

    .line 838
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v3

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    sget-object v5, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    sget-boolean v6, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    sget-wide v7, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 840
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->currentProgressMs()J

    move-result-wide v9

    sget-object v11, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 838
    invoke-virtual/range {v3 .. v11}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onMediaSessionUpdate(Ljava/lang/String;Ljava/lang/String;ZJJLandroid/graphics/Bitmap;)V
    :try_end_22c
    .catchall {:try_start_8 .. :try_end_22c} :catchall_22d

    .line 843
    goto :goto_244

    .line 841
    :catchall_22d
    move-exception v0

    .line 842
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateFromController: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 844
    :goto_244
    return-void
.end method


# virtual methods
.method public onClientChange(Z)V
    .registers 2

    .line 311
    if-eqz p1, :cond_5

    .line 312
    const/4 p1, 0x0

    sput-boolean p1, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    .line 314
    :cond_5
    return-void
.end method

.method public onClientMetadataUpdate(Landroid/media/RemoteController$MetadataEditor;)V
    .registers 11

    .line 438
    :try_start_0
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-eqz v0, :cond_5

    .line 439
    return-void

    .line 441
    :cond_5
    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/RemoteController$MetadataEditor;->getString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 443
    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Landroid/media/RemoteController$MetadataEditor;->getString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 445
    const/16 v3, 0x64

    invoke-virtual {p1, v3, v1}, Landroid/media/RemoteController$MetadataEditor;->getBitmap(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 448
    nop

    .line 449
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3c

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    .line 450
    sput-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    .line 451
    nop

    .line 454
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->msLocalBase:J

    .line 455
    const-wide/16 v4, 0x0

    sput-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->msPositionMs:J

    .line 456
    sget-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->msLocalBase:J

    sput-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->msStateTime:J

    const/4 v0, 0x1

    goto :goto_3d

    .line 458
    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    if-eqz v2, :cond_4a

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    .line 459
    sput-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    .line 460
    const/4 v0, 0x1

    .line 462
    :cond_4a
    invoke-static {p1}, Lfloatapp/floatmusic/MusicNotificationListener;->isUsableCover(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_57

    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    if-eq p1, v2, :cond_57

    .line 463
    sput-object p1, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 464
    const/4 v0, 0x1

    .line 466
    :cond_57
    if-eqz v0, :cond_b3

    .line 467
    const-string p1, "EmbeddedMusic"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteMeta: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cover="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_83

    const/4 v1, 0x1

    :cond_83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    sget-object p1, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    if-eqz p1, :cond_98

    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->isSessionCaptured()Z

    move-result p1

    if-nez p1, :cond_9e

    .line 472
    :cond_98
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->retrySessionReflectIfBroken()V

    .line 473
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->pollGenericSession()V

    .line 475
    :cond_9e
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    sget-boolean v3, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    sget-wide v4, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 477
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->currentProgressMs()J

    move-result-wide v6

    sget-object v8, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 475
    invoke-virtual/range {v0 .. v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onMediaSessionUpdate(Ljava/lang/String;Ljava/lang/String;ZJJLandroid/graphics/Bitmap;)V
    :try_end_b3
    .catchall {:try_start_0 .. :try_end_b3} :catchall_b4

    .line 480
    :cond_b3
    goto :goto_b5

    .line 479
    :catchall_b4
    move-exception v0

    .line 481
    :goto_b5
    return-void
.end method

.method public onClientPlaybackStateUpdate(I)V
    .registers 4

    .line 319
    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1, v0, v1}, Lfloatapp/floatmusic/MusicNotificationListener;->applyRcState(IJJ)V

    .line 320
    return-void
.end method

.method public onClientPlaybackStateUpdate(IJJF)V
    .registers 7

    .line 326
    invoke-static {p1, p2, p3, p4, p5}, Lfloatapp/floatmusic/MusicNotificationListener;->applyRcState(IJJ)V

    .line 327
    return-void
.end method

.method public onClientTransportControlUpdate(I)V
    .registers 2

    .line 486
    return-void
.end method

.method public onCreate()V
    .registers 3

    .line 64
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onCreate()V

    .line 67
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatmusic/MusicNotificationListener;->isConnected:Z

    .line 68
    const-string v0, "EmbeddedMusic"

    const-string v1, "\u901a\u77e5\u76d1\u542c\u670d\u52a1\u5df2\u521b\u5efa(\u6388\u6743\u751f\u6548)"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-direct {p0}, Lfloatapp/floatmusic/MusicNotificationListener;->registerAll()V

    .line 70
    return-void
.end method

.method public onDestroy()V
    .registers 7

    .line 238
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatmusic/MusicNotificationListener;->isConnected:Z

    .line 240
    :try_start_3
    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    if-eqz v1, :cond_2d

    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->sessionListenerObj:Ljava/lang/Object;

    if-eqz v1, :cond_2d

    .line 241
    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "removeOnActiveSessionsChangedListener"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-string v5, "android.media.session.MediaSessionManager$OnActiveSessionsChangedListener"

    .line 243
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v4, v0

    .line 241
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 245
    sget-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msmObj:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->sessionListenerObj:Ljava/lang/Object;

    aput-object v4, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_2e

    .line 248
    :cond_2d
    goto :goto_2f

    .line 247
    :catchall_2e
    move-exception v0

    .line 249
    :goto_2f
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    .line 250
    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .registers 13

    .line 140
    const-string v1, "EmbeddedMusic"

    if-nez p1, :cond_5

    .line 141
    return-void

    .line 146
    :cond_5
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotificationPosted: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 152
    invoke-static {v2}, Lfloatapp/floatmusic/KuwoAidlClient;->isKuwoPkg(Ljava/lang/String;)Z

    move-result v3

    .line 153
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6f

    .line 159
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->hasEverConnected:Z

    if-eqz v0, :cond_34

    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-nez v0, :cond_34

    .line 160
    return-void

    .line 169
    :cond_34
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_5 .. :try_end_38} :catchall_145

    .line 170
    nop

    .line 171
    if-eqz v0, :cond_63

    .line 173
    :try_start_3b
    const-class v6, Landroid/app/Notification;

    const-string v7, "category"

    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 175
    const-class v6, Landroid/app/Notification;

    const-string v7, "CATEGORY_TRANSPORT"

    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 177
    if-eqz v6, :cond_60

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5c
    .catchall {:try_start_3b .. :try_end_5c} :catchall_62

    if-eqz v0, :cond_60

    const/4 v0, 0x1

    goto :goto_61

    :cond_60
    const/4 v0, 0x0

    .line 179
    :goto_61
    goto :goto_64

    .line 178
    :catchall_62
    move-exception v0

    .line 181
    :cond_63
    const/4 v0, 0x0

    :goto_64
    if-nez v0, :cond_6d

    :try_start_66
    invoke-static {v2}, Lfloatapp/floatmusic/MusicNotificationListener;->isMusicPkg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6d

    .line 182
    return-void

    .line 184
    :cond_6d
    sput-object v2, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    .line 193
    :cond_6f
    if-eqz v3, :cond_76

    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-eqz v0, :cond_76

    .line 194
    return-void

    .line 196
    :cond_76
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    .line 197
    if-eqz p1, :cond_144

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_82

    goto/16 :goto_144

    .line 200
    :cond_82
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 201
    iget-object v2, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.text"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 207
    if-eqz v0, :cond_a1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "\u597d\u97f3\u8d28\u7528\u9177\u6211"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a1

    .line 208
    return-void

    .line 210
    :cond_a1
    nop

    .line 211
    if-eqz v0, :cond_ca

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_ca

    sget-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    if-eqz v3, :cond_c2

    sget-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    .line 212
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c2

    .line 213
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ca

    .line 214
    :cond_c2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    .line 215
    const/4 v0, 0x1

    goto :goto_cb

    .line 217
    :cond_ca
    const/4 v0, 0x0

    :goto_cb
    if-eqz v2, :cond_e6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_e6

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e6

    .line 218
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    .line 219
    const/4 v0, 0x1

    .line 221
    :cond_e6
    iget-object v2, p1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lfloatapp/floatmusic/MusicNotificationListener;->isUsableCover(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_f9

    iget-object v2, p1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    sget-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    if-eq v2, v3, :cond_f9

    .line 222
    iget-object p1, p1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    sput-object p1, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 223
    const/4 v0, 0x1

    .line 225
    :cond_f9
    if-eqz v0, :cond_143

    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u901a\u77e5\u515c\u5e95: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " icon="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_123

    const/4 v4, 0x1

    :cond_123
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v2

    sget-object v3, Lfloatapp/floatmusic/MusicNotificationListener;->msTitle:Ljava/lang/String;

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msArtist:Ljava/lang/String;

    sget-boolean v5, Lfloatapp/floatmusic/MusicNotificationListener;->msPlaying:Z

    sget-wide v6, Lfloatapp/floatmusic/MusicNotificationListener;->msDurationMs:J

    .line 230
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->currentProgressMs()J

    move-result-wide v8

    sget-object v10, Lfloatapp/floatmusic/MusicNotificationListener;->msCover:Landroid/graphics/Bitmap;

    .line 228
    invoke-virtual/range {v2 .. v10}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onMediaSessionUpdate(Ljava/lang/String;Ljava/lang/String;ZJJLandroid/graphics/Bitmap;)V
    :try_end_143
    .catchall {:try_start_66 .. :try_end_143} :catchall_145

    .line 233
    :cond_143
    goto :goto_146

    .line 198
    :cond_144
    :goto_144
    return-void

    .line 232
    :catchall_145
    move-exception v0

    .line 234
    :goto_146
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .registers 2

    .line 75
    return-void
.end method
