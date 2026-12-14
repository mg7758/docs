.class public Lcom/amap/location/uptunnel/core/c$1;
.super Landroid/os/HandlerThread;
.source "UpTunnelManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/uptunnel/core/c;-><init>(Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/amap/location/uptunnel/ConfigContainer;

.field public final synthetic c:Lcom/amap/location/uptunnel/core/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/c;Ljava/lang/String;Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    iput-object p3, p0, Lcom/amap/location/uptunnel/core/c$1;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/amap/location/uptunnel/core/c$1;->b:Lcom/amap/location/uptunnel/ConfigContainer;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c;->a(Lcom/amap/location/uptunnel/core/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    new-instance v2, Lcom/amap/location/uptunnel/core/b;

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/c$1;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/amap/location/uptunnel/core/b;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/amap/location/uptunnel/core/c;->a(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/b;)Lcom/amap/location/uptunnel/core/b;

    .line 3
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c;->b(Lcom/amap/location/uptunnel/core/c;)Landroid/os/HandlerThread;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/location/uptunnel/core/c;->a(Lcom/amap/location/uptunnel/core/c;Landroid/os/Looper;)Landroid/os/Looper;

    .line 4
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    new-instance v2, Lcom/amap/location/uptunnel/core/c$b;

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    iget-object v4, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c;->c(Lcom/amap/location/uptunnel/core/c;)Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/amap/location/uptunnel/core/c$b;-><init>(Lcom/amap/location/uptunnel/core/c;Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/location/uptunnel/core/c;->a(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/c$b;)Lcom/amap/location/uptunnel/core/c$b;

    .line 5
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    new-instance v2, Lcom/amap/location/uptunnel/core/a;

    invoke-direct {v2}, Lcom/amap/location/uptunnel/core/a;-><init>()V

    invoke-static {v1, v2}, Lcom/amap/location/uptunnel/core/c;->a(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/a;)Lcom/amap/location/uptunnel/core/a;

    .line 6
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c;->e(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/a;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c;->d(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/c$1;->b:Lcom/amap/location/uptunnel/ConfigContainer;

    iget-object v4, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c;->c(Lcom/amap/location/uptunnel/core/c;)Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/amap/location/uptunnel/core/a;->a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/ConfigContainer;Landroid/os/Looper;)V

    .line 7
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c;->f(Lcom/amap/location/uptunnel/core/c;)V

    .line 8
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c;->g(Lcom/amap/location/uptunnel/core/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    .line 9
    iget-object v3, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v3}, Lcom/amap/location/uptunnel/core/c;->h(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/c$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_64

    .line 10
    :cond_7a
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c$1;->c:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c;->g(Lcom/amap/location/uptunnel/core/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    monitor-exit v0

    return-void

    :catchall_85
    move-exception v1

    monitor-exit v0
    :try_end_87
    .catchall {:try_start_7 .. :try_end_87} :catchall_85

    goto :goto_89

    :goto_88
    throw v1

    :goto_89
    goto :goto_88
.end method
