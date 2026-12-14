.class public Lgs;
.super Lds;
.source "AidlWidgetExternalScreen.java"


# instance fields
.field public i:Landroid/os/Handler;

.field public j:I

.field public k:Lds$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lgs$b;

    invoke-direct {p1, p0}, Lgs$b;-><init>(Lgs;)V

    iput-object p1, p0, Lgs;->k:Lds$a;

    return-void
.end method

.method public static synthetic a(Lgs;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgs;->m()V

    return-void
.end method

.method public static synthetic b(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lds;->a:I

    return p0
.end method

.method public static synthetic c(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lds;->a:I

    return p0
.end method

.method public static synthetic d(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lgs;->j:I

    return p0
.end method

.method public static synthetic e(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lds;->a:I

    return p0
.end method

.method public static synthetic f(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lds;->a:I

    return p0
.end method

.method public static synthetic g(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lds;->a:I

    return p0
.end method

.method public static synthetic h(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lds;->a:I

    return p0
.end method

.method public static synthetic i(Lgs;)I
    .registers 1

    .line 1
    iget p0, p0, Lds;->a:I

    return p0
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 10

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    .line 3
    new-array v4, v3, [I

    .line 4
    new-array v5, v3, [F

    .line 5
    new-array v6, v3, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v3, :cond_23

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    aput v2, v4, v1

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    aput v2, v5, v1

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    aput v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 9
    :cond_23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "AidlWidgetExternalScreen"

    const-string v1, "onTouch id={?}, action={?}, pointerNumber={?}"

    .line 11
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_5b

    .line 13
    new-instance v7, Lgs$d;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lgs$d;-><init>(Lgs;II[I[F[F)V

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5b
    return-void
.end method

.method public b(I)V
    .registers 10

    .line 2
    iput p1, p0, Lgs;->j:I

    .line 3
    invoke-virtual {p0}, Lds;->c()Landroid/view/Surface;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    const-string v2, "AidlWidgetExternalScreen"

    const/4 v3, 0x0

    if-eqz v0, :cond_81

    if-eqz v1, :cond_81

    .line 5
    iget-object v4, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->p:Ljava/util/List;

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v5, :cond_4a

    if-eqz v4, :cond_4a

    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_4a

    .line 7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/extscreen/dto/ViewModeInfo;

    if-eqz v5, :cond_23

    .line 8
    iget v7, v5, Lcom/autonavi/extscreen/dto/ViewModeInfo;->mode:I

    if-ne p1, v7, :cond_23

    .line 9
    iget p1, v5, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceWidth:I

    iput p1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 10
    iget p1, v5, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceHeight:I

    iput p1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    new-array p1, v6, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v5}, Lcom/autonavi/extscreen/dto/ViewModeInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v3

    const-string v4, "viewModeInfo:{?}"

    invoke-static {v2, v4, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_4a
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lgs;->i:Landroid/os/Handler;

    if-eqz p1, :cond_61

    .line 13
    iget p1, p0, Lds;->a:I

    invoke-static {p1, v3}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 14
    iget-object p1, p0, Lgs;->i:Landroid/os/Handler;

    new-instance v4, Lgs$a;

    invoke-direct {v4, p0, v1, v0}, Lgs$a;-><init>(Lgs;Lcom/autonavi/amapauto/jni/ViewInfo;Landroid/view/Surface;)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_61
    new-array p1, v6, [Ljava/lang/Object;

    .line 15
    iget v4, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    const-string v4, "MapSurfaceView.nativeSurfaceCreated id={?}"

    invoke-static {v2, v4, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget p1, p0, Lds;->a:I

    iget v2, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    invoke-static {p1, v2, v0}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    .line 17
    iget p1, p0, Lds;->a:I

    iget v2, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    invoke-static {p1, v0, v3, v2, v1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    goto :goto_88

    :cond_81
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "startRender failed. null"

    .line 18
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_88
    return-void
.end method

.method public d()Lfs;
    .registers 2

    .line 2
    sget-object v0, Lfs;->g:Lfs;

    return-object v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public k()V
    .registers 2

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Lgs;->b(I)V

    return-void
.end method

.method public l()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lds;->c()Landroid/view/Surface;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "AidlWidgetExternalScreen"

    if-eqz v0, :cond_64

    if-eqz v1, :cond_64

    .line 3
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, p0, Lgs;->i:Landroid/os/Handler;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 4
    iget-boolean v6, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "MultiScreenNative.surfaceDestroyed isSynMultiScreenNotify={?}"

    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget v5, p0, Lds;->a:I

    invoke-static {v5, v0}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceDestroyed(ILandroid/view/Surface;)V

    .line 6
    iget v0, p0, Lds;->a:I

    invoke-static {v0, v4}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 7
    iget-boolean v0, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz v0, :cond_39

    .line 8
    iget v0, p0, Lds;->a:I

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    goto :goto_45

    .line 9
    :cond_39
    iget-object v0, p0, Lgs;->i:Landroid/os/Handler;

    if-eqz v0, :cond_45

    .line 10
    new-instance v5, Lgs$c;

    invoke-direct {v5, p0, v1}, Lgs$c;-><init>(Lgs;Lcom/autonavi/amapauto/jni/ViewInfo;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_45
    :goto_45
    new-array v0, v4, [Ljava/lang/Object;

    .line 11
    iget v5, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "MapSurfaceView.nativeSurfaceDestroyed id={?}"

    invoke-static {v3, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/Object;

    .line 12
    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "MapSurfaceView.nativeSurfaceDestroyed id={?}. after wait"

    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6b

    :cond_64
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "stopRender failed. null"

    .line 13
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6b
    return-void
.end method

.method public final m()V
    .registers 10

    .line 1
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    iget v1, p0, Lds;->a:I

    invoke-virtual {v0, v1}, Les;->b(I)Lds;

    move-result-object v0

    .line 2
    iget v1, p0, Lgs;->j:I

    const/4 v2, 0x1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    :cond_10
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    iget v5, p0, Lds;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    iget v5, p0, Lgs;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v3, v7

    const-string v5, "AidlWidgetExternalScreen"

    const-string v8, "operateType={?}, screenWindow={?}, screenMode={?}, mode = {?}"

    invoke-static {v5, v8, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_41

    .line 4
    iget-object v2, p0, Lgs;->k:Lds$a;

    invoke-virtual {v0, v4, v1, v2}, Lds;->a(IILds$a;)Z

    goto :goto_61

    :cond_41
    new-array v0, v7, [Ljava/lang/Object;

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    iget v3, p0, Lds;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    const-string v2, "null srceen . excute === operateType={?}, screenWindow={?}, screenMode={?}"

    invoke-static {v5, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v0, p0, Lds;->a:I

    invoke-static {v4, v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onOperateExscreenNotified(III)V

    :goto_61
    return-void
.end method
