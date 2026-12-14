.class public Lcom/autonavi/eaglet/surfacemng/AutoStateManager;
.super Ljava/lang/Object;
.source "AutoStateManager.java"

# interfaces
.implements Lnm0;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerState"


# instance fields
.field public mGFrameFirstDrew:Z

.field public mIndexFragmentForeground:Z

.field public mIsGuiding:Z

.field public mIsGuidingLastFore:Z

.field public mIsInitFinished:Z

.field public mIsMainPage:Z

.field public mIsModeDay:Ljava/lang/Boolean;

.field public mIsWarnChecked:Ljava/lang/Boolean;

.field public mIsWarnPage:Z

.field public mapRenderStatus:Llm0$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Llm0$a;->a:Llm0$a;

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    return-void
.end method

.method private debugLog(Ljava/lang/String;)V
    .registers 3

    const-string v0, "SurfaceViewManagerState"

    .line 1
    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onAutoModeDay()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsModeDay:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_a
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsModeDay:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lwm0;->AUTO_MODE_DAY()V

    :cond_18
    return-void
.end method

.method private onAutoModeNight()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsModeDay:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsModeDay:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lwm0;->AUTO_MODE_NIGHT()V

    :cond_18
    return-void
.end method

.method private onBackGround()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuiding:Z

    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuidingLastFore:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange: BACKGROUND isGuiding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuiding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method private onChildPage()V
    .registers 2

    const-string v0, "CHILD_PAGE"

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsMainPage:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsMainPage:Z

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lwm0;->CHILD_PAGE()V

    :cond_13
    return-void
.end method

.method private onEnterWarn()V
    .registers 2

    const-string v0, "onStateChange: ENTER_WARN"

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnPage:Z

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnChecked:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lwm0;->ENTER_WARN()V

    return-void
.end method

.method private onForeGround()V
    .registers 3

    const-string v0, "onStateChange: FOREGROUND"

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnPage:Z

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnChecked:Ljava/lang/Boolean;

    .line 4
    iget-boolean v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIndexFragmentForeground:Z

    xor-int/2addr v1, v0

    .line 5
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIndexFragmentForeground:Z

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0, v1}, Lwm0;->FOREGROUND(Z)V

    return-void
.end method

.method private onGframeFirstDrew()V
    .registers 2

    const-string v0, "onStateChange: GFRAME_FIRST_DRAW"

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mGFrameFirstDrew:Z

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lwm0;->GFRAME_FIRST_DRAW()V

    return-void
.end method

.method private onGuidStart(I)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange: GuideStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuiding:Z

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuidingLastFore:Z

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0, p1}, Lwm0;->GUIDING_START(I)V

    return-void
.end method

.method private onGuidStop(I)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange: GuideStop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuiding:Z

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0, p1}, Lwm0;->GUIDING_STOP(I)V

    return-void
.end method

.method private onMainPage()V
    .registers 2

    const-string v0, "MAIN_PAGE "

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsMainPage:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsMainPage:Z

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lwm0;->MAIN_PAGE()V

    :cond_13
    return-void
.end method

.method private onMapRenderSurfaceCreated()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange SURFACE_CREATED, status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->manager()Lxm0;

    move-result-object v1

    invoke-interface {v1}, Lxm0;->d()Lbn0;

    move-result-object v1

    invoke-interface {v1}, Lbn0;->e()Lpn0;

    move-result-object v1

    invoke-virtual {v1}, Lnn0;->e()Lim0$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    .line 2
    sget-object v0, Llm0$a;->c:Llm0$a;

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    invoke-interface {v0, v1}, Lwm0;->INFO_MAPRENDER_STATE(Llm0$a;)V

    return-void
.end method

.method private onMapSwapBuffered()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange MAP_FOREGROUNDED, status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    .line 2
    sget-object v0, Llm0$a;->a:Llm0$a;

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    if-eq v0, v1, :cond_29

    .line 3
    sget-object v0, Llm0$a;->d:Llm0$a;

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    invoke-interface {v0, v1}, Lwm0;->INFO_MAPRENDER_STATE(Llm0$a;)V

    :cond_29
    return-void
