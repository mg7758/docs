.class public Lyl0;
.super Ljava/lang/Object;
.source "PluginCoverHide.java"

# interfaces
.implements Lum0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyl0$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Lyl0$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyl0$a;

    invoke-direct {v0, p0}, Lyl0$a;-><init>(Lyl0;)V

    iput-object v0, p0, Lyl0;->d:Lyl0$a;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 4

    .line 1
    iget-boolean v0, p0, Lyl0;->b:Z

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Lyl0;->q()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_42

    .line 2
    :cond_b
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object p1

    invoke-interface {p1}, Llm0;->isMainPage()Z

    move-result p1

    if-eqz p1, :cond_2c

    const/16 p1, 0x2710

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1st, wait GFrameFirstDrew, hide in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_42

    :cond_2c
    const/16 p1, 0x4650

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1st, safeguard hide in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_42
    :goto_42
    return p1
.end method

.method public synthetic a()Lwm0;
    .registers 2

    invoke-static {p0}, Ltm0;->e(Lum0;)Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;I)V
    .registers 6

    .line 7
    invoke-virtual {p0}, Lyl0;->s()Z

    move-result v0

    if-nez v0, :cond_27

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "postDelayCoverGone "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cover visible= "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl0;->s()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_27
    iget-object v0, p0, Lyl0;->d:Lyl0$a;

    invoke-virtual {v0, p1, p2}, Lyl0$a;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30

    return-void

    :cond_30
    if-nez p2, :cond_4b

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_4b

    const-string p2, "postDelayCoverGone imd in main thread"

    .line 11
    invoke-interface {p0, p2}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lyl0;->d:Lyl0$a;

    invoke-virtual {p2, p1}, Lyl0$a;->a(Ljava/lang/String;)V

    goto :goto_5f

    .line 13
    :cond_4b
    iget-object v0, p0, Lyl0;->d:Lyl0$a;

    invoke-virtual {v0}, Lyl0$a;->a()V

    .line 14
    iget-object v0, p0, Lyl0;->d:Lyl0$a;

    invoke-virtual {v0, p1, p2}, Lyl0$a;->b(Ljava/lang/String;I)V

    .line 15
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lyl0;->d:Lyl0$a;

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5f
    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 5
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object p1

    invoke-interface {p1}, Lim0;->isActivityCreating()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object p1

    invoke-interface {p1}, Lim0;->isWidgetJumpIntent()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lyl0;->o()Z

    move-result p1

    if-eqz p1, :cond_21

    .line 6
    iget p1, p0, Lyl0;->c:I

    const-string v0, "onPageChanged-widgetJump"

    invoke-virtual {p0, v0, p1}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_21
    return-void
.end method

.method public final b(I)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lyl0;->q()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isMainPage()Z

    move-result v0

    if-nez v0, :cond_26

    const/16 p1, 0x1f4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fore-back, in Active, hide in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_26
    return p1
.end method

