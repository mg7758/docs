.class public Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;
.super Lcom/autonavi/amapauto/MapSurfaceView;
.source "NaviWidgetSurfaceView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public c:Landroid/os/Handler;

.field public d:Lcom/autonavi/amapauto/jni/ViewInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/MapSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "NaviWidgetSurfaceView"

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->d:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method


# virtual methods
.method public a(Lds;Lcom/autonavi/amapauto/jni/ViewInfo;)V
    .registers 3

    .line 2
    iput-object p2, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->d:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-void
.end method

.method public setClickListener(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$d;)V
    .registers 2

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->d:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "surfaceChanged:{?},{?},{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    .line 3
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->c:Landroid/os/Handler;

    if-eqz p1, :cond_38

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$b;

    move-object v3, v0

    move-object v4, p0

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$b;-><init>(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;Landroid/view/Surface;III)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_38
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->d:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "surfaceCreated:{?},{?},{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->c:Landroid/os/Handler;

    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->c:Landroid/os/Handler;

    if-eqz v0, :cond_41

    .line 5
    new-instance v1, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;

    invoke-direct {v1, p0, p1}, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;-><init>(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_41
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->d:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, " surfaceDestroyed:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->c:Landroid/os/Handler;

    if-eqz v0, :cond_25

    .line 4
    new-instance v1, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$c;

    invoke-direct {v1, p0, p1}, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$c;-><init>(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    return-void
.end method
