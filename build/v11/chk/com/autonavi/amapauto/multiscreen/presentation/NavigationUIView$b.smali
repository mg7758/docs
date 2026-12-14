.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;
.super Ljava/lang/Object;
.source "NavigationUIView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v0

    if-nez v0, :cond_d6

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d6

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_24
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_2d} :catch_c8
    .catchall {:try_start_24 .. :try_end_2d} :catchall_c6

    .line 4
    :try_start_2d
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;

    move-result-object v2

    if-eqz v2, :cond_9b

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_9b

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v2

    if-nez v2, :cond_9b

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    if-eqz v2, :cond_9b

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_9b

    .line 5
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 6
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 7
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 8
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_c3

    .line 9
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;

    invoke-direct {v2, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c3

    :cond_9b
    const-string v2, "NavigationUIView"

    const-string v3, "NavigationUIView in changeRunnable mExtScreen:{?},mSurface:{?},isDetachFromActvity"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x1

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/view/Surface;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_c3
    :goto_c3
    monitor-exit v0

    goto/16 :goto_0

    :catchall_c6
    move-exception v1

    goto :goto_d4

    :catch_c8
    move-exception v2

    const-string v3, "NavigationUIView"

    const-string v4, "changeThread InterruptedException"

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v3, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :goto_d4
    monitor-exit v0
    :try_end_d5
    .catchall {:try_start_2d .. :try_end_d5} :catchall_c6

    throw v1

    :cond_d6
    return-void
.end method
