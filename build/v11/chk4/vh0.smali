.class public Lvh0;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvh0$g;
    }
.end annotation


# static fields
.field public static k:Z = true


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/os/Handler;

.field public c:I

.field public d:Lqh0;

.field public e:Z

.field public f:Landroid/view/WindowManager;

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvh0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lvh0;->c:I

    .line 5
    iput-boolean v0, p0, Lvh0;->j:Z

    .line 6
    invoke-static {}, Lo90;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lvh0;->b:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lvh0$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lvh0;-><init>()V

    return-void
.end method

.method public static synthetic a(Lvh0;)Lqh0;
    .registers 1

    .line 1
    iget-object p0, p0, Lvh0;->d:Lqh0;

    return-object p0
.end method

.method public static synthetic b(Lvh0;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lvh0;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lvh0;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lvh0;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static e()Lvh0;
    .registers 1

    .line 1
    invoke-static {}, Lvh0$g;->a()Lvh0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/WindowManager;
    .registers 3

    .line 41
    iget-object v0, p0, Lvh0;->f:Landroid/view/WindowManager;

    if-nez v0, :cond_e

    const-string v0, "window"

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lvh0;->f:Landroid/view/WindowManager;

    .line 43
    :cond_e
    iget-object p1, p0, Lvh0;->f:Landroid/view/WindowManager;

    return-object p1
.end method

.method public final a(I)V
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object v2, v0, p1

    const/4 p1, 0x2

    aput-object v2, v0, p1

    const/4 p1, 0x3

    aput-object v2, v0, p1

    const-string p1, "[100000263][4][%d][%d][%d][%d]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUTO_BASE"

    const v1, 0x5f5e207

    const/16 v2, 0xa

    .line 97
    invoke-static {v0, v1, p1, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;I)V
    .registers 8

    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_13

    const/16 v1, 0x7f6

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_17

    :cond_13
    const/16 v1, 0x7d3

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 6
    :goto_17
    iget-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 7
    iget-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x8

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 8
    iget-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x33

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    iget-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    iget-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    iput p2, p0, Lvh0;->h:I

    const-string v0, "FloatWindowManager"

    const-string v2, "createFloatWindow  mWindowType:{?}"

    new-array v3, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lvh0;->d()V
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_106

    .line 14
    :try_start_46
    iget p2, p0, Lvh0;->h:I

    if-eq p2, v1, :cond_55

    .line 15
    new-instance p2, Lsh0;

    invoke-direct {p2, p1}, Lsh0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvh0;->d:Lqh0;

    .line 16
    invoke-virtual {p0, v1}, Lvh0;->a(I)V

    goto :goto_5f

    .line 17
    :cond_55
    new-instance p2, Lth0;

    invoke-direct {p2, p1}, Lth0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvh0;->d:Lqh0;

    .line 18
    invoke-virtual {p0, v4}, Lvh0;->a(I)V
    :try_end_5f
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_46 .. :try_end_5f} :catch_fa
    .catchall {:try_start_46 .. :try_end_5f} :catchall_106

    .line 19
    :goto_5f
    :try_start_5f
    iget-object p2, p0, Lvh0;->d:Lqh0;

    invoke-virtual {p0}, Lvh0;->a()Z

    move-result v0

    invoke-virtual {p2, v0}, Lqh0;->setGpsLocated(Z)V

    .line 20
    iget-object p2, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lvh0;->d:Lqh0;

    invoke-virtual {v0}, Lqh0;->getSavedWindowLeft()I

    move-result v0

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 21
    iget-object p2, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lvh0;->d:Lqh0;

    invoke-virtual {v0}, Lqh0;->getSavedWindowTop()I

    move-result v0

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string p2, "FloatWindowManager"

    const-string v0, "createFloatWindow  getSavedWindowLeft:{?} getSavedWindowTop:{?}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    iget-object v3, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p2, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object p2, p0, Lvh0;->d:Lqh0;

    iget-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2, v0}, Lqh0;->setmWmParams(Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    invoke-virtual {p0, p1}, Lvh0;->a(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    iput-object p1, p0, Lvh0;->f:Landroid/view/WindowManager;

    .line 25
    iget-object p1, p0, Lvh0;->d:Lqh0;

    instance-of p1, p1, Lsh0;

    if-eqz p1, :cond_ba

    .line 26
    iget-object p1, p0, Lvh0;->d:Lqh0;

    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object p2

    invoke-virtual {p2}, Lvh0;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Lqh0;->a(Z)V

    .line 27
    :cond_ba
    iget-object p1, p0, Lvh0;->b:Landroid/os/Handler;

    iget-object p2, p0, Lvh0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_c1
    .catchall {:try_start_5f .. :try_end_c1} :catchall_106

    .line 28
    :try_start_c1
    iget-object p1, p0, Lvh0;->f:Landroid/view/WindowManager;

    if-eqz p1, :cond_d9

    .line 29
    iget-object p1, p0, Lvh0;->f:Landroid/view/WindowManager;

    iget-object p2, p0, Lvh0;->d:Lqh0;

    iget-object v0, p0, Lvh0;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object p1, p0, Lvh0;->d:Lqh0;

    invoke-virtual {p1, v1}, Lqh0;->setHadAdd2Window(Z)V

    .line 31
    iput-boolean v1, p0, Lvh0;->e:Z

    .line 32
    iput v4, p0, Lvh0;->c:I

    .line 33
    iput-boolean v1, p0, Lvh0;->j:Z
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_d9} :catch_f1
    .catchall {:try_start_c1 .. :try_end_d9} :catchall_106

    .line 34
    :cond_d9
    :try_start_d9
    iget p1, p0, Lvh0;->h:I

    invoke-static {p1}, Lcom/autonavi/autofloat/FloatWindowManagerNative;->floatGuideInfoAcquire(I)V
    :try_end_de
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_d9 .. :try_end_de} :catch_df
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_de} :catch_f1
    .catchall {:try_start_d9 .. :try_end_de} :catchall_106

    goto :goto_e9

    :catch_df
    move-exception p1

    :try_start_e0
    const-string p2, "FloatWindowManager"

    const-string v0, "FloatWindowManagerNative.floatGuideInfoAcquire ouccr UnsatisfiedLinkError"

    new-array v2, v4, [Ljava/lang/Object;

    .line 35
    invoke-static {p2, v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    :goto_e9
    invoke-static {}, Luh0;->b()Luh0;

    move-result-object p1

    invoke-virtual {p1, v4}, Luh0;->a(Z)V
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_f0} :catch_f1
    .catchall {:try_start_e0 .. :try_end_f0} :catchall_106

    goto :goto_f8

    .line 37
    :catch_f1
    :try_start_f1
    invoke-static {}, Luh0;->b()Luh0;

    move-result-object p1

    invoke-virtual {p1, v1}, Luh0;->a(Z)V
    :try_end_f8
    .catchall {:try_start_f1 .. :try_end_f8} :catchall_106

    .line 38
    :goto_f8
    monitor-exit p0

    return-void

    :catch_fa
    move-exception p1

    :try_start_fb
    const-string p2, "FloatWindowManager"

    const-string v0, "createFloatWindow res not found exception"

    new-array v1, v4, [Ljava/lang/Object;

    .line 39
    invoke-static {p2, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_104
    .catchall {:try_start_fb .. :try_end_104} :catchall_106

    .line 40
    monitor-exit p0

    return-void

    :catchall_106
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V
    .registers 3

    .line 94
    iget-object v0, p0, Lvh0;->d:Lqh0;

    if-eqz v0, :cond_7

    .line 95
    invoke-virtual {v0, p1}, Lqh0;->a(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V

    :cond_7
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "FloatWindowManager"

    if-eqz p1, :cond_39

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p0}, Lvh0;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x3

    .line 46
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "onGuideInfoChange :{?} isHasShown:{?} type:{?} tid:{?}"

    .line 47
    invoke-static {v3, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_54

    :cond_39
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    invoke-virtual {p0}, Lvh0;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v1

    .line 49
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "onGuideInfoChange :data is null isHasShown:{?} tid:{?}"

    .line 50
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_54
    if-eqz p1, :cond_65

    .line 51
    invoke-virtual {p0}, Lvh0;->b()Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_65

    .line 52
    :cond_5d
    new-instance v0, Lvh0$a;

    invoke-direct {v0, p0, p1}, Lvh0$a;-><init>(Lvh0;Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_65
    :goto_65
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V
    .registers 9

    .line 61
    monitor-enter p0

    .line 62
    :try_start_1
    iget v0, p0, Lvh0;->h:I

    .line 63
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_82

    .line 64
    iget-boolean v1, p0, Lvh0;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 65
    :goto_f
    iget v1, p0, Lvh0;->c:I

    rem-int/lit8 v1, v1, 0x6

    iput v1, p0, Lvh0;->c:I

    if-eqz v1, :cond_1e

    iget-boolean v1, p0, Lvh0;->j:Z

    if-eqz v1, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 v1, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 v1, 0x1

    .line 66
    :goto_1f
    iput-boolean v3, p0, Lvh0;->j:Z

    if-nez p1, :cond_2f

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FloatWindowManager"

    const-string v6, "onTmcUpdate items==null"

    .line 67
    invoke-static {v5, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    iput v3, p0, Lvh0;->c:I

    goto :goto_34

    .line 69
    :cond_2f
    iget v4, p0, Lvh0;->c:I

    add-int/2addr v4, v2

    iput v4, p0, Lvh0;->c:I

    .line 70
    :goto_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p1, :cond_81

    if-eqz v0, :cond_81

    if-eqz v1, :cond_81

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v2, "FloatWindowManager"

    const-string v3, "sendTmcSegment segmentData:{?}"

    .line 71
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->totalDistance:I

    .line 73
    iget v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->resiDistance:I

    .line 74
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object p1

    .line 75
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7e

    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_7e

    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_61
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    .line 78
    new-instance v5, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    invoke-direct {v5}, Lcom/autonavi/amapauto/widget/jni/LightBarItem;-><init>()V

    .line 79
    iget v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->distance:I

    iput v6, v5, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->length:I

    .line 80
    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    iput v4, v5, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    .line 81
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 82
    :cond_7e
    invoke-virtual {p0, v3, v0, v2, v1}, Lvh0;->a(Ljava/util/List;IIZ)V

    :cond_81
    return-void

    :catchall_82
    move-exception p1

    .line 83
    :try_start_83
    monitor-exit p0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    goto :goto_86

    :goto_85
    throw p1

    :goto_86
    goto :goto_85
.end method

.method public a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;Z)V
    .registers 5

    .line 84
    iget-object v0, p0, Lvh0;->d:Lqh0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_29

    .line 85
    instance-of v0, v0, Lth0;

    xor-int/2addr v0, p2

    if-eqz v0, :cond_d

    goto :goto_29

    :cond_d
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 86
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p2, "FloatWindowManager"

    const-string v1, "floatTest onShowNaviLaneInfo navi={?} laneInfo={?}"

    invoke-static {p2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    new-instance p2, Lvh0$c;

    invoke-direct {p2, p0, p1}, Lvh0$c;-><init>(Lvh0;Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    invoke-static {p2}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_29
    :goto_29
    return-void
.end method

.method public a(Ljava/util/List;IIZ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;IIZ)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    iget-object v1, p0, Lvh0;->d:Lqh0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p0, Lvh0;->d:Lqh0;

    instance-of v1, v1, Lth0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "FloatWindowManager"

    const-string v2, "mFloatLayout :{?} mFloatLayout:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iget-boolean v0, p0, Lvh0;->e:Z

    if-eqz v0, :cond_38

    if-nez p4, :cond_2a

    goto :goto_38

    .line 60
    :cond_2a
    new-instance v0, Lvh0$b;

    move-object v1, v0

    move-object v2, p0

    move v3, p2

    move-object v4, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lvh0$b;-><init>(Lvh0;ILjava/util/List;IZ)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 88
    invoke-virtual {p0, p1}, Lvh0;->d(Z)V

    .line 89
    iget-boolean v0, p0, Lvh0;->e:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    if-eqz p1, :cond_16

    .line 90
    iget-object v0, p0, Lvh0;->d:Lqh0;

    if-eqz v0, :cond_21

    instance-of v1, v0, Lsh0;

    if-eqz v1, :cond_21

    .line 91
    invoke-virtual {v0, p1}, Lqh0;->a(Z)V

    goto :goto_21

    .line 92
    :cond_16
    iget-object v0, p0, Lvh0;->d:Lqh0;

    if-eqz v0, :cond_21

    instance-of v1, v0, Lsh0;

    if-eqz v1, :cond_21

    .line 93
    invoke-virtual {v0, p1}, Lqh0;->a(Z)V

    :cond_21
    :goto_21
    return-void
.end method

.method public a(ZLcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "FloatWindowManager"

    if-eqz p2, :cond_44

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    invoke-virtual {p2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-virtual {p0}, Lvh0;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-virtual {p2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const/4 v0, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v0

    const-string v0, "onSyncGuideInfoChange :{?} arrived:{?} isHasShown:{?} type:{?} tid:{?} "

    invoke-static {v4, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_69

    :cond_44
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-virtual {p0}, Lvh0;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "onSyncGuideInfoChange data is null arrived:{?} isHasShown:{?} tid:{?} "

    invoke-static {v4, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :goto_69
    invoke-virtual {p0}, Lvh0;->b()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lvh0;->d:Lqh0;

    if-nez v0, :cond_74

    goto :goto_81

    :cond_74
    if-eqz p1, :cond_7c

    const/16 p1, 0xa

    .line 56
    invoke-virtual {p0, p1}, Lvh0;->b(I)V

    goto :goto_81

    :cond_7c
    if-eqz p2, :cond_81

    .line 57
    invoke-virtual {p0, p2}, Lvh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    :cond_81
    :goto_81
    return-void
.end method

.method public a()Z
    .registers 2

    .line 44
    iget-boolean v0, p0, Lvh0;->i:Z

    return v0
.end method

.method public b(I)V
    .registers 3

    .line 7
    iget-boolean v0, p0, Lvh0;->e:Z

    if-eqz v0, :cond_f

    if-gez p1, :cond_7

    goto :goto_f

    .line 8
    :cond_7
    new-instance v0, Lvh0$e;

    invoke-direct {v0, p0, p1}, Lvh0$e;-><init>(Lvh0;I)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_f
    :goto_f
    return-void
.end method

.method public b(Z)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FloatWindowManager"

    const-string v4, "floatTest onLaneInfoHide navi={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lvh0;->d:Lqh0;

    if-nez v1, :cond_23

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "floatTest onLaneInfoHide navi={?} null condition catch !!!"

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_23
    new-instance p1, Lvh0$d;

    invoke-direct {p1, p0}, Lvh0$d;-><init>(Lvh0;)V

    invoke-static {p1}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lvh0;->e:Z

    return v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-boolean v1, p0, Lvh0;->e:Z

    if-eqz v1, :cond_a

    const-string v1, "\u662f"

    goto :goto_c

    :cond_a
    const-string v1, "\u5426"

    :goto_c
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatWindowManager"

    const-string v2, "\u5bfc\u822a\u9014\u4e2d\u504f\u822a\u91cd\u7b97\u5f00\u59cb-\u60ac\u6d6e\u7a97\u662f\u5426\u663e\u793a\uff1f{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Z)V
    .registers 2

    return-void
.end method

.method public declared-synchronized d()V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lvh0;->d:Lqh0;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_32

    if-nez v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_7
    :try_start_7
    iget-boolean v0, p0, Lvh0;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lvh0;->f:Landroid/view/WindowManager;
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_32

    if-eqz v0, :cond_27

    .line 4
    :try_start_10
    iget-object v0, p0, Lvh0;->f:Landroid/view/WindowManager;

    iget-object v2, p0, Lvh0;->d:Lqh0;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lvh0;->d:Lqh0;

    invoke-virtual {v0, v1}, Lqh0;->setHadAdd2Window(Z)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1c} :catch_1d
    .catchall {:try_start_10 .. :try_end_1c} :catchall_32

    goto :goto_27

    :catch_1d
    move-exception v0

    :try_start_1e
    const-string v2, "FloatWindowManager"

    const-string v3, "\u79fb\u9664\u60ac\u6d6e\u7a97\u51fa\u73b0\u5f02\u5e38: Exceptoion="

    new-array v4, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v3, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 7
    :cond_27
    :goto_27
    iget-object v0, p0, Lvh0;->b:Landroid/os/Handler;

    iget-object v2, p0, Lvh0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iput-boolean v1, p0, Lvh0;->e:Z
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_32

    .line 9
    monitor-exit p0

    return-void

    :catchall_32
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatWindowManager"

    const-string v2, " dispatchGuideInfo sendAutoStatus mGpsLocated     :{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-boolean p1, p0, Lvh0;->i:Z

    .line 12
    iget-boolean v0, p0, Lvh0;->e:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lvh0;->d:Lqh0;

    if-eqz v0, :cond_22

    instance-of v1, v0, Lsh0;

    if-eqz v1, :cond_22

    .line 13
    invoke-virtual {v0, p1}, Lqh0;->a(Z)V

    :cond_22
    return-void
.end method
