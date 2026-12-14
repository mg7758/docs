.class public Lcom/amap/location/sdk/fusion/c$4;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/fusion/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->f(Lcom/amap/location/sdk/fusion/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_32

    .line 2
    :try_start_c
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->g(Lcom/amap/location/sdk/fusion/c;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_15} :catch_16

    goto :goto_31

    :catch_16
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unbind error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mainserviceproxy"

    invoke-static {p2, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    return-void

    .line 4
    :cond_32
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/amap/location/sdk/fusion/c$4$1;

    invoke-direct {v0, p0, p2}, Lcom/amap/location/sdk/fusion/c$4$1;-><init>(Lcom/amap/location/sdk/fusion/c$4;Landroid/os/IBinder;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p2}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p2}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/amap/location/sdk/fusion/c$4$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/c$4$2;-><init>(Lcom/amap/location/sdk/fusion/c$4;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
