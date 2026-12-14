.class public Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;
.super Landroid/view/SurfaceView;
.source "PresentationUIView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Ljava/lang/String;

.field public c:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public d:Lds;

.field public e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "PresentationUIView"

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method


# virtual methods
.method public a(Lds;Lcom/autonavi/amapauto/jni/ViewInfo;)V
    .registers 3

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->d:Lds;

    .line 3
    iput-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSizeChanged:"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 7

    .line 1
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->d:Lds;

    invoke-virtual {p2, p1}, Lds;->b(Landroid/view/Surface;)V

    .line 4
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iput p3, p2, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 5
    iput p4, p2, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 6
    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->d:Lds;

    invoke-virtual {p3, p2}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 7
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->e:Landroid/os/Handler;

    if-eqz p2, :cond_41

    .line 8
    new-instance p3, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;

    invoke-direct {p3, p0, p1}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;Landroid/view/Surface;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_41
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceCreated\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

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
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->d:Lds;

    invoke-virtual {v0, p1}, Lds;->b(Landroid/view/Surface;)V

    .line 7
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 8
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 9
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    if-gtz v1, :cond_7f

    .line 10
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll90;->c(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    .line 11
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "mViewInfo.dpi :{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_7f
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->d:Lds;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 13
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->e:Landroid/os/Handler;

    if-eqz v0, :cond_9f

    .line 14
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v0, v3}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 15
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->e:Landroid/os/Handler;

    new-instance v1, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$a;

    invoke-direct {v1, p0, p1}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9f
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " surfaceDestroyed"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->d:Lds;

    invoke-virtual {v0, p1}, Lds;->b(Landroid/view/Surface;)V

    .line 4
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "MultiScreenNative.surfaceDestroyed id={?}, isSynMultiScreenNotify = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz v0, :cond_45

    .line 7
    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    goto :goto_51

    .line 8
    :cond_45
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->e:Landroid/os/Handler;

    if-eqz p1, :cond_51

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$c;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$c;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_51
    :goto_51
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PresentationUIView{TAG=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mViewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->c:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
