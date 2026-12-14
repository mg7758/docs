.class public Lrs;
.super Ljava/lang/Object;
.source "VedioPresentationMapView.java"


# instance fields
.field public a:I

.field public b:Landroid/view/Surface;

.field public c:Landroid/os/Handler;

.field public d:Lds;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrs;->b:Landroid/view/Surface;

    .line 3
    invoke-virtual {p0, p1}, Lrs;->a(I)V

    return-void
.end method

.method public static synthetic a(Lrs;)I
    .registers 1

    .line 1
    iget p0, p0, Lrs;->a:I

    return p0
.end method

.method public static synthetic b(Lrs;)Lds;
    .registers 1

    .line 1
    iget-object p0, p0, Lrs;->d:Lds;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VedioPresentationMapView"

    const-string v3, " surfaceDestroyed"

    .line 12
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lrs;->b:Landroid/view/Surface;

    if-eqz v1, :cond_63

    .line 14
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lrs;->c:Landroid/os/Handler;

    .line 15
    iget v1, p0, Lrs;->a:I

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    iget v4, p0, Lrs;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    iget-object v0, p0, Lrs;->d:Lds;

    invoke-virtual {v0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "MultiScreenNative.surfaceDestroyed id = {?}, isSynMultiScreenNotify = {?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lrs;->d:Lds;

    invoke-virtual {v0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz v0, :cond_48

    .line 18
    iget v0, p0, Lrs;->a:I

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    goto :goto_54

    .line 19
    :cond_48
    iget-object v0, p0, Lrs;->c:Landroid/os/Handler;

    if-eqz v0, :cond_54

    .line 20
    new-instance v1, Lrs$b;

    invoke-direct {v1, p0}, Lrs$b;-><init>(Lrs;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    :cond_54
    :goto_54
    iget v0, p0, Lrs;->a:I

    iget-object v1, p0, Lrs;->b:Landroid/view/Surface;

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceDestroyed(ILandroid/view/Surface;)V

    .line 22
    iget-object v0, p0, Lrs;->b:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lrs;->b:Landroid/view/Surface;

    :cond_63
    return-void
.end method

.method public final a(I)V
    .registers 2

    .line 2
    iput p1, p0, Lrs;->a:I

    return-void
.end method

.method public a(Landroid/view/Surface;Lds;)V
    .registers 7

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onSurfaceCreated\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_11
    const-string v1, "null"

    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrs;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VedioPresentationMapView"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-object p2, p0, Lrs;->d:Lds;

    .line 5
    iput-object p1, p0, Lrs;->b:Landroid/view/Surface;

    .line 6
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lrs;->c:Landroid/os/Handler;

    if-eqz p2, :cond_47

    .line 7
    iget p2, p0, Lrs;->a:I

    invoke-static {p2, v1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 8
    iget-object p2, p0, Lrs;->c:Landroid/os/Handler;

    new-instance v0, Lrs$a;

    invoke-direct {v0, p0, p1}, Lrs$a;-><init>(Lrs;Landroid/view/Surface;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_47
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    iget v0, p0, Lrs;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "MapSurfaceView.nativeSurfaceCreated id={?}"

    invoke-static {v3, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget p2, p0, Lrs;->a:I

    iget-object v0, p0, Lrs;->d:Lds;

    invoke-virtual {v0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    invoke-static {p2, v0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    .line 11
    iget p2, p0, Lrs;->a:I

    iget-object v0, p0, Lrs;->d:Lds;

    invoke-virtual {v0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    iget-object v2, p0, Lrs;->d:Lds;

    invoke-virtual {v2}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    invoke-static {p2, p1, v1, v0, v2}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    return-void
.end method
