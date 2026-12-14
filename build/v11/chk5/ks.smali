.class public Lks;
.super Lds;
.source "AuxiliaryNavigationScreen.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AuxiliaryNavigationScreen"

    .line 2
    invoke-static {v0, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AuxiliaryNavigationScreen"

    const-string v2, "destory"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(IZ)V
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AuxiliaryNavigationScreen"

    const-string v0, "controlSurfaceVisivility"

    .line 2
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public b(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AuxiliaryNavigationScreen"

    const-string v1, "startRender mode:{?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lks;->k()V

    return-void
.end method

.method public d()Lfs;
    .registers 2

    .line 1
    sget-object v0, Lfs;->h:Lfs;

    return-object v0
.end method

.method public g()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AuxiliaryNavigationScreen"

    const-string v2, "initExtScreen"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k()V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AuxiliaryNavigationScreen"

    const-string v3, "startRender"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->initAuxiliaryNavigation()Z

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "AuxiliaryNavigationScreen"

    const-string v3, "startRender hadInitedFlag:{?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4a

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getMapSurfaceCreateLock()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 5
    monitor-enter v0

    .line 6
    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 7
    monitor-exit v0

    goto :goto_37

    :catchall_34
    move-exception v1

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_34

    throw v1

    .line 8
    :cond_37
    :goto_37
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getUISurfaceCreateLock()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 9
    monitor-enter v0

    .line 10
    :try_start_42
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 11
    monitor-exit v0

    goto :goto_4a

    :catchall_47
    move-exception v1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_42 .. :try_end_49} :catchall_47

    throw v1

    :cond_4a
    :goto_4a
    return-void
.end method

.method public l()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AuxiliaryNavigationScreen"

    const-string v2, "stopRender"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->stopDimRender()V

    return-void
.end method
