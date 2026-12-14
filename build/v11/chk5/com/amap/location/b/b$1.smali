.class public Lcom/amap/location/b/b$1;
.super Landroid/os/HandlerThread;
.source "CollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Landroid/os/Looper;)Landroid/os/Looper;

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    new-instance v1, Lcom/amap/location/b/c/e;

    iget-object v2, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v2}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v3}, Lcom/amap/location/b/b;->b(Lcom/amap/location/b/b;)Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/amap/location/b/c/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Lcom/amap/location/b/c/e;)Lcom/amap/location/b/c/e;

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v0}, Lcom/amap/location/b/b;->c(Lcom/amap/location/b/b;)Lcom/amap/location/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/e;->a()V

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    new-instance v7, Lcom/amap/location/b/e/c;

    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->b(Lcom/amap/location/b/b;)Landroid/os/Looper;

    move-result-object v3

    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->c(Lcom/amap/location/b/b;)Lcom/amap/location/b/c/e;

    move-result-object v4

    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->d(Lcom/amap/location/b/b;)Lcom/amap/location/common/network/IHttpClient;

    move-result-object v5

    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    .line 5
    invoke-static {v1}, Lcom/amap/location/b/b;->e(Lcom/amap/location/b/b;)Lcom/amap/location/b/a;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/b/e/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/b/c/e;Lcom/amap/location/common/network/IHttpClient;Lcom/amap/location/b/a;)V

    .line 6
    invoke-static {v0, v7}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Lcom/amap/location/b/e/c;)Lcom/amap/location/b/e/c;

    .line 7
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v0}, Lcom/amap/location/b/b;->f(Lcom/amap/location/b/b;)Lcom/amap/location/b/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/e/c;->a()V

    .line 8
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v0}, Lcom/amap/location/b/b;->g(Lcom/amap/location/b/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_61
    .catchall {:try_start_0 .. :try_end_61} :catchall_f9

    .line 9
    :try_start_61
    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    new-instance v2, Lcom/amap/location/b/b$b;

    iget-object v3, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    iget-object v4, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v4}, Lcom/amap/location/b/b;->b(Lcom/amap/location/b/b;)Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/amap/location/b/b$b;-><init>(Lcom/amap/location/b/b;Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Lcom/amap/location/b/b$b;)Lcom/amap/location/b/b$b;

    .line 10
    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->h(Lcom/amap/location/b/b;)Z

    move-result v1

    if-eqz v1, :cond_8f

    .line 11
    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Z)Z

    .line 12
    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->i(Lcom/amap/location/b/b;)Lcom/amap/location/b/b$b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    :cond_8f
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_61 .. :try_end_90} :catchall_f6

    .line 14
    :try_start_90
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v0}, Lcom/amap/location/b/b;->e(Lcom/amap/location/b/b;)Lcom/amap/location/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a;->f()Z

    move-result v0

    if-eqz v0, :cond_df

    .line 15
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    new-instance v1, Lcom/amap/location/b/b$a;

    iget-object v2, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/amap/location/b/b$a;-><init>(Lcom/amap/location/b/b;Lcom/amap/location/b/b$1;)V

    invoke-static {v0, v1}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Lcom/amap/location/b/b$a;)Lcom/amap/location/b/b$a;

    .line 16
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_b8
    .catchall {:try_start_90 .. :try_end_b8} :catchall_f9

    .line 19
    :try_start_b8
    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v2}, Lcom/amap/location/b/b;->j(Lcom/amap/location/b/b;)Lcom/amap/location/b/b$a;

    move-result-object v2

    iget-object v4, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v4}, Lcom/amap/location/b/b;->i(Lcom/amap/location/b/b;)Lcom/amap/location/b/b$b;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_cd
    .catchall {:try_start_b8 .. :try_end_cd} :catchall_ce

    goto :goto_d2

    :catchall_ce
    move-exception v0

    .line 20
    :try_start_cf
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 21
    :goto_d2
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v0}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/b/f/d;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_df

    return-void

    .line 22
    :cond_df
    invoke-static {}, Lcom/amap/location/common/d/b;->a()Lcom/amap/location/common/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/common/d/b;->b()Lcom/amap/location/common/d/c;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->k(Lcom/amap/location/b/b;)Lcom/amap/location/common/d/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/common/d/c;->a(Lcom/amap/location/common/d/d;)V

    .line 23
    iget-object v0, p0, Lcom/amap/location/b/b$1;->a:Lcom/amap/location/b/b;

    invoke-static {v0}, Lcom/amap/location/b/b;->l(Lcom/amap/location/b/b;)V
    :try_end_f5
    .catchall {:try_start_cf .. :try_end_f5} :catchall_f9

    goto :goto_f9

    :catchall_f6
    move-exception v1

    .line 24
    :try_start_f7
    monitor-exit v0
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f6

    :try_start_f8
    throw v1
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_f9

    :catchall_f9
    :goto_f9
    return-void
.end method
