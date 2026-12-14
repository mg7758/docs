.class public final Lcom/amap/location/d/i$c;
.super Landroid/os/HandlerThread;
.source "LocationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/i;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/i;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    new-instance v1, Lcom/amap/location/d/i$b;

    iget-object v2, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/amap/location/d/i$b;-><init>(Lcom/amap/location/d/i;Lcom/amap/location/d/i$1;)V

    invoke-static {v0, v1}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;Lcom/amap/location/d/i$b;)Lcom/amap/location/d/i$b;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_41

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    new-instance v1, Lcom/amap/location/d/g;

    invoke-static {v0}, Lcom/amap/location/d/i;->c(Lcom/amap/location/d/i;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    invoke-static {v3}, Lcom/amap/location/d/i;->d(Lcom/amap/location/d/i;)Lcom/amap/location/d/c;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/location/d/g;-><init>(Landroid/content/Context;Lcom/amap/location/d/c;Landroid/os/Looper;Lcom/amap/location/d/d;)V

    invoke-static {v0, v1}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;Lcom/amap/location/d/g;)Lcom/amap/location/d/g;

    .line 6
    iget-object v0, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    new-instance v1, Lcom/amap/location/d/d/a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/d/i$c;->a:Lcom/amap/location/d/i;

    invoke-static {v3}, Lcom/amap/location/d/i;->e(Lcom/amap/location/d/i;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/amap/location/d/d/a;-><init>(Landroid/os/Looper;Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;Lcom/amap/location/d/d/a;)Lcom/amap/location/d/d/a;

    return-void

    :catchall_41
    move-exception v0

    .line 7
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw v0
.end method
