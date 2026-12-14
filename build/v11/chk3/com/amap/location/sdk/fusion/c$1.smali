.class public Lcom/amap/location/sdk/fusion/c$1;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-virtual {v0}, Lcom/amap/location/sdk/fusion/c;->a()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;)Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 3
    :try_start_1e
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;)Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_56

    .line 5
    :cond_3c
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0, v2, v1}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Ljava/lang/Exception;I)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_41} :catch_42

    goto :goto_56

    :catch_42
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Ljava/lang/Exception;I)V

    goto :goto_56

    :cond_4a
    const-string v0, "mainserviceproxy"

    const-string v3, "pingBinderRunnable fail"

    .line 7
    invoke-static {v0, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$1;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0, v2, v1}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Ljava/lang/Exception;I)V

    :cond_56
    :goto_56
    return-void
.end method
