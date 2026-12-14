.class public Lcom/amap/location/sdk/h/a/g$a;
.super Ljava/lang/Object;
.source "OutdoorLocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/g;

.field public b:Landroid/location/Location;

.field public volatile c:Landroid/location/Location;

.field public volatile d:Z

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/amap/location/sdk/h/a/g$a$1;

    invoke-direct {p1, p0}, Lcom/amap/location/sdk/h/a/g$a$1;-><init>(Lcom/amap/location/sdk/h/a/g$a;)V

    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$a;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/g$a;Landroid/location/Location;)Landroid/location/Location;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$a;->b:Landroid/location/Location;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/g$a;)Ljava/lang/Runnable;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g$a;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/g$a;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/g$a;->d:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g$a;->b:Landroid/location/Location;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g$a;->c:Landroid/location/Location;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$a;->e:Ljava/lang/Runnable;

    monitor-enter v0

    .line 5
    :try_start_3
    iget-boolean v1, p0, Lcom/amap/location/sdk/h/a/g$a;->d:Z

    if-eqz v1, :cond_15

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g$a;->e:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/g$a;->d:Z

    .line 8
    :cond_15
    monitor-exit v0

    return-void

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public a(I)V
    .registers 3

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/sdk/h/c;->a(I)V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/h/a/g;->a(Lcom/amap/location/sdk/h/a/g;Landroid/location/Location;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$a;->c:Landroid/location/Location;

    .line 3
    invoke-static {}, Lcom/amap/location/sdk/g/d;->a()Lcom/amap/location/sdk/g/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/g/d;->b(Landroid/location/Location;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->g(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/e/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/k;->b(Landroid/location/Location;)V

    .line 5
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/g$a;->e:Ljava/lang/Runnable;

    monitor-enter p1

    .line 6
    :try_start_1a
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/g$a;->d:Z

    if-nez v0, :cond_37

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/g$a;->d:Z

    .line 10
    :cond_37
    monitor-exit p1

    return-void

    :catchall_39
    move-exception v0

    monitor-exit p1
    :try_end_3b
    .catchall {:try_start_1a .. :try_end_3b} :catchall_39

    throw v0
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
