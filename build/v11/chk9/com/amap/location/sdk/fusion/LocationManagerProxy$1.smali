.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;
.super Landroid/os/HandlerThread;
.source "LocationManagerProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/LocationManagerProxy;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 6

    const-string v0, "mainmgrproxy"

    const-string v1, "loc main process looper ok"

    .line 1
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Landroid/os/Handler;)Landroid/os/Handler;

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/amap/location/sdk/c/a/d;->a(Landroid/content/Context;Z)V

    .line 5
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    new-instance v2, Lcom/amap/location/sdk/fusion/b;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v4}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0}, Lcom/amap/location/sdk/fusion/b;-><init>(Landroid/content/Context;Landroid/location/LocationListener;Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    new-instance v2, Lcom/amap/location/sdk/fusion/c;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v4}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/c$a;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0}, Lcom/amap/location/sdk/fusion/c;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/fusion/c$a;Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->d(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->e(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

    move-result-object v0

    if-eqz v0, :cond_6f

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    if-eqz v0, :cond_6f

    .line 10
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->g(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/fusion/a;->a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V

    .line 11
    :cond_6f
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->h(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    .line 12
    :try_start_76
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->h(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_ab

    .line 13
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->h(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 14
    iget-object v3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v3}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->i(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8c

    .line 15
    :cond_a2
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->h(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    :cond_ab
    monitor-exit v0
    :try_end_ac
    .catchall {:try_start_76 .. :try_end_ac} :catchall_b3

    const v0, 0x18783

    .line 17
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    return-void

    :catchall_b3
    move-exception v1

    .line 18
    :try_start_b4
    monitor-exit v0
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b3

    goto :goto_b7

    :goto_b6
    throw v1

    :goto_b7
    goto :goto_b6
.end method
