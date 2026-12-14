.class public Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;
.super Lcom/autonavi/amapauto/MapSurfaceView;
.source "PresentationMapView.java"


# instance fields
.field public a:Ljava/lang/String;

.field public c:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public d:Landroid/os/Handler;

.field public e:Lds;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/MapSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    const-class p1, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method


# virtual methods
.method public a(Lds;Lcom/autonavi/amapauto/jni/ViewInfo;)V
    .registers 3

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->e:Lds;

    .line 3
    iput-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PresentationMapView onSizeChanged:"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PresentationMapView surfaceChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    .line 3
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->e:Lds;

    invoke-virtual {p1, v5}, Lds;->a(Landroid/view/Surface;)V

    .line 4
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iput p3, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 5
    iput p4, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->e:Lds;

    invoke-virtual {v0, p1}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 7
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->d:Landroid/os/Handler;

    if-eqz p1, :cond_46

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;

    move-object v3, v0

    move-object v4, p0

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;Landroid/view/Surface;III)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_46
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PresentationMapView surfaceCreated\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->e:Lds;

    if-eqz v0, :cond_d2

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz v0, :cond_d2

    .line 6
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->e:Lds;

    invoke-virtual {v0, p1}, Lds;->a(Landroid/view/Surface;)V

    .line 8
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 9
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 10
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->e:Lds;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 11
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PresentationMapView surface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Eaglet "

    const-string v1, "PresentationMapView  surfaceCreated"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->d:Landroid/os/Handler;

    .line 14
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v3, v3, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v3, v3, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "MultiScreenNative.surfaceCreated id = {?}, isSeparateRender = {?}, isSynMultiScreenNotify = {?}"

    .line 16
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz v1, :cond_c6

    .line 18
    iget v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    invoke-static {v1, v0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    goto :goto_d2

    .line 19
    :cond_c6
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->d:Landroid/os/Handler;

    if-eqz v0, :cond_d2

    .line 20
    new-instance v1, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$a;

    invoke-direct {v1, p0, p1}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d2
    :goto_d2
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, " surfaceDestroyed stacktrace={?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->e:Lds;

    if-eqz v0, :cond_57

    .line 4
    invoke-virtual {v0, p1}, Lds;->a(Landroid/view/Surface;)V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v3, v3, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v3, v3, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "MultiScreenNative.surfaceDestroy id = {?}, isSynMultiScreenNotify = {?}"

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz v1, :cond_4b

    .line 7
    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceDestroyed(ILandroid/view/Surface;)V

    goto :goto_57

    .line 8
    :cond_4b
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->d:Landroid/os/Handler;

    if-eqz v0, :cond_57

    .line 9
    new-instance v1, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$c;

    invoke-direct {v1, p0, p1}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$c;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_57
    :goto_57
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PresentationMapView{TAG=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mViewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
