.class public Lab0$h;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lwm0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lab0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AUTO_MODE_DAY()V
    .registers 1

    invoke-static {p0}, Lvm0;->a(Lwm0;)V

    return-void
.end method

.method public synthetic AUTO_MODE_NIGHT()V
    .registers 1

    invoke-static {p0}, Lvm0;->b(Lwm0;)V

    return-void
.end method

.method public synthetic CHILD_PAGE()V
    .registers 1

    invoke-static {p0}, Lvm0;->c(Lwm0;)V

    return-void
.end method

.method public synthetic ENTER_WARN()V
    .registers 1

    invoke-static {p0}, Lvm0;->d(Lwm0;)V

    return-void
.end method

.method public synthetic EXSCREEN_FIRST_DRAW()V
    .registers 1

    invoke-static {p0}, Lvm0;->e(Lwm0;)V

    return-void
.end method

.method public synthetic FIRST_DRAW()V
    .registers 1

    invoke-static {p0}, Lvm0;->f(Lwm0;)V

    return-void
.end method

.method public synthetic FOREGROUND(Z)V
    .registers 2

    invoke-static {p0, p1}, Lvm0;->a(Lwm0;Z)V

    return-void
.end method

.method public synthetic GFRAME_FIRST_DRAW()V
    .registers 1

    invoke-static {p0}, Lvm0;->g(Lwm0;)V

    return-void
.end method

.method public synthetic GUIDING_START(I)V
    .registers 2

    invoke-static {p0, p1}, Lvm0;->a(Lwm0;I)V

    return-void
.end method

.method public synthetic GUIDING_STOP(I)V
    .registers 2

    invoke-static {p0, p1}, Lvm0;->b(Lwm0;I)V

    return-void
.end method

.method public synthetic INFO_MAPRENDER_STATE(Llm0$a;)V
    .registers 2

    invoke-static {p0, p1}, Lvm0;->a(Lwm0;Llm0$a;)V

    return-void
.end method

.method public synthetic MAIN_PAGE()V
    .registers 1

    invoke-static {p0}, Lvm0;->h(Lwm0;)V

    return-void
.end method

.method public synthetic START_FINISH()V
    .registers 1

    invoke-static {p0}, Lvm0;->i(Lwm0;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lvm0;->a(Lwm0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic attachPlugin(Lum0;)V
    .registers 2

    invoke-static {p0, p1}, Lvm0;->a(Lwm0;Lum0;)V

    return-void
.end method

.method public synthetic detachPlugin(Lum0;)V
    .registers 2

    invoke-static {p0, p1}, Lvm0;->b(Lwm0;Lum0;)V

    return-void
.end method

.method public synthetic getPluginsAttached()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lvm0;->j(Lwm0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic onActivityCreated()V
    .registers 1

    invoke-static {p0}, Lgm0;->a(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityDestroyed()V
    .registers 1

    invoke-static {p0}, Lgm0;->b(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityPaused()V
    .registers 1

    invoke-static {p0}, Lgm0;->c(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityResumed()V
    .registers 1

    invoke-static {p0}, Lgm0;->d(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityStarted()V
    .registers 1

    invoke-static {p0}, Lgm0;->e(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityStopped()V
    .registers 1

    invoke-static {p0}, Lgm0;->f(Lhm0;)V

    return-void
.end method

.method public synthetic onApplicationCreated(Landroid/content/Context;)V
    .registers 2

    invoke-static {p0, p1}, Lgm0;->a(Lhm0;Landroid/content/Context;)V

    return-void
.end method

.method public synthetic onCoverVisibleChange(Z)V
    .registers 2

    invoke-static {p0, p1}, Lcn0;->a(Ldn0;Z)V

    return-void
.end method

.method public synthetic onMapCreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->a(Ldn0;)V

    return-void
.end method

.method public synthetic onMapDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->b(Ldn0;)V

    return-void
.end method

.method public synthetic onMapRedrawNeeded()V
    .registers 1

    invoke-static {p0}, Lcn0;->c(Ldn0;)V

    return-void
.end method

.method public synthetic onMapSizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->a(Ldn0;II)V

    return-void
.end method

.method public synthetic onUICreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->d(Ldn0;)V

    return-void
.end method

.method public synthetic onUIDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->e(Ldn0;)V

    return-void
.end method

.method public synthetic onUISizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->b(Ldn0;II)V

    return-void
.end method

.method public synthetic onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgm0;->a(Lhm0;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic onViewInflated()V
    .registers 1

    invoke-static {p0}, Lgm0;->g(Lhm0;)V

    return-void
.end method

.method public synthetic onWindowFocusChanged(ZLlm0$a;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lvm0;->a(Lwm0;ZLlm0$a;)V

    return-void
.end method
