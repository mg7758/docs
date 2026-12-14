.class public final Lcom/amap/location/icecream/g$b;
.super Landroid/os/HandlerThread;
.source "IcecreamFreezer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/icecream/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/icecream/g;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/g$b;->a:Lcom/amap/location/icecream/g;

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/icecream/g$b;->a:Lcom/amap/location/icecream/g;

    new-instance v1, Lcom/amap/location/icecream/g$a;

    iget-object v2, p0, Lcom/amap/location/icecream/g$b;->a:Lcom/amap/location/icecream/g;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/amap/location/icecream/g$a;-><init>(Lcom/amap/location/icecream/g;Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/amap/location/icecream/g;->a(Lcom/amap/location/icecream/g;Landroid/os/Handler;)Landroid/os/Handler;

    .line 2
    iget-object v0, p0, Lcom/amap/location/icecream/g$b;->a:Lcom/amap/location/icecream/g;

    monitor-enter v0

    .line 3
    :try_start_13
    iget-object v1, p0, Lcom/amap/location/icecream/g$b;->a:Lcom/amap/location/icecream/g;

    invoke-static {v1}, Lcom/amap/location/icecream/g;->a(Lcom/amap/location/icecream/g;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_24

    .line 6
    iget-object v0, p0, Lcom/amap/location/icecream/g$b;->a:Lcom/amap/location/icecream/g;

    invoke-static {v0}, Lcom/amap/location/icecream/g;->b(Lcom/amap/location/icecream/g;)V

    return-void

    :catchall_24
    move-exception v1

    .line 7
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method