.method public synthetic b()Landroid/view/View;
    .registers 2

    invoke-static {p0}, Ltm0;->b(Lum0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->c(Lsm0;Z)V

    return-void
.end method

.method public synthetic c()Landroid/os/Handler;
    .registers 2

    invoke-static {p0}, Ltm0;->c(Lum0;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public c(Z)V
    .registers 3

    if-nez p1, :cond_24

    .line 1
    invoke-virtual {p0}, Lyl0;->o()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Lyl0;->r()Z

    move-result p1

    if-nez p1, :cond_24

    .line 2
    iget p1, p0, Lyl0;->c:I

    .line 3
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isMapBufferSwapped()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 4
    invoke-virtual {p0}, Lyl0;->n()I

    move-result v0

    add-int/2addr p1, v0

    :cond_1f
    const-string v0, "onIndexFragmentForeground"

    .line 5
    invoke-virtual {p0, v0, p1}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_24
    return-void
.end method

.method public synthetic d()Lbn0;
    .registers 2

    invoke-static {p0}, Ltm0;->f(Lum0;)Lbn0;

    move-result-object v0

    return-object v0
.end method

.method public d(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDayNightChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lyl0;->q()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lyl0;->o()Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, 0x0

    const-string v0, "onDayNightChanged"

    .line 3
    invoke-virtual {p0, v0, p1}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_26
    return-void
.end method

.method public synthetic debugLog(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Ltm0;->a(Lum0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e()V
    .registers 1

    invoke-static {p0}, Lrm0;->d(Lsm0;)V

    return-void
.end method

.method public e(Z)V
    .registers 4

    .line 1
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object v0

    invoke-interface {v0, p1}, Ldn0;->onCoverVisibleChange(Z)V

    .line 2
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    .line 3
    :cond_e
    invoke-virtual {p0}, Lyl0;->s()Z

    move-result v0

    if-ne v0, p1, :cond_29

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "makeCoverVisible: ignore the same visible= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    :cond_29
    if-eqz p1, :cond_39

    const-string p1, "Cover start "

    .line 5
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_47

    :cond_39
    const-string p1, "Cover gone"

    .line 7
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 8
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_47
    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMapFinishMsg: isResumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v1

    invoke-interface {v1}, Lim0;->isResumed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isStartupFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl0;->q()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGFrameFirstDrew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl0;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lyl0;->b:Z

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lyl0;->o()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 3
    iget v0, p0, Lyl0;->c:I

    const-string v1, "onMapFinishMsg"

    invoke-virtual {p0, v1, v0}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_4f
    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "SurfaceViewManagerCover"

    return-object v0
.end method

.method public h()V
    .registers 4

    const-string v0, "onGFrameFirstDraw"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean v1, p0, Lyl0;->b:Z

    if-eqz v1, :cond_83

    .line 3
    invoke-virtual {p0}, Lyl0;->s()Z

    move-result v1

    if-nez v1, :cond_10

    return-void

    .line 4
    :cond_10
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v1

    invoke-interface {v1}, Lim0;->isResumed()Z

    move-result v1

    .line 5
    invoke-virtual {p0}, Lyl0;->r()Z

    move-result v2

    if-nez v2, :cond_63

    if-nez v1, :cond_21

    goto :goto_63

    .line 6
    :cond_21
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->isMapBufferSwapped()Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "MapBufferSwapped yet,  hide cover"

    .line 7
    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lyl0;->c:I

    invoke-virtual {p0, v0, v1}, Lyl0;->a(Ljava/lang/String;I)V

    return-void

    .line 9
    :cond_36
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->isMainPage()Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v0, "wait mapFinish to hide cover"

    .line 10
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_83

    .line 11
    :cond_46
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->getMapRenderStatus()Llm0$a;

    move-result-object v1

    sget-object v2, Llm0$a;->a:Llm0$a;

    if-ne v1, v2, :cond_5d

    const-string v1, "in Activating Page"

    .line 12
    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 13
    iget v1, p0, Lyl0;->c:I

    invoke-virtual {p0, v0, v1}, Lyl0;->a(Ljava/lang/String;I)V

    goto :goto_83

    :cond_5d
    const-string v0, "In Warn Page/Boot, wait mapFinish to hide cover"

    .line 14
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_83

    .line 15
    :cond_63
    :goto_63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ignore hidden cover, isResume="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isSurfaceDestroyed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl0;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_83
    :goto_83
    return-void
.end method

.method public synthetic i()Llm0;
    .registers 2

    invoke-static {p0}, Ltm0;->d(Lum0;)Llm0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()Lxm0;
    .registers 2

    invoke-static {p0}, Ltm0;->g(Lum0;)Lxm0;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lyl0;->q()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lyl0;->o()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lyl0;->r()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 2
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isMainPage()Z

    move-result v0

    const-string v1, "onMapRenderSwapped"

    if-eqz v0, :cond_24

    .line 3
    iget v0, p0, Lyl0;->c:I

    invoke-virtual {p0, v1, v0}, Lyl0;->a(Ljava/lang/String;I)V

    goto :goto_2b

    .line 4
    :cond_24
    iget v0, p0, Lyl0;->c:I

    add-int/lit16 v0, v0, 0x1f4

    invoke-virtual {p0, v1, v0}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public synthetic l()V
    .registers 1

    invoke-static {p0}, Lrm0;->a(Lsm0;)V

    return-void
.end method

.method public synthetic m()Lim0;
    .registers 2

    invoke-static {p0}, Ltm0;->a(Lum0;)Lim0;

    move-result-object v0

    return-object v0
.end method

.method public final n()I
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isActivityCreating()Z

    move-result v0

    const/16 v1, 0x7d0

    if-nez v0, :cond_11

    .line 2
    invoke-virtual {p0, v1}, Lyl0;->b(I)I

    move-result v0

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {p0, v1}, Lyl0;->a(I)I

    move-result v0

    .line 4
    :goto_15
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->isGuiding()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->isGuidingLastFore()Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_29
    mul-int/lit8 v0, v0, 0x2

    :cond_2b
    return v0
.end method

.method public final o()Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isGFrameFirstDrew()Z

    move-result v0

    return v0
.end method

.method public synthetic onActivityCreated()V
    .registers 1

    invoke-static {p0}, Lgm0;->a(Lhm0;)V

    return-void
.end method

.method public onActivityDestroyed()V
    .registers 2

    .line 1
    iget-object v0, p0, Lyl0;->d:Lyl0$a;

    invoke-virtual {v0}, Lyl0$a;->a()V

    .line 2
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object v0

    invoke-interface {v0, p0}, Lwm0;->detachPlugin(Lum0;)V

    return-void
.end method

.method public synthetic onActivityPaused()V
    .registers 1

    invoke-static {p0}, Lgm0;->c(Lhm0;)V

    return-void
.end method

.method public onActivityResumed()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lyl0;->b:Z

    if-nez v0, :cond_e

    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isActivityCreating()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 2
    :cond_e
    invoke-virtual {p0}, Lyl0;->n()I

    move-result v0

    iget v1, p0, Lyl0;->c:I

    add-int/2addr v0, v1

    const-string v1, "onWindowFocusChanged"

    .line 3
    invoke-virtual {p0, v1, v0}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_1a
    return-void
.end method

.method public onActivityStarted()V
    .registers 1

    return-void
.end method

.method public onActivityStopped()V
    .registers 1

    return-void
.end method

.method public synthetic onApplicationCreated(Landroid/content/Context;)V
    .registers 2

    invoke-static {p0, p1}, Lgm0;->a(Lhm0;Landroid/content/Context;)V

    return-void
.end method

.method public synthetic onCoverVisibleChange(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->a(Lsm0;Z)V

    return-void
.end method

.method public synthetic onMapCreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->a(Ldn0;)V

    return-void
.end method

.method public onMapDestroyed()V
    .registers 2

    .line 1
    iget-object v0, p0, Lyl0;->d:Lyl0$a;

    invoke-virtual {v0}, Lyl0$a;->a()V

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

.method public onUICreated()V
    .registers 4

    .line 1
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isActivityCreating()Z

    move-result v0

    if-nez v0, :cond_48

    .line 2
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isInitFinished()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isMainPage()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    const-string v1, "onUICreated"

    if-eqz v0, :cond_34

    const-string v0, "fore-back in Active Pager, postDelayCoverGone"

    .line 3
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lyl0;->n()I

    move-result v0

    iget v2, p0, Lyl0;->c:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Lyl0;->a(Ljava/lang/String;I)V

    .line 5
    :cond_34
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isMapBufferSwapped()Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "MapBufferSwapped yet,  hide cover"

    .line 6
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 7
    iget v0, p0, Lyl0;->c:I

    invoke-virtual {p0, v1, v0}, Lyl0;->a(Ljava/lang/String;I)V

    :cond_48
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

.method public onViewInflated()V
    .registers 1

    return-void
.end method

.method public onWindowFocusChanged(ZLlm0$a;)V
    .registers 3

    return-void
.end method

.method public p()Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isInitFinished()Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lyl0;->b:Z

    if-nez v0, :cond_29

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isStartupFinished  isSupportFirstStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->isIndexFragmentForeground()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isIndexFragmentForeground()Z

    move-result v0

    return v0

    .line 4
    :cond_29
    invoke-virtual {p0}, Lyl0;->p()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "isStartupFinished=false"

    .line 5
    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_34
    return v0
.end method

.method public final r()Z
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->a()Lqn0;

    move-result-object v0

    invoke-virtual {v0}, Lnn0;->e()Lim0$b;

    move-result-object v0

    sget-object v1, Lim0$b;->a:Lim0$b;

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public s()Z
    .registers 4

    .line 1
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_e

    .line 2
    iget-boolean v0, p0, Lyl0;->a:Z

    if-eqz v0, :cond_d

    return v1

    :cond_d
    return v2

    .line 3
    :cond_e
    invoke-interface {p0}, Lum0;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    return v1
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->firstStartup:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->cover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x1

    .line 2
    :goto_16
    sget-object v3, Lim0$a;->d:Lim0$a;

    if-ne v3, p1, :cond_1d

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    if-eqz v1, :cond_3e

    .line 3
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    iput-boolean p1, p0, Lyl0;->a:Z

    .line 4
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->firstStartup:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    iput-boolean p1, p0, Lyl0;->b:Z

    .line 5
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->coverDelay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result p1

    iput p1, p0, Lyl0;->c:I

    .line 6
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_3e
    return-void
.end method
