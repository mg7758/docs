.class public Lcom/amap/location/b/b$b;
.super Landroid/os/Handler;
.source "CollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    goto :goto_5b

    .line 2
    :cond_6
    iget-object p1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->j(Lcom/amap/location/b/b;)Lcom/amap/location/b/b$a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    .line 3
    :try_start_f
    iget-object p1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->j(Lcom/amap/location/b/b;)Lcom/amap/location/b/b$a;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    iget-object p1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {p1, v0}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Lcom/amap/location/b/b$a;)Lcom/amap/location/b/b$a;
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception p1

    .line 5
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 6
    :cond_28
    :goto_28
    invoke-static {}, Lcom/amap/location/common/d/b;->a()Lcom/amap/location/common/d/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/common/d/b;->b()Lcom/amap/location/common/d/c;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {v1}, Lcom/amap/location/b/b;->k(Lcom/amap/location/b/b;)Lcom/amap/location/common/d/d;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/amap/location/common/d/c;->b(Lcom/amap/location/common/d/d;)V

    .line 7
    iget-object p1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->m(Lcom/amap/location/b/b;)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->f(Lcom/amap/location/b/b;)Lcom/amap/location/b/e/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/e/c;->b()V

    .line 10
    iget-object p1, p0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->c(Lcom/amap/location/b/b;)Lcom/amap/location/b/c/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/c/e;->b()V

    .line 11
    new-instance p1, Lcom/amap/location/b/b$b$1;

    invoke-direct {p1, p0}, Lcom/amap/location/b/b$b$1;-><init>(Lcom/amap/location/b/b$b;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5b
    return-void
.end method
