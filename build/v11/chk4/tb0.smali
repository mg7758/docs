.class public Ltb0;
.super Ljava/lang/Object;
.source "WidgetLifeCycleManager.java"


# static fields
.field public static e:Z

.field public static f:Z

.field public static g:Ltb0;

.field public static h:Ljava/lang/Boolean;


# instance fields
.field public a:Lgb0;

.field public b:Z

.field public c:Z

.field public d:Ljb0;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltb0;->b:Z

    .line 3
    iput-boolean v0, p0, Ltb0;->c:Z

    return-void
.end method

.method public static declared-synchronized s()Ltb0;
    .registers 2

    const-class v0, Ltb0;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ltb0;->g:Ltb0;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Ltb0;

    invoke-direct {v1}, Ltb0;-><init>()V

    sput-object v1, Ltb0;->g:Ltb0;

    .line 3
    :cond_e
    sget-object v1, Ltb0;->g:Ltb0;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static t()Z
    .registers 2

    .line 1
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;

    invoke-static {v0, v1}, Lzb0;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public static u()Z
    .registers 2

    .line 1
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/autonavi/autowidget/AutoWidgetProvider;

    invoke-static {v0, v1}, Lzb0;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public static v()Z
    .registers 6

    const/16 v0, 0xbbe

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WidgetLifeCycleManager"

    const/4 v3, 0x1

    if-ne v3, v0, :cond_1a

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "isWidgetAdded WIDGET_RENDER_TYPE_SEND_BITMAP_PATH"

    .line 2
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Ltb0;->h:Ljava/lang/Boolean;

    goto :goto_21

    .line 4
    :cond_1a
    sget-object v4, Ltb0;->h:Ljava/lang/Boolean;

    if-nez v4, :cond_21

    .line 5
    invoke-static {}, Ltb0;->w()Z

    :cond_21
    :goto_21
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    sget-object v0, Ltb0;->h:Ljava/lang/Boolean;

    aput-object v0, v4, v3

    const-string v0, "isWidgetAdded type = {?}, sWidgetAttachedFlag = {?}"

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object v0, Ltb0;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static w()Z
    .registers 4

    .line 1
    sget-boolean v0, Ltb0;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_19

    sget-boolean v0, Ltb0;->e:Z

    if-nez v0, :cond_19

    invoke-static {}, Ltb0;->u()Z

    move-result v0

    if-nez v0, :cond_19

    .line 2
    invoke-static {}, Ltb0;->t()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    .line 3
    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ltb0;->h:Ljava/lang/Boolean;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sget-boolean v3, Ltb0;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    sget-boolean v1, Ltb0;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    sget-object v2, Ltb0;->h:Ljava/lang/Boolean;

    aput-object v2, v0, v1

    const-string v1, "WidgetLifeCycleManager"

    const-string v2, " onMainMapActivityStop isWidgetAdded isFourXThreeWidgetAdded:{?} , isTwoXThreeWidgetAdded:{?} ,sWidgetAttachedFlag:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Ltb0;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public a(I)V
    .registers 4

    if-eqz p1, :cond_bf

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_aa

    const/4 v0, 0x3

    if-eq p1, v0, :cond_95

    const/4 v0, 0x4

    if-eq p1, v0, :cond_85

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-eq p1, v0, :cond_77

    const/16 v0, 0x30

    if-eq p1, v0, :cond_6f

    const/16 v0, 0x19f

    if-eq p1, v0, :cond_67

    const/16 v0, 0x191

    if-eq p1, v0, :cond_5f

    const/16 v0, 0x192

    if-eq p1, v0, :cond_57

    packed-switch p1, :pswitch_data_c4

    goto/16 :goto_c2

    .line 2
    :pswitch_28
    sput-object v1, Lub0;->o:Ljava/util/List;

    .line 3
    sput-object v1, Lub0;->p:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    .line 4
    sput-object v1, Lub0;->n:Ljava/util/List;

    .line 5
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfb0;->c(I)V

    goto/16 :goto_c2

    .line 6
    :pswitch_37
    invoke-virtual {p0}, Ltb0;->g()Z

    move-result v0

    if-eqz v0, :cond_c2

    .line 7
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ltb0;->f()Lgb0;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 9
    invoke-interface {v0}, Lgb0;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkb0;->a(D)V

    .line 10
    :cond_4e
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfb0;->c(I)V

    goto/16 :goto_c2

    .line 11
    :cond_57
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->q()V

    goto :goto_c2

    .line 12
    :cond_5f
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->p()V

    goto :goto_c2

    .line 13
    :cond_67
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfb0;->b(I)V

    goto :goto_c2

    .line 14
    :cond_6f
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfb0;->b(I)V

    goto :goto_c2

    .line 15
    :cond_77
    sput-object v1, Lub0;->o:Ljava/util/List;

    .line 16
    sput-object v1, Lub0;->p:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    .line 17
    sput-object v1, Lub0;->n:Ljava/util/List;

    .line 18
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfb0;->c(I)V

    goto :goto_c2

    .line 19
    :cond_85
    new-instance v0, Ltb0$a;

    invoke-direct {v0, p0}, Ltb0$a;-><init>(Ltb0;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    .line 20
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfb0;->c(I)V

    goto :goto_c2

    .line 21
    :cond_95
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    if-eqz v0, :cond_9f

    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->setScreenShotMode(I)V

    .line 23
    :cond_9f
    invoke-virtual {p0}, Ltb0;->l()V

    .line 24
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfb0;->c(I)V

    goto :goto_c2

    .line 25
    :cond_aa
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfb0;->c(I)V

    .line 26
    invoke-virtual {p0}, Ltb0;->k()V

    goto :goto_c2

    .line 27
    :cond_b5
    invoke-virtual {p0}, Ltb0;->j()V

    .line 28
    invoke-virtual {p0}, Ltb0;->m()V

    .line 29
    invoke-virtual {p0}, Ltb0;->l()V

    goto :goto_c2

    .line 30
    :cond_bf
    invoke-virtual {p0}, Ltb0;->i()V

    :cond_c2
    :goto_c2
    return-void

    nop

    :pswitch_data_c4
    .packed-switch 0x8
        :pswitch_37
        :pswitch_28
        :pswitch_37
    .end packed-switch
.end method

.method public a(Lgb0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltb0;->a:Lgb0;

    return-void
.end method

.method public b()V
    .registers 7

    .line 1
    iget-object v0, p0, Ltb0;->a:Lgb0;

    const-string v1, "screenshotsize"

    const/4 v2, 0x0

    if-eqz v0, :cond_c8

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeScreenShotRect isCruise = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v3

    invoke-virtual {v3}, Lfb0;->i()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isInNavi = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v3

    invoke-virtual {v3}, Lfb0;->k()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-nez v0, :cond_76

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-nez v0, :cond_76

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeScreenShotRect getIsNeedHalfScreenShotInSilenceMode = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltb0;->a:Lgb0;

    invoke-interface {v3}, Lgb0;->b()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ltb0;->a:Lgb0;

    invoke-interface {v0}, Lgb0;->b()Z

    move-result v0

    if-eqz v0, :cond_72

    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lkb0;->a(Z)V

    goto :goto_d2

    .line 7
    :cond_72
    invoke-static {v2}, Lkb0;->a(Z)V

    goto :goto_d2

    :cond_76
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "changeScreenShotRect isCruise isInNavi"

    .line 8
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-eqz v0, :cond_bd

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeScreenShotRect getPercentScreenShotInNaviMode = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltb0;->a:Lgb0;

    invoke-interface {v3}, Lgb0;->a()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Ltb0;->a:Lgb0;

    invoke-interface {v0}, Lgb0;->a()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpl-double v5, v0, v3

    if-lez v5, :cond_b9

    .line 12
    iget-object v0, p0, Ltb0;->a:Lgb0;

    invoke-interface {v0}, Lgb0;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkb0;->a(D)V

    goto :goto_d2

    .line 13
    :cond_b9
    invoke-static {v2}, Lkb0;->a(Z)V

    goto :goto_d2

    :cond_bd
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "changeScreenShotRect ! isInNavi"

    .line 14
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {v2}, Lkb0;->a(Z)V

    goto :goto_d2

    :cond_c8
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "changeScreenShotRect autoWidgetProvider==null"

    .line 16
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {v2}, Lkb0;->a(Z)V

    :goto_d2
    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltb0;->d:Ljb0;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Ljb0;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ltb0;->d:Ljb0;

    :cond_a
    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public e()Ljb0;
    .registers 2

    .line 1
    iget-object v0, p0, Ltb0;->d:Ljb0;

    return-object v0
.end method

.method public f()Lgb0;
    .registers 2

    .line 1
    iget-object v0, p0, Ltb0;->a:Lgb0;

    return-object v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltb0;->b:Z

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltb0;->c:Z

    return v0
.end method

.method public i()V
    .registers 1

    .line 1
    invoke-static {}, Lkb0;->c()V

    return-void
.end method

.method public j()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ltb0;->b:Z

    .line 2
    iput-boolean v0, p0, Ltb0;->c:Z

    .line 3
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfb0;->a(Z)V

    .line 4
    invoke-virtual {p0}, Ltb0;->q()V

    return-void
.end method

.method public k()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetLifeCycleManager"

    const-string v3, "onMainMapActivityDestroy"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Ltb0;->c:Z

    .line 3
    invoke-static {}, Lzb0;->a()Z

    move-result v3

    if-eqz v3, :cond_2e

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "onMainMapActivityDestroy IS_BG_BIT_MAP_RUN"

    .line 4
    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-boolean v1, p0, Ltb0;->b:Z

    .line 6
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfb0;->a(Z)V

    .line 7
    invoke-virtual {p0}, Ltb0;->c()V

    .line 8
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->b()V

    goto :goto_35

    :cond_2e
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onMainMapActivityDestroy ! IS_BG_BIT_MAP_RUN"

    .line 9
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_35
    return-void
.end method

.method public l()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetLifeCycleManager"

    const-string v3, "onMainMapActivityResume"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Ltb0;->c:Z

    const/4 v1, 0x5

    .line 3
    invoke-static {v1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetRequest;->requestWidgetInfo(I)V

    .line 4
    invoke-static {}, Lzb0;->a()Z

    move-result v1

    if-eqz v1, :cond_39

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onMainMapActivityResume IS_BG_BIT_MAP_RUN"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lkb0;->e()V

    .line 7
    iput-boolean v0, p0, Ltb0;->b:Z

    .line 8
    invoke-static {}, Ltb0;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    .line 9
    invoke-static {v1}, Lhb0;->b(Z)V

    .line 10
    :cond_2c
    invoke-static {}, Ltb0;->t()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 11
    invoke-static {v1}, Lhb0;->a(Z)V

    .line 12
    :cond_35
    invoke-virtual {p0}, Ltb0;->r()V

    goto :goto_40

    :cond_39
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onMainMapActivityResume ! IS_BG_BIT_MAP_RUN"

    .line 13
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_40
    return-void
.end method

.method public m()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetLifeCycleManager"

    const-string v3, "onMainMapActivityStart"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Ltb0;->c:Z

    .line 3
    invoke-static {}, Lzb0;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onMainMapActivityStart IS_BG_BIT_MAP_RUN"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-boolean v0, p0, Ltb0;->b:Z

    .line 6
    invoke-virtual {p0}, Ltb0;->r()V

    .line 7
    invoke-virtual {p0}, Ltb0;->o()V

    goto :goto_29

    :cond_22
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onMainMapActivityStart ! IS_BG_BIT_MAP_RUN"

    .line 8
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_29
    return-void
.end method

.method public n()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetLifeCycleManager"

    const-string v3, "onMainMapActivityStop"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ltb0;->d()V

    .line 3
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->t()V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ltb0;->c:Z

    const/4 v3, 0x5

    .line 5
    invoke-static {v3}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetRequest;->requestWidgetInfo(I)V

    .line 6
    invoke-static {}, Lzb0;->a()Z

    move-result v3

    if-eqz v3, :cond_51

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "onMainMapActivityStop IS_BG_BIT_MAP_RUN"

    .line 7
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput-boolean v1, p0, Ltb0;->b:Z

    .line 9
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->o()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 10
    invoke-static {}, Lkb0;->f()V

    .line 11
    invoke-static {}, Lkb0;->d()V

    .line 12
    invoke-virtual {p0}, Ltb0;->b()V

    .line 13
    invoke-virtual {p0}, Ltb0;->p()V

    .line 14
    invoke-virtual {p0}, Ltb0;->a()V

    .line 15
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProvider;->e()V

    .line 16
    invoke-static {}, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;->e()V

    .line 17
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->s()V

    goto :goto_58

    :cond_51
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onMainMapActivityStop ! IS_BG_BIT_MAP_RUN"

    .line 18
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_58
    :goto_58
    return-void
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final p()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltb0;->d:Ljb0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljb0;->g()V

    :cond_7
    return-void
.end method

.method public q()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetLifeCycleManager"

    const-string v3, "startWidgetScreenShot"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfb0;->b(Z)V

    .line 3
    invoke-virtual {p0}, Ltb0;->c()V

    .line 4
    new-instance v0, Ljb0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljb0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltb0;->d:Ljb0;

    return-void
.end method

.method public final r()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltb0;->d:Ljb0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljb0;->f()V

    :cond_7
    return-void
.end method
