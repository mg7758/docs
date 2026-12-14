.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;
.super Landroid/view/SurfaceView;
.source "NavigationLatchUIView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public c:Lds;

.field public d:Landroid/os/Handler;

.field public e:Landroid/view/Surface;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "NavigationLatchUIView"

    const-string v0, "construct NavigationLatchUIView !!"

    .line 6
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;)Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->e:Landroid/view/Surface;

    return-object p0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NavigationLatchUIView"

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

    const-string v1, "NavigationLatchUIView"

    const-string v2, "onSizeChanged:w:{?},h:{?},oldw:{?},oldh:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 6

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceChanged:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "NavigationLatchUIView"

    invoke-static {v0, p2, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->e:Landroid/view/Surface;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->f:I

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->g:I

    .line 5
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->c:Lds;

    if-eqz p2, :cond_7a

    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p2, :cond_7a

    .line 6
    iget p4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->f:I

    iput p4, p2, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 7
    iput p1, p2, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 8
    iget p1, p2, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    if-gtz p1, :cond_50

    .line 9
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll90;->c(Landroid/content/Context;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p2, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    .line 10
    :cond_50
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->c:Lds;

    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p1, p2}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 11
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_6e

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "MultiScreenNative.surfaceChanged handle sync !!!"

    .line 12
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p2, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->e:Landroid/view/Surface;

    invoke-static {p2, p3, p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    goto :goto_7a

    .line 14
    :cond_6e
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->d:Landroid/os/Handler;

    if-eqz p1, :cond_7a

    .line 15
    new-instance p2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView$b;

    invoke-direct {p2, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView$b;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7a
    :goto_7a
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceCreated\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "NavigationLatchUIView"

    invoke-static {v4, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->e:Landroid/view/Surface;

    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->f:I

    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->g:I

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->c:Lds;

    if-eqz p1, :cond_c0

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz v0, :cond_c0

    .line 9
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->e:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lds;->b(Landroid/view/Surface;)V

    .line 10
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->f:I

    iput v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 11
    iget v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->g:I

    iput v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 12
    iget v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    if-gtz v0, :cond_89

    .line 13
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->c(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "mViewInfo.dpi :{?}"

    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_89
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->c:Lds;

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p1, v0}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 16
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_a7

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "MultiScreenNative.surfaceCreated handle sync !!!"

    .line 17
    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->e:Landroid/view/Surface;

    invoke-static {v0, v1, p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceCreated(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    goto :goto_c0

    .line 19
    :cond_a7
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->d:Landroid/os/Handler;

    if-eqz p1, :cond_c0

    .line 20
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 21
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->d:Landroid/os/Handler;

    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c0
    :goto_c0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NavigationLatchUIView"

    const-string v3, " surfaceDestroyed"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->e:Landroid/view/Surface;

    .line 3
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->c:Lds;

    if-eqz p1, :cond_5b

    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p1, :cond_5b

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string p1, "MultiScreenNative.surfaceDestroyed id={?}, isSynMultiScreenNotify = {?}"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1, v3}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_4f

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MultiScreenNative.surfaceDestroy handle sync !!!"

    .line 7
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    goto :goto_5b

    .line 9
    :cond_4f
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->d:Landroid/os/Handler;

    if-eqz p1, :cond_5b

    .line 10
    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView$c;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView$c;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5b
    :goto_5b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigationLatchUIView{TAG=\'NavigationLatchUIView\', mViewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
