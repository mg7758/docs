.class public Lwp$a;
.super Ljava/lang/Object;
.source "DeviceInfoCollectionManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwp;


# direct methods
.method public constructor <init>(Lwp;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwp$a;->a:Lwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lwp$a;->a:Lwp;

    invoke-static {v0}, Lwp;->a(Lwp;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    iget-object v2, p0, Lwp$a;->a:Lwp;

    invoke-static {v2}, Lwp;->c(Lwp;)Landroid/opengl/GLSurfaceView;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "DeviceInfoCollectionManager"

    const-string v4, "getGlMsg. mActivity = {?}, mGlSurfaceView = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_a4

    .line 3
    iget-object v1, p0, Lwp$a;->a:Lwp;

    invoke-static {v1}, Lwp;->c(Lwp;)Landroid/opengl/GLSurfaceView;

    move-result-object v1

    if-nez v1, :cond_a4

    .line 4
    iget-object v1, p0, Lwp$a;->a:Lwp;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lwp;->a(Lwp;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 5
    :try_start_3c
    iget-object v2, p0, Lwp$a;->a:Lwp;

    new-instance v4, Landroid/opengl/GLSurfaceView;

    invoke-direct {v4, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v4}, Lwp;->a(Lwp;Landroid/opengl/GLSurfaceView;)Landroid/opengl/GLSurfaceView;

    .line 6
    iget-object v0, p0, Lwp$a;->a:Lwp;

    invoke-static {v0}, Lwp;->c(Lwp;)Landroid/opengl/GLSurfaceView;

    move-result-object v0

    new-instance v2, Lwp$d;

    iget-object v4, p0, Lwp$a;->a:Lwp;

    invoke-direct {v2, v4, v1}, Lwp$d;-><init>(Lwp;Lwp$a;)V

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 7
    iget-object v0, p0, Lwp$a;->a:Lwp;

    invoke-static {v0}, Lwp;->c(Lwp;)Landroid/opengl/GLSurfaceView;

    move-result-object v0

    new-instance v2, Lwp$a$a;

    invoke-direct {v2, p0}, Lwp$a$a;-><init>(Lwp$a;)V

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lwp$a;->a:Lwp;

    invoke-static {v0}, Lwp;->d(Lwp;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v2, p0, Lwp$a;->a:Lwp;

    invoke-static {v2}, Lwp;->c(Lwp;)Landroid/opengl/GLSurfaceView;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_73} :catch_74

    goto :goto_a4

    :catch_74
    move-exception v0

    .line 9
    iget-object v2, p0, Lwp$a;->a:Lwp;

    invoke-static {v2, v1}, Lwp;->a(Lwp;Landroid/opengl/GLSurfaceView;)Landroid/opengl/GLSurfaceView;

    .line 10
    iget-object v2, p0, Lwp$a;->a:Lwp;

    invoke-static {v2, v1}, Lwp;->a(Lwp;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 11
    invoke-static {}, Lwp;->h()Lwp;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2, v2}, Lwp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lwp;->h()Lwp;

    move-result-object v0

    invoke-static {v0}, Lwp;->e(Lwp;)V

    :cond_a4
    :goto_a4
    return-void
.end method
