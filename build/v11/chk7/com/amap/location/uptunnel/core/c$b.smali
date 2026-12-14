.class public Lcom/amap/location/uptunnel/core/c$b;
.super Landroid/os/Handler;
.source "UpTunnelManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/uptunnel/core/c;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/c;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c$b;->a:Lcom/amap/location/uptunnel/core/c;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/uptunnel/core/c$b;->b:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_15

    .line 3
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c$b;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c;->e(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/uptunnel/core/a;->a(Landroid/os/Message;)V

    goto :goto_69

    :cond_15
    const/16 v1, 0xb

    if-ne v0, v1, :cond_23

    .line 4
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c$b;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c;->e(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/a;->a()V

    goto :goto_69

    :cond_23
    const/16 v1, 0xc

    if-ne v0, v1, :cond_35

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/location/uptunnel/a/a;

    .line 6
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c$b;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c;->e(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/uptunnel/core/a;->a(Lcom/amap/location/uptunnel/a/a;)V

    goto :goto_69

    :cond_35
    const/16 p1, 0xd

    if-ne v0, p1, :cond_69

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/uptunnel/core/c$b;->b:Z

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c$b;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c;->e(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/a;->b()V

    .line 10
    :try_start_49
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c$b;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c;->d(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c$b;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c;->i(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/c$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 12
    :goto_61
    new-instance p1, Lcom/amap/location/uptunnel/core/c$b$1;

    invoke-direct {p1, p0}, Lcom/amap/location/uptunnel/core/c$b$1;-><init>(Lcom/amap/location/uptunnel/core/c$b;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_69
    :goto_69
    return-void
.end method
