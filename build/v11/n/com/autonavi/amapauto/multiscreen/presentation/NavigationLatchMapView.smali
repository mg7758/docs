.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;
.super Lcom/autonavi/amapauto/MapSurfaceView;
.source "NavigationLatchMapView.java"


# instance fields
.field public a:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public c:Landroid/os/Handler;

.field public d:Lds;

.field public e:Landroid/view/Surface;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/MapSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "NavigationLatchMapView"

    const-string v0, "construct NavigationLatchMapView !!"

    .line 3
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->f:I

    return p0
.end method

.method public static synthetic d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->g:I

    return p0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NavigationLatchMapView"

    const-string v2, "onDetachedFromWindow"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 8

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "NavigationLatchMapView"

    const-string v2, "onSizeChanged:w:{?},h:{?},oldw:{?},oldh:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigationLatchMapView surfaceChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",displayId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    if-nez v1, :cond_21

    const-string v1, "null"

    goto :goto_29

    :cond_21
    invoke-virtual {v1}, Lds;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NavigationLatchMapView"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Eaglet "

    const-string v2, "NavigationLatchMapView  surfaceChanged"

    .line 2
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->f:I

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->g:I

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    if-eqz p1, :cond_a0

    .line 7
    new-instance p1, Lcom/autonavi/extscreen/dto/PresentationConfig;

    invoke-direct {p1}, Lcom/autonavi/extscreen/dto/PresentationConfig;-><init>()V

    .line 8
    iput p3, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    .line 9
    iput p4, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    .line 10
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ll90;->c(Landroid/content/Context;)F

    move-result p3

    float-to-int p3, p3

    iput p3, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->dpi:I

    .line 11
    invoke-static {}, Les;->e()Les;

    move-result-object p3

    invoke-virtual {p3}, Les;->a()Ljava/util/HashMap;

    move-result-object p3

    iget-object p4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    invoke-virtual {p4}, Lds;->b()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    .line 12
    iget p4, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v1

    const/4 p4, 0x1

    iget v0, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p4

    const/4 p4, 0x2

    iget p1, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->dpi:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p4

    const-string p1, "NavigationLatchMapView surfaceChanged width:{?},height:{?},dpi:{?}"

    invoke-static {v3, p1, p3}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_a0
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    if-eqz p1, :cond_f4

    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p3, :cond_f4

    .line 14
    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    invoke-virtual {p1, p3}, Lds;->a(Landroid/view/Surface;)V

    .line 15
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->f:I

    iput p3, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 16
    iget p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->g:I

    iput p3, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 17
    iget p3, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    if-gtz p3, :cond_c6

    .line 18
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ll90;->c(Landroid/content/Context;)F

    move-result p3

    float-to-int p3, p3

    iput p3, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    .line 19
    :cond_c6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p1, p3}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 20
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_e8

    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "surfaceChanged handle sync !!!"

    .line 21
    invoke-static {v3, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    iget p4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->f:I

    iget v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->g:I

    invoke-static {p1, p3, p2, p4, v0}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    goto :goto_f4

    .line 23
    :cond_e8
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->c:Landroid/os/Handler;

    if-eqz p1, :cond_f4

    .line 24
    new-instance p3, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;

    invoke-direct {p3, p0, p2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f4
    :goto_f4
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "NavigationLatchMapView"

    const-string v5, "NavigationLatchMapView surfaceCreated width:{?}, height:{?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->f:I

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->g:I

    const-string p1, "Eaglet "

    const-string v1, "NavigationLatchMapView  surfaceCreated"

    .line 5
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    if-eqz p1, :cond_aa

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz v1, :cond_aa

    .line 7
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    invoke-virtual {p1, v1}, Lds;->a(Landroid/view/Surface;)V

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->f:I

    iput v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 9
    iget v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->g:I

    iput v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 10
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    if-gtz v1, :cond_5f

    .line 11
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll90;->c(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    .line 12
    :cond_5f
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p1, v1}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "MultiScreenNative.surfaceCreated id = {?}, isSynMultiScreenNotify = {?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_9a

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "surfaceCreated handle sync !!!"

    .line 15
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    invoke-static {v0, p1, v1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    goto :goto_aa

    .line 17
    :cond_9a
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->c:Landroid/os/Handler;

    if-eqz p1, :cond_aa

    .line 18
    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_aa
    :goto_aa
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "NavigationLatchMapView"

    const-string v4, " surfaceDestroyed stacktrace={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    .line 3
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d:Lds;

    if-eqz v1, :cond_66

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz v4, :cond_66

    .line 4
    invoke-virtual {v1, p1}, Lds;->a(Landroid/view/Surface;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "MultiScreenNative.surfaceDestroy id = {?}, isSynMultiScreenNotify = {?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_5a

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "surfaceDestroyed handle sync !!!"

    .line 7
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->e:Landroid/view/Surface;

    invoke-static {p1, v0}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceDestroyed(ILandroid/view/Surface;)V

    goto :goto_66

    .line 9
    :cond_5a
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->c:Landroid/os/Handler;

    if-eqz p1, :cond_66

    .line 10
    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$c;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$c;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_66
    :goto_66
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigationLatchMapView{TAG=\'NavigationLatchMapView\', mViewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
