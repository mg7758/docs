.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;
.super Ljava/lang/Object;
.source "NavigationMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ea

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z

    move-result v0

    if-nez v0, :cond_ea

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_ea

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_24
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_2d} :catch_dc
    .catchall {:try_start_24 .. :try_end_2d} :catchall_da

    .line 4
    :try_start_2d
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v2

    if-eqz v2, :cond_a6

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_a6

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z

    move-result v2

    if-nez v2, :cond_a6

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    if-eqz v2, :cond_a6

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_a6

    .line 5
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Lds;->a(Landroid/view/Surface;)V

    .line 6
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 7
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 8
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 9
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    iget-object v1, v1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->c:Landroid/os/Handler;

    if-eqz v1, :cond_d7

    .line 10
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    iget-object v1, v1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->c:Landroid/os/Handler;

    new-instance v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;

    invoke-direct {v2, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d7

    :cond_a6
    const-string v2, "NavigationMapView"

    const-string v3, "NavigationMapView in changeRunnable mExtScreen:{?},this:{?},mSurface:{?},isDetachFromActvity"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x1

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->k(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_d7
    :goto_d7
    monitor-exit v0

    goto/16 :goto_0

    :catchall_da
    move-exception v1

    goto :goto_e8

    :catch_dc
    move-exception v2

    const-string v3, "NavigationMapView"

    const-string v4, "changeThread InterruptedException"

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v3, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    monitor-exit v0

    return-void

    .line 15
    :goto_e8
    monitor-exit v0
    :try_end_e9
    .catchall {:try_start_2d .. :try_end_e9} :catchall_da

    throw v1

    :cond_ea
    return-void
.end method
