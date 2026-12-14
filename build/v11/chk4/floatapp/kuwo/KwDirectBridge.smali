.class public Lfloatapp/kuwo/KwDirectBridge;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/kuwo/KwDirectBridge$StateListener;
    }
.end annotation


# static fields
.field private static final FAIL_COOLDOWN_MS:J = 0x3a98L

.field private static final KEY_Q_IDX:Ljava/lang/String; = "q_idx"

.field private static final KEY_Q_JSON:Ljava/lang/String; = "q_json"

.field private static final KEY_Q_POS:Ljava/lang/String; = "q_pos"

.field private static final KEY_Q_SRC:Ljava/lang/String; = "q_src"

.field private static final MODE_SP:Ljava/lang/String; = "kw_direct_mode"

.field private static final RND:Ljava/util/Random;

.field private static final SESSION_SP:Ljava/lang/String; = "kw_direct_session"

.field private static final TAG:Ljava/lang/String; = "KwDirectBridge"

.field private static ctx:Landroid/content/Context;

.field private static curArtist:Ljava/lang/String;

.field private static curTitle:Ljava/lang/String;

.field private static directPlaying:Z

.field private static failStreak:I

.field private static volatile inited:Z

.field private static lastFailAt:J

.field private static lastStartAt:J

.field private static lastStartRid:Ljava/lang/String;

.field private static listener:Lfloatapp/kuwo/KwDirectBridge$StateListener;

.field private static final mainHandler:Landroid/os/Handler;

.field private static pendingArtist:Ljava/lang/String;

.field private static volatile pendingSeekMs:J

.field private static pendingTitle:Ljava/lang/String;

.field private static progressRunning:Z

.field private static volatile queueIndex:I

.field private static volatile queueSource:I

.field private static sessTick:I

.field private static final sessionQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    .line 46
    const-string v0, ""

    sput-object v0, Lfloatapp/kuwo/KwDirectBridge;->curTitle:Ljava/lang/String;

    .line 47
    sput-object v0, Lfloatapp/kuwo/KwDirectBridge;->curArtist:Ljava/lang/String;

    .line 53
    sput-object v0, Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;

    .line 54
    sput-object v0, Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;

    .line 63
    const/4 v0, -0x1

    sput v0, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    .line 82
    sput v0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    .line 86
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDirectBridge;->RND:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    .line 30
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    .line 30
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000()V
    .registers 0

    .line 30
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->saveSession()V

    return-void
.end method

.method static synthetic access$1100()Lfloatapp/kuwo/KwDirectBridge$StateListener;
    .registers 1

    .line 30
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->listener:Lfloatapp/kuwo/KwDirectBridge$StateListener;

    return-object v0
.end method

.method static synthetic access$1200()Z
    .registers 1

    .line 30
    sget-boolean v0, Lfloatapp/kuwo/KwDirectBridge;->progressRunning:Z

    return v0
.end method

.method static synthetic access$1202(Z)Z
    .registers 1

    .line 30
    sput-boolean p0, Lfloatapp/kuwo/KwDirectBridge;->progressRunning:Z

    return p0
.end method

.method static synthetic access$1300()V
    .registers 0

    .line 30
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->pushState()V

    return-void
.end method

.method static synthetic access$1404()I
    .registers 1

    .line 30
    sget v0, Lfloatapp/kuwo/KwDirectBridge;->sessTick:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lfloatapp/kuwo/KwDirectBridge;->sessTick:I

    return v0
.end method