.end method

.method private onStartFinish()V
    .registers 2

    const-string v0, "onStateChange: START_FINISH"

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsInitFinished:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsInitFinished:Z

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lwm0;->START_FINISH()V

    :cond_13
    return-void
.end method


# virtual methods
.method public getMapRenderStatus()Llm0$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    return-object v0
.end method

.method public getPluginManager()Lwm0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->manager()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->a()Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public isGFrameFirstDrew()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mGFrameFirstDrew:Z

    return v0
.end method

.method public isGuiding()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuiding:Z

    return v0
.end method

.method public isGuidingLastFore()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuidingLastFore:Z

    return v0
.end method

.method public isIndexFragmentForeground()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIndexFragmentForeground:Z

    return v0
.end method

.method public isInitFinished()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsInitFinished:Z

    return v0
.end method

.method public isMainPage()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsMainPage:Z

    return v0
.end method

.method public isMapBufferSwapped()Z
    .registers 3

    .line 1
    sget-object v0, Llm0$a;->d:Llm0$a;

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public isWarnChecked()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnChecked:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->isWarnChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnChecked:Ljava/lang/Boolean;

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnChecked:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isWarnPage()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsWarnPage:Z

    return v0
.end method

.method public manager()Lxm0;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object v0

    return-object v0
.end method

.method public onStateChange(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_81

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_7d

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_79

    const/16 v0, 0x74

    if-eq p1, v0, :cond_71

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_69

    const/16 v0, 0x137

    if-eq p1, v0, :cond_65

    const/16 v0, 0x13f

    if-eq p1, v0, :cond_61

    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_5d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_59

    const/4 v0, 0x4

    if-eq p1, v0, :cond_55

    const/16 v0, 0x25

    if-eq p1, v0, :cond_51

    const/16 v0, 0x26

    if-eq p1, v0, :cond_4d

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_49

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_45

    const/16 v0, 0x191

    if-eq p1, v0, :cond_7d

    const/16 v0, 0x192

    if-eq p1, v0, :cond_41

    packed-switch p1, :pswitch_data_86

    goto :goto_84

    .line 1
    :cond_41
    :pswitch_41
    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onGuidStop(I)V

    goto :goto_84

    .line 2
    :cond_45
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onChildPage()V

    goto :goto_84

    .line 3
    :cond_49
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onMainPage()V

    goto :goto_84

    .line 4
    :cond_4d
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onAutoModeNight()V

    goto :goto_84

    .line 5
    :cond_51
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onAutoModeDay()V

    goto :goto_84

    .line 6
    :cond_55
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onBackGround()V

    goto :goto_84

    .line 7
    :cond_59
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onForeGround()V

    goto :goto_84

    .line 8
    :cond_5d
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onMapRenderSurfaceCreated()V

    goto :goto_84

    .line 9
    :cond_61
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onMapSwapBuffered()V

    goto :goto_84

    .line 10
    :cond_65
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onGframeFirstDrew()V

    goto :goto_84

    .line 11
    :cond_69
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lwm0;->EXSCREEN_FIRST_DRAW()V

    goto :goto_84

    .line 12
    :cond_71
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lwm0;->FIRST_DRAW()V

    goto :goto_84

    .line 13
    :cond_79
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onEnterWarn()V

    goto :goto_84

    .line 14
    :cond_7d
    :pswitch_7d
    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onGuidStart(I)V

    goto :goto_84

    .line 15
    :cond_81
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->onStartFinish()V

    :goto_84
    return-void

    nop

    :pswitch_data_86
    .packed-switch 0x8
        :pswitch_7d
        :pswitch_41
        :pswitch_7d
        :pswitch_41
        :pswitch_41
    .end packed-switch
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsMainPage:Z

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIndexFragmentForeground:Z

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mGFrameFirstDrew:Z

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuiding:Z

    .line 5
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mIsGuidingLastFore:Z

    .line 6
    sget-object v0, Llm0$a;->a:Llm0$a;

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    return-void
.end method

.method public setMapRenderStatus(Llm0$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;->mapRenderStatus:Llm0$a;

    return-void
.end method
