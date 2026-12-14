.class public Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;
.super Landroid/app/Service;
.source "AutoSimilarWidgetService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;,
        Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;,
        Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;
    }
.end annotation


# static fields
.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/lang/Object;

.field public static g:Ljava/lang/Object;

.field public static h:Landroid/view/Surface;

.field public static i:I

.field public static j:J

.field public static k:J

.field public static l:Ljava/lang/String;

.field public static m:Z

.field public static n:Lds;

.field public static o:Lcr0;

.field public static p:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;

.field public static q:I

.field public static r:Landroid/os/Handler;

.field public static s:Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/os/IBinder;

.field public c:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

.field public d:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 4
    sput v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i:I

    const-wide/16 v2, 0x0

    .line 5
    sput-wide v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j:J

    .line 6
    sput-wide v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k:J

    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->l:Ljava/lang/String;

    .line 8
    sput-boolean v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->m:Z

    .line 9
    new-instance v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$c;

    invoke-direct {v2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$c;-><init>()V

    sput-object v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->p:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;

    .line 10
    sput v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->q:I

    .line 11
    sput-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->r:Landroid/os/Handler;

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$e;

    invoke-direct {v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$e;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->s:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;-><init>(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a:Landroid/os/IBinder;

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;-><init>(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;-><init>(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->d:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;

    return-void
.end method

.method public static synthetic a(I)I
    .registers 1

    .line 2
    sput p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i:I

    return p0
.end method

.method public static synthetic a(J)J
    .registers 2

    .line 8
    sput-wide p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k:J

    return-wide p0
.end method

.method public static synthetic a(Landroid/view/Surface;)Landroid/view/Surface;
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    return-object p1
.end method

.method public static synthetic a(Lcr0;)Lcr0;
    .registers 1

    .line 6
    sput-object p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->o:Lcr0;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 7
    sput-object p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lds;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 9
    sget-boolean v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "AutoSimilarWidgetService"

    const-string v4, "setWidgetExtScreen, widgetExtScreen={?}, isWaitScreen={?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 10
    sget-object v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    aput-object v2, v0, v1

    const-string v2, "AutoSimilarWidgetService"

    const-string v3, "setWidgetExtScreen, AutoSimilarWidgetService.widgetExtScreen={?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sput-object p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    if-eqz p0, :cond_3f

    .line 12
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->o()Z

    move-result p0

    if-nez p0, :cond_3f

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "AutoSimilarWidgetService"

    const-string v1, "setWidgetExtScreen SurfaceValid"

    .line 13
    invoke-static {v0, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$a;

    invoke-direct {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$a;-><init>()V

    invoke-static {p0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void

    .line 15
    :cond_3f
    sget-object p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    .line 16
    :try_start_43
    sput-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    const-string v0, "AutoSimilarWidgetService"

    const-string v2, "setWidgetExtScreen, mSurface = null || mSurface InValid.please notice!"

    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_43 .. :try_end_4f} :catchall_5c

    .line 19
    sget-boolean p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->m:Z

    if-eqz p0, :cond_5b

    .line 20
    new-instance p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$b;

    invoke-direct {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$b;-><init>()V

    invoke-static {p0}, Lsa0;->d(Ljava/lang/Runnable;)V

    :cond_5b
    return-void

    :catchall_5c
    move-exception v0

    .line 21
    :try_start_5d
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw v0
.end method

.method public static synthetic a(Z)Z
    .registers 1

    .line 3
    sput-boolean p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->m:Z

    return p0
.end method

.method public static synthetic b(J)J
    .registers 2

    .line 4
    sput-wide p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j:J

    return-wide p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->d:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;

    return-object p0
.end method

.method public static synthetic b()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->p()V

    return-void
.end method

.method public static synthetic b(I)V
    .registers 1

    .line 3
    invoke-static {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c(I)V

    return-void
.end method

.method public static synthetic c()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public static c(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AutoSimilarWidgetService"

    const-string v3, "onReceiveWidgetOperateResult state:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    if-gt p0, v0, :cond_2f

    .line 4
    :try_start_15
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->o:Lcr0;

    if-eqz v0, :cond_1f

    .line 5
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->o:Lcr0;

    invoke-interface {v0, p0}, Lcr0;->d(I)V

    goto :goto_2f

    :cond_1f
    const-string p0, "onReceiveWidgetOperateResult mStateProvider == null"

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_26} :catch_27

    goto :goto_2f

    :catch_27
    move-exception p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onReceiveWidgetOperateResult e="

    .line 7
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a()V

    return-void
.end method

.method public static synthetic d()Landroid/view/Surface;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    return-object v0
.end method

.method public static synthetic e()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->o()Z

    move-result v0

    return v0
.end method

.method public static synthetic f()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->m:Z

    return v0
.end method

.method public static synthetic g()Lcr0;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->o:Lcr0;

    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic i()J
    .registers 2

    .line 1
    sget-wide v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k:J

    return-wide v0
.end method

.method public static synthetic j()J
    .registers 2

    .line 1
    sget-wide v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j:J

    return-wide v0
.end method

.method public static synthetic k()Lds;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    return-object v0
.end method

.method public static synthetic l()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public static m()Lds;
    .registers 4

    const/16 v0, 0xbbe

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoSimilarWidgetService"

    const-string v3, "getWidgetExtScreen, widgetType={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    if-ne v1, v0, :cond_1d

    .line 3
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static n()Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->p:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;

    return-object v0
.end method

.method public static o()Z
    .registers 7

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_14

    const-string v1, "AutoSimilarWidgetService"

    const-string v4, "isSurfaceInValid mSurface == null"

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    monitor-exit v0

    return v2

    .line 5
    :cond_14
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    const-string v4, "AutoSimilarWidgetService"

    const-string v5, "isSurfaceInValid isInValid ={?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    monitor-exit v0

    return v1

    :catchall_30
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_30

    throw v1
.end method

.method public static p()V
    .registers 6

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->W:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "AutoSimilarWidgetService"

    const-string v5, "startRender waitForBackgroundStatusTimes:{?}"

    invoke-static {v4, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_6d

    .line 3
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v3

    invoke-virtual {v3}, Lzp;->b()Z

    move-result v3

    if-eqz v3, :cond_6d

    sget v3, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->q:I

    if-ge v3, v0, :cond_6d

    .line 4
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->r:Landroid/os/Handler;

    if-nez v0, :cond_44

    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "widgetWaitThread"

    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 7
    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v3, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->r:Landroid/os/Handler;

    .line 8
    :cond_44
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->r:Landroid/os/Handler;

    if-eqz v0, :cond_55

    .line 9
    sget v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->q:I

    add-int/2addr v2, v1

    sput v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->q:I

    .line 10
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->s:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_81

    .line 11
    :cond_55
    sput v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->q:I

    .line 12
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_5a
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    sget-object v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lds;->a(Landroid/view/Surface;)V

    .line 14
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_5a .. :try_end_62} :catchall_6a

    .line 15
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    sget v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i:I

    invoke-virtual {v0, v1}, Lds;->b(I)V

    goto :goto_81

    :catchall_6a
    move-exception v1

    .line 16
    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    throw v1

    .line 17
    :cond_6d
    sput v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->q:I

    .line 18
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_72
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    sget-object v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lds;->a(Landroid/view/Surface;)V

    .line 20
    monitor-exit v0
    :try_end_7a
    .catchall {:try_start_72 .. :try_end_7a} :catchall_82

    .line 21
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    sget v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i:I

    invoke-virtual {v0, v1}, Lds;->b(I)V

    :goto_81
    return-void

    :catchall_82
    move-exception v1

    .line 22
    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    throw v1
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 22
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->W:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "AutoSimilarWidgetService"

    const-string v4, "stopRender waitForBackgroundStatusTimes:{?}"

    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_2a

    .line 24
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    .line 25
    sput v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->q:I

    .line 26
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->r:Landroid/os/Handler;

    if-eqz v1, :cond_2a

    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    :cond_2a
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n:Lds;

    if-eqz v0, :cond_32

    .line 29
    invoke-virtual {v0}, Lds;->l()V

    goto :goto_39

    :cond_32
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "stopRender, widgetExtScreen = null."

    .line 30
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_39
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AutoSimilarWidgetService"

    const-string v1, " onBind"

    .line 1
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a:Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoSimilarWidgetService"

    const-string v3, " AutoSimilarWidgetService onCreate"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v1

    invoke-virtual {v1}, Lj80;->b()Z

    move-result v1

    if-nez v1, :cond_2d

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCreate backgroud. startAutoBackgroundService"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj80;->a(Landroid/content/Context;)V

    :cond_2d
    return-void
.end method

.method public onDestroy()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoSimilarWidgetService"

    const-string v3, " onDestroy"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_10
    sget-object v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    .line 5
    sput-object v2, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h:Landroid/view/Surface;

    const-string v2, "AutoSimilarWidgetService"

    const-string v3, "onDestroy, mSurface = null.please notice!"

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_10 .. :try_end_21} :catchall_2c

    .line 8
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_24
    invoke-virtual {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a()V

    .line 10
    monitor-exit v0

    return-void

    :catchall_29
    move-exception v1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_29

    throw v1

    :catchall_2c
    move-exception v0

    .line 11
    :try_start_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v0
.end method