.method static synthetic access$1500()V
    .registers 0

    .line 30
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->savePosition()V

    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .registers 7

    .line 30
    invoke-static/range {p0 .. p6}, Lfloatapp/kuwo/KwDirectBridge;->notifyState(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-void
.end method

.method static synthetic access$300()Ljava/util/List;
    .registers 1

    .line 30
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$400(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    .line 30
    invoke-static {p0, p1, p2, p3}, Lfloatapp/kuwo/KwDirectBridge;->playCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$500(Ljava/lang/String;)V
    .registers 1

    .line 30
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->showKwToast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$602(I)I
    .registers 1

    .line 30
    sput p0, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    return p0
.end method

.method static synthetic access$700()Landroid/os/Handler;
    .registers 1

    .line 30
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$800(Ljava/lang/String;)V
    .registers 1

    .line 30
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->removeFromQueue(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900()V
    .registers 0

    .line 30
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->startProgressPush()V

    return-void
.end method

.method private static advance(I)Z
    .registers 6

    .line 548
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 549
    const/4 v1, 0x0

    if-nez v0, :cond_a

    .line 550
    return v1

    .line 552
    :cond_a
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->getPlayMode()I

    move-result v2

    .line 553
    const/4 v3, 0x1

    if-nez v2, :cond_25

    .line 555
    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    if-ltz v2, :cond_1c

    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    if-ge v2, v0, :cond_1c

    sget v1, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    goto :goto_21

    :cond_1c
    if-lez p0, :cond_1f

    goto :goto_21

    :cond_1f
    add-int/lit8 v1, v0, -0x1

    :goto_21
    invoke-static {v1}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 557
    return v3

    .line 559
    :cond_25
    const/4 v4, 0x3

    if-ne v2, v4, :cond_3c

    .line 561
    if-ne v0, v3, :cond_2b

    goto :goto_32

    :cond_2b
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->RND:Ljava/util/Random;

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 562
    :goto_32
    sget p0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    if-lt v1, p0, :cond_38

    .line 563
    add-int/lit8 v1, v1, 0x1

    .line 565
    :cond_38
    invoke-static {v1}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 566
    return v3

    .line 568
    :cond_3c
    sget v4, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    if-gez v4, :cond_47

    if-lez p0, :cond_44

    const/4 v4, 0x0

    goto :goto_4d

    :cond_44
    add-int/lit8 v4, v0, -0x1

    goto :goto_4d

    :cond_47
    sget v4, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    add-int/2addr v4, p0

    rem-int/2addr v4, v0

    add-int/2addr v4, v0

    rem-int/2addr v4, v0

    .line 571
    :goto_4d
    if-ne v2, v3, :cond_5b

    if-lez p0, :cond_5b

    sget p0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    if-ltz p0, :cond_5b

    sget p0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    sub-int/2addr v0, v3

    if-ne p0, v0, :cond_5b

    .line 573
    return v1

    .line 575
    :cond_5b
    invoke-static {v4}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 576
    return v3
.end method

.method private static applyStartState(Ljava/lang/String;I)V
    .registers 4

    .line 708
    if-ltz p1, :cond_13

    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_13

    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    .line 709
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    .line 710
    :goto_14
    const-string v0, ""

    if-eqz p0, :cond_1c

    const/4 v1, 0x0

    aget-object v1, p0, v1

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :goto_1d
    sput-object v1, Lfloatapp/kuwo/KwDirectBridge;->curTitle:Ljava/lang/String;

    .line 711
    const/4 v1, 0x1

    if-eqz p0, :cond_24

    aget-object v0, p0, v1

    :cond_24
    sput-object v0, Lfloatapp/kuwo/KwDirectBridge;->curArtist:Ljava/lang/String;

    .line 712
    sput p1, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    .line 713
    sput-boolean v1, Lfloatapp/kuwo/KwDirectBridge;->directPlaying:Z

    .line 716
    return-void
.end method

.method public static clearSession()V
    .registers 1

    .line 891
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    if-nez v0, :cond_5

    .line 892
    return-void

    .line 895
    :cond_5
    :try_start_5
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sessSp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    .line 897
    goto :goto_16

    .line 896
    :catchall_15
    move-exception v0

    .line 898
    :goto_16
    return-void
.end method

.method public static curAlbumId()Ljava/lang/String;
    .registers 4

    .line 484
    sget v0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    .line 485
    const-string v1, ""

    if-ltz v0, :cond_22

    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_f

    goto :goto_22

    .line 488
    :cond_f
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 489
    array-length v2, v0

    const/4 v3, 0x4

    if-le v2, v3, :cond_21

    aget-object v2, v0, v3

    if-eqz v2, :cond_21

    aget-object v1, v0, v3

    :cond_21
    return-object v1

    .line 486
    :cond_22
    :goto_22
    return-object v1
.end method

.method public static curRid()Ljava/lang/String;
    .registers 4

    .line 464
    sget v0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    .line 465
    const-string v1, ""

    if-ltz v0, :cond_22

    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_f

    goto :goto_22

    .line 468
    :cond_f
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 469
    array-length v2, v0

    const/4 v3, 0x2

    if-le v2, v3, :cond_21

    aget-object v2, v0, v3

    if-eqz v2, :cond_21

    aget-object v1, v0, v3

    :cond_21
    return-object v1

    .line 466
    :cond_22
    :goto_22
    return-object v1
.end method

.method public static curVip()Z
    .registers 4

    .line 474
    sget v0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    .line 475
    const/4 v1, 0x0

    if-ltz v0, :cond_26

    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_e

    goto :goto_26

    .line 478
    :cond_e
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 479
    array-length v2, v0

    const/4 v3, 0x3

    if-le v2, v3, :cond_25

    const-string v2, "1"

    aget-object v0, v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    return v1

    .line 476
    :cond_26
    :goto_26
    return v1
.end method

.method public static getPlayMode()I
    .registers 3

    .line 451
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    const/4 v1, 0x2

    if-eqz v0, :cond_f

    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "kw_direct_mode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_f
    return v1
.end method

.method public static getQueueIndex()I
    .registers 1

    .line 428
    sget v0, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    return v0
.end method

.method public static getQueueJson()Ljava/lang/String;
    .registers 9

    .line 434
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 435
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 436
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 437
    const-string v4, "name"

    const/4 v5, 0x0

    aget-object v6, v2, v5

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    const-string v4, "artist"

    const/4 v6, 0x1

    aget-object v7, v2, v6

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    const-string v4, "rid"

    const/4 v7, 0x2

    aget-object v7, v2, v7

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    const-string v4, "vip"

    array-length v7, v2

    const/4 v8, 0x3

    if-le v7, v8, :cond_45

    const-string v7, "1"

    aget-object v2, v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/4 v5, 0x1

    :cond_45
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 441
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 442
    goto :goto_b

    .line 443
    :cond_4c
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_50
    .catchall {:try_start_0 .. :try_end_50} :catchall_51

    return-object v0

    .line 444
    :catchall_51
    move-exception v0

    .line 445
    const-string v0, ""

    return-object v0
.end method

.method public static getQueueSource()I
    .registers 1

    .line 66
    sget v0, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    return v0
.end method

.method public static hasSavedSession()Z
    .registers 3

    .line 844
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    if-eqz v0, :cond_18

    .line 845
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sessSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "q_json"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    .line 844
    :goto_19
    return v0
.end method

.method public static init(Landroid/content/Context;Lfloatapp/kuwo/KwDirectBridge$StateListener;)V
    .registers 3

    .line 92
    sget-boolean v0, Lfloatapp/kuwo/KwDirectBridge;->inited:Z

    if-nez v0, :cond_8a

    if-nez p0, :cond_8

    goto/16 :goto_8a

    .line 95
    :cond_8
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/kuwo/KwDirectBridge;->inited:Z

    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    .line 97
    sput-object p1, Lfloatapp/kuwo/KwDirectBridge;->listener:Lfloatapp/kuwo/KwDirectBridge$StateListener;

    .line 98
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/kuwo/KwLoginManager;->init(Landroid/content/Context;)V

    .line 99
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->init(Landroid/content/Context;)V

    .line 100
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/kuwo/KwSoundEffect;->init(Landroid/content/Context;)V

    .line 102
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/kuwo/KwCloudList;->init(Landroid/content/Context;)V

    .line 103
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/kuwo/KwDailyList;->init(Landroid/content/Context;)V

    .line 105
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->startBackgroundPolling()V

    .line 106
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/kuwo/KwLocalMusic;->init(Landroid/content/Context;)V

    .line 108
    new-instance p0, Lfloatapp/kuwo/KwDirectBridge$1;

    invoke-direct {p0}, Lfloatapp/kuwo/KwDirectBridge$1;-><init>()V

    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->setListener(Lfloatapp/kuwo/KwDirectPlayer$Listener;)V

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u76f4\u8fde\u6a21\u5757\u5c31\u7eea \u9177\u6211\u5b89\u88c5="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isKuwoInstalled()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u76f4\u8fde="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 130
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u767b\u5f55\u6001="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 131
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->dumpState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 129
    const-string p1, "KwDirectBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result p0

    if-eqz p0, :cond_89

    .line 138
    :try_start_7a
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0, v0}, Lfloatapp/floatmusic/MediaKeyHook;->update(Landroid/content/Context;Z)V
    :try_end_7f
    .catchall {:try_start_7a .. :try_end_7f} :catchall_80

    .line 140
    goto :goto_81

    .line 139
    :catchall_80
    move-exception p0

    .line 141
    :goto_81
    new-instance p0, Lfloatapp/kuwo/KwDirectBridge$2;

    invoke-direct {p0}, Lfloatapp/kuwo/KwDirectBridge$2;-><init>()V

    invoke-static {p0}, Lfloatapp/kuwo/KwLoginManager;->autoLogin(Lfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 150
    :cond_89
    return-void

    .line 93
    :cond_8a
    :goto_8a
    return-void
.end method

.method public static isDirectEnabled()Z
    .registers 3

    .line 194
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "kw_direct"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDirectMode()Z
    .registers 3

    .line 158
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    if-nez v0, :cond_6

    .line 159
    const/4 v0, 0x0

    return v0

    .line 161
    :cond_6
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "kw_direct"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static notifyState(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .registers 16

    .line 787
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lfloatapp/kuwo/KwDirectBridge$12;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lfloatapp/kuwo/KwDirectBridge$12;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 795
    return-void
.end method

.method public static onMediaKey(I)V
    .registers 3

    .line 722
    const/16 v0, 0x7e

    if-ne p0, v0, :cond_28

    .line 723
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isActive()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 724
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->resume()V

    goto :goto_4a

    .line 725
    :cond_e
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1e

    .line 726
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;

    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;

    invoke-static {p0, v0}, Lfloatapp/kuwo/KwDirectBridge;->playByName(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    .line 727
    :cond_1e
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->hasSavedSession()Z

    move-result p0

    if-eqz p0, :cond_4a

    .line 730
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->restoreSession()Z

    goto :goto_4a

    .line 732
    :cond_28
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_30

    .line 733
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->pause()V

    goto :goto_4a

    .line 734
    :cond_30
    const/16 v0, 0x57

    if-eq p0, v0, :cond_38

    const/16 v1, 0x58

    if-ne p0, v1, :cond_4a

    .line 737
    :cond_38
    if-ne p0, v0, :cond_3c

    const/4 p0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 p0, -0x1

    :goto_3d
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->advance(I)Z

    move-result p0

    if-nez p0, :cond_4a

    .line 738
    const-string p0, "KwDirectBridge"

    const-string v0, "\u76f4\u8fde\u6a21\u5f0f\u65e0\u961f\u5217\uff0c\u5207\u6b4c\u952e\u5ffd\u7565"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 741
    :cond_4a
    :goto_4a
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result p0

    sput-boolean p0, Lfloatapp/kuwo/KwDirectBridge;->directPlaying:Z

    .line 742
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->pushState()V

    .line 743
    return-void
.end method

.method static onPlayerEvent(ILjava/lang/String;)V
    .registers 9

    .line 750
    const-string v0, "KwDirectBridge"

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p0, v2, :cond_38

    .line 751
    sput-boolean v2, Lfloatapp/kuwo/KwDirectBridge;->directPlaying:Z

    .line 752
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->startProgressPush()V

    .line 755
    sget-wide v3, Lfloatapp/kuwo/KwDirectBridge;->pendingSeekMs:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_64

    .line 756
    sget-wide v3, Lfloatapp/kuwo/KwDirectBridge;->pendingSeekMs:J

    .line 757
    sput-wide v5, Lfloatapp/kuwo/KwDirectBridge;->pendingSeekMs:J

    .line 758
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u76f4\u8fde\u7eed\u64ad seek \u5230\u5b58\u6863\u4f4d\u7f6e "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "ms"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 759
    long-to-int p1, v3

    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->seekTo(I)V

    .line 760
    goto :goto_64

    .line 761
    :cond_38
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p0, v3, :cond_42

    .line 762
    sput-boolean v4, Lfloatapp/kuwo/KwDirectBridge;->directPlaying:Z

    .line 763
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->savePosition()V

    goto :goto_64

    .line 764
    :cond_42
    const/4 v3, 0x4

    if-eq p0, v1, :cond_47

    if-ne p0, v3, :cond_64

    .line 765
    :cond_47
    sput-boolean v4, Lfloatapp/kuwo/KwDirectBridge;->directPlaying:Z

    .line 766
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->stopProgressPush()V

    .line 767
    if-ne p0, v3, :cond_64

    .line 768
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u76f4\u8fde\u64ad\u653e\u9519\u8bef: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 772
    :cond_64
    :goto_64
    if-ne p0, v1, :cond_72

    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_72

    .line 773
    invoke-static {v2}, Lfloatapp/kuwo/KwDirectBridge;->advance(I)Z

    .line 774
    return-void

    .line 776
    :cond_72
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->pushState()V

    .line 777
    return-void
.end method

.method public static playByName(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 210
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    sput-object p0, Lfloatapp/kuwo/KwDirectBridge;->pendingTitle:Ljava/lang/String;

    .line 211
    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    sput-object p1, Lfloatapp/kuwo/KwDirectBridge;->pendingArtist:Ljava/lang/String;

    .line 212
    new-instance p0, Lfloatapp/kuwo/KwDirectBridge$3;

    invoke-direct {p0}, Lfloatapp/kuwo/KwDirectBridge$3;-><init>()V

    .line 243
    invoke-virtual {p0}, Lfloatapp/kuwo/KwDirectBridge$3;->start()V

    .line 244
    return-void
.end method

.method private static playCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 12

    .line 600
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 601
    const-class v2, Lfloatapp/kuwo/KwDirectBridge;

    monitor-enter v2

    .line 602
    :try_start_7
    sget-object v3, Lfloatapp/kuwo/KwDirectBridge;->lastStartRid:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-wide v3, Lfloatapp/kuwo/KwDirectBridge;->lastStartAt:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x320

    cmp-long v7, v3, v5

    if-gez v7, :cond_33

    .line 603
    const-string p0, "KwDirectBridge"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u91cd\u590d\u8d77\u64ad\u53bb\u6296 rid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 604
    monitor-exit v2

    return-void

    .line 606
    :cond_33
    sput-object p2, Lfloatapp/kuwo/KwDirectBridge;->lastStartRid:Ljava/lang/String;

    .line 607
    sput-wide v0, Lfloatapp/kuwo/KwDirectBridge;->lastStartAt:J

    .line 608
    monitor-exit v2
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_190

    .line 610
    const/4 v0, 0x1

    if-eqz p2, :cond_ad

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ad

    .line 611
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 612
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_7d

    .line 613
    const-string p0, "KwDirectBridge"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u672c\u5730\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8df3\u4e0b\u4e00\u9996: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_72

    .line 615
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectBridge;->advance(I)Z

    goto :goto_7c

    .line 617
    :cond_72
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    new-instance p1, Lfloatapp/kuwo/KwDirectBridge$7;

    invoke-direct {p1}, Lfloatapp/kuwo/KwDirectBridge$7;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 624
    :goto_7c
    return-void

    .line 626
    :cond_7d
    const-string p1, "KwDirectBridge"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u76f4\u8fde\u8d77\u64ad(\u672c\u5730) "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " idx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    invoke-static {p2, p3}, Lfloatapp/kuwo/KwDirectBridge;->applyStartState(Ljava/lang/String;I)V

    .line 628
    sget-object p1, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lfloatapp/kuwo/KwDirectBridge$8;

    invoke-direct {p3, p2, p0}, Lfloatapp/kuwo/KwDirectBridge$8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 636
    return-void

    .line 644
    :cond_ad
    invoke-static {p2, p0, p1}, Lfloatapp/kuwo/KwDirectPlayer;->peekCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 645
    const/4 v2, 0x0

    if-eqz v1, :cond_e6

    .line 646
    const-string v0, "KwDirectBridge"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7f13\u5b58\u4f18\u5148\u8d77\u64ad "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " idx="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    invoke-static {p2, p3}, Lfloatapp/kuwo/KwDirectBridge;->applyStartState(Ljava/lang/String;I)V

    .line 648
    sput v2, Lfloatapp/kuwo/KwDirectBridge;->failStreak:I

    .line 649
    sget-object p3, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lfloatapp/kuwo/KwDirectBridge$9;

    invoke-direct {v0, p2, p0, p1}, Lfloatapp/kuwo/KwDirectBridge$9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 657
    return-void

    .line 659
    :cond_e6
    invoke-static {p2}, Lfloatapp/kuwo/KwStreamUrlFetcher;->fetchSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 660
    if-nez v1, :cond_142

    .line 668
    const-string p0, "KwDirectBridge"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u76f4\u8fde\u53d6\u94fe\u5931\u8d25 rid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff08\u65e0\u7f13\u5b58\u53ef\u64ad\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    const-class v3, Lfloatapp/kuwo/KwDirectBridge;

    monitor-enter v3

    .line 671
    :try_start_10d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    .line 672
    sget-wide p2, Lfloatapp/kuwo/KwDirectBridge;->lastFailAt:J

    sub-long p2, p0, p2

    const-wide/16 v4, 0x3a98

    cmp-long v1, p2, v4

    if-lez v1, :cond_11d

    .line 673
    sput v2, Lfloatapp/kuwo/KwDirectBridge;->failStreak:I

    .line 675
    :cond_11d
    sput-wide p0, Lfloatapp/kuwo/KwDirectBridge;->lastFailAt:J

    .line 676
    sget p0, Lfloatapp/kuwo/KwDirectBridge;->failStreak:I

    add-int/2addr p0, v0

    sput p0, Lfloatapp/kuwo/KwDirectBridge;->failStreak:I

    .line 677
    sget p0, Lfloatapp/kuwo/KwDirectBridge;->failStreak:I

    const/4 p1, 0x3

    if-ge p0, p1, :cond_12a

    const/4 v2, 0x1

    .line 678
    :cond_12a
    sget p0, Lfloatapp/kuwo/KwDirectBridge;->failStreak:I

    if-ne p0, p1, :cond_138

    .line 679
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    new-instance p1, Lfloatapp/kuwo/KwDirectBridge$10;

    invoke-direct {p1}, Lfloatapp/kuwo/KwDirectBridge$10;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 686
    :cond_138
    monitor-exit v3
    :try_end_139
    .catchall {:try_start_10d .. :try_end_139} :catchall_13f

    .line 687
    if-eqz v2, :cond_13e

    .line 688
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectBridge;->advance(I)Z

    .line 690
    :cond_13e
    return-void

    .line 686
    :catchall_13f
    move-exception p0

    :try_start_140
    monitor-exit v3
    :try_end_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_13f

    throw p0

    .line 692
    :cond_142
    sput v2, Lfloatapp/kuwo/KwDirectBridge;->failStreak:I

    .line 693
    const-string v0, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u76f4\u8fde\u8d77\u64ad "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " br="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lfloatapp/kuwo/KwStreamUrlFetcher;->lastBitrate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " vip="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 694
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isVip()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " idx="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 693
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    invoke-static {p2, p3}, Lfloatapp/kuwo/KwDirectBridge;->applyStartState(Ljava/lang/String;I)V

    .line 696
    sget-object p3, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lfloatapp/kuwo/KwDirectBridge$11;

    invoke-direct {v0, v1, p2, p0, p1}, Lfloatapp/kuwo/KwDirectBridge$11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 704
    return-void

    .line 608
    :catchall_190
    move-exception p0

    :try_start_191
    monitor-exit v2
    :try_end_192
    .catchall {:try_start_191 .. :try_end_192} :catchall_190

    throw p0
.end method

.method public static playFromCloud(I)V
    .registers 12

    .line 269
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->getFavSongs()Ljava/util/List;

    move-result-object v0

    .line 270
    if-eqz v0, :cond_84

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    if-ltz p0, :cond_84

    .line 271
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_15

    goto :goto_84

    .line 274
    :cond_15
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v1

    .line 275
    :try_start_18
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 276
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 278
    sget-object v5, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    aget-object v4, v3, v4

    const/4 v6, 0x1

    aget-object v6, v3, v6

    const/4 v7, 0x2

    aget-object v7, v3, v7

    array-length v8, v3

    const/4 v9, 0x3

    if-le v8, v9, :cond_3f

    aget-object v8, v3, v9

    goto :goto_41

    :cond_3f
    const-string v8, ""

    :goto_41
    array-length v9, v3

    const/4 v10, 0x4

    if-le v9, v10, :cond_48

    aget-object v3, v3, v10

    goto :goto_4a

    :cond_48
    const-string v3, ""

    :goto_4a
    filled-new-array {v4, v6, v7, v8, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    goto :goto_21

    .line 281
    :cond_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_18 .. :try_end_53} :catchall_81

    .line 282
    const-string v1, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6211\u559c\u6b22\u542c\u6574\u8868\u5165\u961f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9996\uff0c\u8d77\u64ad #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    sput v4, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    .line 285
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 286
    return-void

    .line 281
    :catchall_81
    move-exception p0

    :try_start_82
    monitor-exit v1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_81

    throw p0

    .line 272
    :cond_84
    :goto_84
    return-void
.end method

.method public static playFromDaily(I)V
    .registers 12

    .line 295
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->getDailySongs()Ljava/util/List;

    move-result-object v0

    .line 296
    if-eqz v0, :cond_84

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    if-ltz p0, :cond_84

    .line 297
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_15

    goto :goto_84

    .line 300
    :cond_15
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v1

    .line 301
    :try_start_18
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 303
    sget-object v5, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    const/4 v6, 0x0

    aget-object v6, v3, v6

    aget-object v4, v3, v4

    const/4 v7, 0x2

    aget-object v7, v3, v7

    array-length v8, v3

    const/4 v9, 0x3

    if-le v8, v9, :cond_3f

    aget-object v8, v3, v9

    goto :goto_41

    :cond_3f
    const-string v8, ""

    :goto_41
    array-length v9, v3

    const/4 v10, 0x4

    if-le v9, v10, :cond_48

    aget-object v3, v3, v10

    goto :goto_4a

    :cond_48
    const-string v3, ""

    :goto_4a
    filled-new-array {v6, v4, v7, v8, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    goto :goto_21

    .line 306
    :cond_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_18 .. :try_end_53} :catchall_81

    .line 307
    const-string v1, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6bcf\u65e5\u63a8\u8350\u6574\u8868\u5165\u961f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9996\uff0c\u8d77\u64ad #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    sput v4, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    .line 310
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 311
    return-void

    .line 306
    :catchall_81
    move-exception p0

    :try_start_82
    monitor-exit v1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_81

    throw p0

    .line 298
    :cond_84
    :goto_84
    return-void
.end method

.method public static playFromLocal(I)V
    .registers 10

    .line 346
    invoke-static {}, Lfloatapp/kuwo/KwLocalMusic;->getSongs()Ljava/util/List;

    move-result-object v0

    .line 347
    if-eqz v0, :cond_77

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    if-ltz p0, :cond_77

    .line 348
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_15

    goto :goto_77

    .line 351
    :cond_15
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v1

    .line 352
    :try_start_18
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 353
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 355
    sget-object v4, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    const/4 v5, 0x0

    aget-object v5, v3, v5

    const/4 v6, 0x1

    aget-object v6, v3, v6

    const/4 v7, 0x2

    aget-object v3, v3, v7

    const-string v7, ""

    const-string v8, ""

    filled-new-array {v5, v6, v3, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    goto :goto_21

    .line 357
    :cond_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_18 .. :try_end_45} :catchall_74

    .line 358
    const-string v1, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u672c\u5730\u97f3\u4e50\u6574\u8868\u5165\u961f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9996\uff0c\u8d77\u64ad #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    const/4 v0, 0x3

    sput v0, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    .line 361
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 362
    return-void

    .line 357
    :catchall_74
    move-exception p0

    :try_start_75
    monitor-exit v1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    throw p0

    .line 349
    :cond_77
    :goto_77
    return-void
.end method

.method public static playFromSearch(I)V
    .registers 12

    .line 322
    invoke-static {}, Lfloatapp/kuwo/KwDirectSearch;->getResults()Ljava/util/List;

    move-result-object v0

    .line 323
    if-eqz v0, :cond_84

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    if-ltz p0, :cond_84

    .line 324
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_15

    goto :goto_84

    .line 327
    :cond_15
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v1

    .line 328
    :try_start_18
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 329
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 330
    sget-object v5, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    const/4 v6, 0x0

    aget-object v6, v3, v6

    const/4 v7, 0x1

    aget-object v7, v3, v7

    aget-object v4, v3, v4

    array-length v8, v3

    const/4 v9, 0x3

    if-le v8, v9, :cond_3f

    aget-object v8, v3, v9

    goto :goto_41

    :cond_3f
    const-string v8, ""

    :goto_41
    array-length v9, v3

    const/4 v10, 0x4

    if-le v9, v10, :cond_48

    aget-object v3, v3, v10

    goto :goto_4a

    :cond_48
    const-string v3, ""

    :goto_4a
    filled-new-array {v6, v7, v4, v8, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    goto :goto_21

    .line 333
    :cond_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_18 .. :try_end_53} :catchall_81

    .line 334
    const-string v1, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u641c\u7d22\u7ed3\u679c\u6574\u8868\u5165\u961f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9996\uff0c\u8d77\u64ad #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    sput v4, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    .line 337
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 338
    return-void

    .line 333
    :catchall_81
    move-exception p0

    :try_start_82
    monitor-exit v1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_81

    throw p0

    .line 325
    :cond_84
    :goto_84
    return-void
.end method

.method public static playQueueIndex(I)V
    .registers 3

    .line 248
    if-ltz p0, :cond_1c

    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_b

    goto :goto_1c

    .line 251
    :cond_b
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 252
    new-instance v1, Lfloatapp/kuwo/KwDirectBridge$4;

    invoke-direct {v1, v0, p0}, Lfloatapp/kuwo/KwDirectBridge$4;-><init>([Ljava/lang/String;I)V

    .line 257
    invoke-virtual {v1}, Lfloatapp/kuwo/KwDirectBridge$4;->start()V

    .line 258
    return-void

    .line 249
    :cond_1c
    :goto_1c
    return-void
.end method

.method private static pushState()V
    .registers 7

    .line 780
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->curTitle:Ljava/lang/String;

    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->curArtist:Ljava/lang/String;

    sget-boolean v2, Lfloatapp/kuwo/KwDirectBridge;->directPlaying:Z

    .line 781
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getPosition()I

    move-result v3

    int-to-long v3, v3

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getDuration()I

    move-result v5

    int-to-long v5, v5

    .line 780
    invoke-static/range {v0 .. v6}, Lfloatapp/kuwo/KwDirectBridge;->notifyState(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 782
    return-void
.end method

.method public static queueSnapshot()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 77
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v0

    .line 78
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    .line 79
    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method private static removeFromQueue(Ljava/lang/String;)V
    .registers 5

    .line 525
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v0

    .line 526
    :try_start_3
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_49

    .line 527
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 528
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 529
    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    if-ge v1, v2, :cond_2e

    .line 530
    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    goto :goto_46

    .line 531
    :cond_2e
    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    if-ne v1, v2, :cond_46

    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    sget-object v3, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    .line 532
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_46

    .line 533
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    sput v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    .line 526
    :cond_46
    :goto_46
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    .line 537
    :cond_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_4e

    .line 538
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->saveSession()V

    .line 539
    return-void

    .line 537
    :catchall_4e
    move-exception p0

    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    goto :goto_52

    :goto_51
    throw p0

    :goto_52
    goto :goto_51
.end method

.method public static restoreSession()Z
    .registers 17

    .line 908
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_128

    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v16, 0x0

    goto/16 :goto_12a

    .line 916
    :cond_f
    :try_start_f
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sessSp()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 917
    const-string v2, "q_json"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 918
    const-string v3, "q_idx"

    const/4 v4, -0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 919
    const-string v5, "q_pos"

    const-wide/16 v6, 0x0

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 920
    const-string v5, "q_src"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_30
    .catchall {:try_start_f .. :try_end_30} :catchall_124

    .line 923
    nop

    .line 924
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3f

    .line 925
    const-string v0, "KwDirectBridge"

    const-string v2, "\u76f4\u8fde\u7eed\u64ad\uff1a\u65e0\u5b58\u6863"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 926
    return v1

    .line 929
    :cond_3f
    :try_start_3f
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 930
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v2
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_105

    .line 931
    :try_start_47
    sget-object v5, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 932
    const/4 v5, 0x0

    :goto_4d
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v5, v10, :cond_9e

    .line 933
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 934
    if-nez v10, :cond_5c

    .line 935
    const/16 v16, 0x0

    goto :goto_98

    .line 937
    :cond_5c
    const-string v11, "rid"

    const-string v12, ""

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 938
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6d

    .line 939
    const/16 v16, 0x0

    goto :goto_98

    .line 941
    :cond_6d
    sget-object v12, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    const-string v13, "name"

    const-string v14, ""

    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "artist"

    const-string v15, ""

    .line 942
    invoke-virtual {v10, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "vip"
    :try_end_81
    .catchall {:try_start_47 .. :try_end_81} :catchall_fc

    const/16 v16, 0x0

    :try_start_83
    const-string v1, ""

    .line 943
    invoke-virtual {v10, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v15, "albumid"

    const-string v6, ""

    .line 944
    invoke-virtual {v10, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v13, v14, v11, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    .line 941
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 932
    :goto_98
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    goto :goto_4d

    .line 946
    :cond_9e
    const/16 v16, 0x0

    monitor-exit v2
    :try_end_a1
    .catchall {:try_start_83 .. :try_end_a1} :catchall_103

    .line 951
    nop

    .line 952
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 953
    if-nez v1, :cond_ae

    .line 954
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->clearSession()V

    .line 955
    return v16

    .line 957
    :cond_ae
    if-ltz v3, :cond_b6

    if-lt v3, v1, :cond_b3

    goto :goto_b6

    :cond_b3
    move/from16 v16, v3

    goto :goto_b7

    .line 958
    :cond_b6
    :goto_b6
    nop

    .line 960
    :goto_b7
    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sput-wide v2, Lfloatapp/kuwo/KwDirectBridge;->pendingSeekMs:J

    .line 961
    sput v0, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    .line 962
    const-string v0, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u76f4\u8fde\u7eed\u64ad\uff1a\u6062\u590d\u961f\u5217 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9996\uff0c\u7b2c "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, v16, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9996 @"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-wide v2, Lfloatapp/kuwo/KwDirectBridge;->pendingSeekMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 964
    invoke-static/range {v16 .. v16}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 965
    const/4 v0, 0x1

    return v0

    .line 946
    :catchall_fc
    move-exception v0

    const/16 v16, 0x0

    :goto_ff
    :try_start_ff
    monitor-exit v2
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_103

    :try_start_100
    throw v0
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_101

    .line 947
    :catchall_101
    move-exception v0

    goto :goto_108

    .line 946
    :catchall_103
    move-exception v0

    goto :goto_ff

    .line 947
    :catchall_105
    move-exception v0

    const/16 v16, 0x0

    .line 948
    :goto_108
    const-string v1, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u76f4\u8fde\u7eed\u64ad\uff1a\u5b58\u6863\u635f\u574f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 949
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->clearSession()V

    .line 950
    return v16

    .line 921
    :catchall_124
    move-exception v0

    const/16 v16, 0x0

    .line 922
    return v16

    .line 908
    :cond_128
    const/16 v16, 0x0

    .line 909
    :goto_12a
    return v16
.end method

.method private static savePosition()V
    .registers 4

    .line 879
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    if-nez v0, :cond_5

    .line 880
    return-void

    .line 883
    :cond_5
    :try_start_5
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sessSp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "q_pos"

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 884
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1c

    .line 886
    goto :goto_1d

    .line 885
    :catchall_1c
    move-exception v0

    .line 887
    :goto_1d
    return-void
.end method

.method private static saveSession()V
    .registers 8

    .line 850
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    if-nez v0, :cond_5

    .line 851
    return-void

    .line 854
    :cond_5
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 855
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_8e

    .line 856
    :try_start_d
    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 857
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 858
    const-string v5, "name"

    const/4 v6, 0x0

    aget-object v6, v3, v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 859
    const-string v5, "artist"

    const/4 v6, 0x1

    aget-object v6, v3, v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 860
    const-string v5, "rid"

    const/4 v6, 0x2

    aget-object v6, v3, v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    const-string v5, "vip"

    array-length v6, v3

    const/4 v7, 0x3

    if-le v6, v7, :cond_45

    aget-object v6, v3, v7

    goto :goto_47

    :cond_45
    const-string v6, ""

    :goto_47
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 862
    const-string v5, "albumid"

    array-length v6, v3

    const/4 v7, 0x4

    if-le v6, v7, :cond_53

    aget-object v3, v3, v7

    goto :goto_55

    :cond_53
    const-string v3, ""

    :goto_55
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 863
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 864
    goto :goto_13

    .line 865
    :cond_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_d .. :try_end_5d} :catchall_8b

    .line 866
    :try_start_5d
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sessSp()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "q_json"

    .line 867
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "q_idx"

    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueIndex:I

    .line 868
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "q_src"

    sget v2, Lfloatapp/kuwo/KwDirectBridge;->queueSource:I

    .line 869
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "q_pos"

    .line 870
    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 871
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8a
    .catchall {:try_start_5d .. :try_end_8a} :catchall_8e

    .line 874
    goto :goto_a7

    .line 865
    :catchall_8b
    move-exception v0

    :try_start_8c
    monitor-exit v1
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    :try_start_8d
    throw v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8e

    .line 872
    :catchall_8e
    move-exception v0

    .line 873
    const-string v1, "KwDirectBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4f1a\u8bdd\u843d\u76d8\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 875
    :goto_a7
    return-void
.end method

.method public static seekTo(I)V
    .registers 1

    .line 543
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->seekTo(I)V

    .line 544
    return-void
.end method

.method private static sessSp()Landroid/content/SharedPreferences;
    .registers 3

    .line 839
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    const-string v1, "kw_direct_session"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static setDirectEnabled(Z)V
    .registers 4

    .line 166
    const-string v0, "KwDirectBridge"

    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "kw_direct"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    :try_start_13
    sget-object v1, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {v1, p0}, Lfloatapp/floatmusic/MediaKeyHook;->update(Landroid/content/Context;Z)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_19

    .line 172
    goto :goto_1a

    .line 171
    :catchall_19
    move-exception v1

    .line 173
    :goto_1a
    if-nez p0, :cond_48

    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    if-eqz p0, :cond_48

    .line 183
    :try_start_20
    sget-object p0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->prepareContext(Landroid/content/Context;)V

    .line 184
    const/4 p0, 0x1

    sput-boolean p0, Lfloatapp/floatmusic/KuwoAidlClient;->autoBindAllowed:Z

    .line 185
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->ensureBind()V

    .line 186
    const-string p0, "\u76f4\u8fde\u5f00\u5173\u5173\uff1aAIDL \u5ba2\u6237\u7aef\u70ed\u521d\u59cb\u5316\u5b8c\u6210\uff08context+bind\uff09"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_31

    .line 189
    goto :goto_48

    .line 187
    :catchall_31
    move-exception p0

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AIDL \u70ed\u521d\u59cb\u5316\u5f02\u5e38: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    :cond_48
    :goto_48
    return-void
.end method

.method public static setPlayMode(I)V
    .registers 3

    .line 455
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    if-eqz v0, :cond_1a

    if-ltz p0, :cond_1a

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1a

    .line 456
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "kw_direct_mode"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 458
    :cond_1a
    return-void
.end method

.method private static showKwToast(Ljava/lang/String;)V
    .registers 3

    .line 421
    :try_start_0
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    .line 423
    goto :goto_8

    .line 422
    :catchall_7
    move-exception p0

    .line 424
    :goto_8
    return-void
.end method

.method private static sp()Landroid/content/SharedPreferences;
    .registers 3

    .line 198
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->ctx:Landroid/content/Context;

    const-string v1, "kw_login"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static startProgressPush()V
    .registers 4

    .line 799
    sget-boolean v0, Lfloatapp/kuwo/KwDirectBridge;->progressRunning:Z

    if-eqz v0, :cond_5

    .line 800
    return-void

    .line 802
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/kuwo/KwDirectBridge;->progressRunning:Z

    .line 803
    const/4 v0, 0x0

    sput v0, Lfloatapp/kuwo/KwDirectBridge;->sessTick:I

    .line 804
    sget-object v0, Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lfloatapp/kuwo/KwDirectBridge$13;

    invoke-direct {v1}, Lfloatapp/kuwo/KwDirectBridge$13;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 822
    return-void
.end method

.method private static stopProgressPush()V
    .registers 1

    .line 825
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/kuwo/KwDirectBridge;->progressRunning:Z

    .line 826
    return-void
.end method

.method public static toggleFavorite()Z
    .registers 5

    .line 497
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->curRid()Ljava/lang/String;

    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    .line 499
    const/4 v0, 0x0

    return v0

    .line 501
    :cond_c
    invoke-static {v0}, Lfloatapp/kuwo/KwCloudList;->isFavorite(Ljava/lang/String;)Z

    move-result v1

    .line 503
    xor-int/lit8 v1, v1, 0x1

    sget-object v2, Lfloatapp/kuwo/KwDirectBridge;->curTitle:Ljava/lang/String;

    sget-object v3, Lfloatapp/kuwo/KwDirectBridge;->curArtist:Ljava/lang/String;

    new-instance v4, Lfloatapp/kuwo/KwDirectBridge$6;

    invoke-direct {v4, v1, v0}, Lfloatapp/kuwo/KwDirectBridge$6;-><init>(ZLjava/lang/String;)V

    invoke-static {v0, v2, v3, v1, v4}, Lfloatapp/kuwo/KwCloudList;->setFavorite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfloatapp/kuwo/KwCloudList$Callback;)V

    .line 516
    return v1
.end method

.method public static voiceSearch(Ljava/lang/String;)V
    .registers 4

    .line 373
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v0

    if-nez v0, :cond_7

    .line 374
    return-void

    .line 376
    :cond_7
    const-string v0, "KwDirectBridge"

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_39

    .line 381
    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bed\u97f3\u70b9\u6b4c\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    new-instance v0, Lfloatapp/kuwo/KwDirectBridge$5;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwDirectBridge$5;-><init>(Ljava/lang/String;)V

    .line 415
    invoke-virtual {v0}, Lfloatapp/kuwo/KwDirectBridge$5;->start()V

    .line 416
    return-void

    .line 377
    :cond_39
    :goto_39
    const-string p0, "\u8bed\u97f3\u64ad\u653e\u6307\u4ee4\uff08\u65e0\u6b4c\u540d\uff09\u2192 \u64ad\u653e\u952e"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    const/16 p0, 0x7e

    invoke-static {p0}, Lfloatapp/kuwo/KwDirectBridge;->onMediaKey(I)V

    .line 379
    return-void
.end method
