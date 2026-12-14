.class public Lxb0;
.super Lwb0;
.source "WindowWidgetProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb0$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;

.field public c:Z

.field public d:Landroid/view/WindowManager;

.field public e:Lcom/autonavi/amapauto/jni/ViewInfo;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lwb0;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lxb0;->d:Landroid/view/WindowManager;

    return-void
.end method

.method public static synthetic a(Lxb0;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lxb0;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 7

    const-string v0, "WindowWidgetProcessor"

    .line 15
    iget-boolean v1, p0, Lxb0;->c:Z

    if-nez v1, :cond_6c

    iget-object v1, p0, Lxb0;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz v1, :cond_6c

    .line 16
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 17
    iget-object v2, p0, Lxb0;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v3, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18
    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_24

    const/16 v2, 0x7f6

    .line 20
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_28

    :cond_24
    const/16 v2, 0x7d3

    .line 21
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_28
    const/16 v2, 0x328

    .line 22
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v2, -0x3

    .line 23
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v2, 0x33

    .line 24
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 25
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 26
    :try_start_38
    invoke-static {}, Luh0;->b()Luh0;

    move-result-object v4

    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Luh0;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6c

    .line 27
    iget-object v4, p0, Lxb0;->d:Landroid/view/WindowManager;

    iget-object v5, p0, Lxb0;->a:Landroid/view/View;

    invoke-interface {v4, v5, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "addWindowView() mWManager.addView"

    new-array v4, v2, [Ljava/lang/Object;

    .line 28
    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iput-boolean v3, p0, Lxb0;->c:Z

    .line 30
    invoke-virtual {p0, v3}, Lxb0;->a(Z)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5d} :catch_5e

    goto :goto_6c

    :catch_5e
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "addWindowView(). e = {?}"

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/ViewInfo;)V
    .registers 5

    if-eqz p1, :cond_70

    .line 2
    iget-object v0, p0, Lxb0;->a:Landroid/view/View;

    if-nez v0, :cond_70

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget v2, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "WindowWidgetProcessor"

    const-string v2, "init, windowId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lxb0;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnh0;->auto_widget_layout_window:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lxb0;->a:Landroid/view/View;

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    new-instance p1, Lxb0$b;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lxb0$b;-><init>(Lxb0;Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lxb0;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-virtual {p1, v0}, Lds;->a(I)V

    .line 9
    iget-object v0, p0, Lxb0;->a:Landroid/view/View;

    sget v1, Llh0;->navi_widget_map_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;

    iput-object v0, p0, Lxb0;->b:Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;

    .line 10
    iget-object v1, p0, Lxb0;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, p1, v1}, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->a(Lds;Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 11
    iget-object v0, p0, Lxb0;->a:Landroid/view/View;

    sget v1, Llh0;->navi_widget_ui_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    .line 12
    iget-object v1, p0, Lxb0;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, p1, v1}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a(Lds;Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 13
    new-instance p1, Lxb0$a;

    invoke-direct {p1, p0}, Lxb0$a;-><init>(Lxb0;)V

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    invoke-virtual {p0}, Lxb0;->a()V

    :cond_70
    return-void
.end method

.method public final a(Z)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WindowWidgetProcessor"

    const-string v3, "sendWidgetRenderState(). isRenderOn = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "AUTONAVI_STANDARD_BROADCAST_SEND"

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "KEY_TYPE"

    const/16 v3, 0x2787

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p1, :cond_25

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    :goto_26
    const-string p1, "WIDGET_STATE"

    .line 36
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lxb0;->c:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxb0;->a(Z)V

    .line 3
    iget-object v1, p0, Lxb0;->d:Landroid/view/WindowManager;

    iget-object v2, p0, Lxb0;->a:Landroid/view/View;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 4
    iput-boolean v0, p0, Lxb0;->c:Z

    :cond_11
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lxb0;->a:Landroid/view/View;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lxb0;->a()V

    :cond_b
    return-void
.end method

.method public d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lxb0;->a:Landroid/view/View;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lxb0;->b()V

    :cond_c
    return-void
.end method
