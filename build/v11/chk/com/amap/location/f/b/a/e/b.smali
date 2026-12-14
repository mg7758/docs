.class public Lcom/amap/location/f/b/a/e/b;
.super Ljava/lang/Object;
.source "GpsStatusManager.java"

# interfaces
.implements Landroid/location/GpsStatus$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/b/a/e/b$a;,
        Lcom/amap/location/f/b/a/e/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/a/e/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/amap/location/f/b/a/d/a;

.field public c:Landroid/content/Context;

.field public d:Lcom/amap/location/f/b/a/e/b$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/amap/location/f/b/a/e/b$a;

    invoke-direct {v0, p0, p0}, Lcom/amap/location/f/b/a/e/b$a;-><init>(Lcom/amap/location/f/b/a/e/b;Landroid/location/GpsStatus$Listener;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a/e/b;->d:Lcom/amap/location/f/b/a/e/b$a;

    .line 4
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/b;->b:Lcom/amap/location/f/b/a/d/a;

    .line 5
    iput-object p2, p0, Lcom/amap/location/f/b/a/e/b;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/e/b;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/f/b/a/e/b;)Lcom/amap/location/f/b/a/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/b;->b:Lcom/amap/location/f/b/a/d/a;

    return-object p0
.end method

.method private b(Landroid/location/GpsStatus$Listener;)Lcom/amap/location/f/b/a/e/b$b;
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/f/b/a/e/b$b;

    .line 3
    iget-object v2, v1, Lcom/amap/location/f/b/a/e/b$b;->a:Landroid/location/GpsStatus$Listener;

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Landroid/location/GpsStatus$Listener;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    monitor-enter v0

    .line 16
    :try_start_6
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/b;->b(Landroid/location/GpsStatus$Listener;)Lcom/amap/location/f/b/a/e/b$b;

    move-result-object p1

    if-eqz p1, :cond_30

    .line 17
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 18
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_30

    if-eqz p1, :cond_30

    .line 19
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/b;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-interface {p1, p0}, Lcom/amap/location/f/b/a/d/a;->b(Landroid/location/GpsStatus$Listener;)V
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_32

    .line 20
    :try_start_21
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/b;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/f/b/a/e/b;->d:Lcom/amap/location/f/b/a/e/b$a;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_28} :catch_29
    .catchall {:try_start_21 .. :try_end_28} :catchall_32

    goto :goto_30

    :catch_29
    :try_start_29
    const-string p1, "gpsstmgr"

    const-string v1, "removeGpsStatusListener error"

    .line 21
    invoke-static {p1, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_30
    :goto_30
    monitor-exit v0

    return-void

    :catchall_32
    move-exception p1

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_32

    throw p1
.end method

.method public a(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_4
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_7
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/b;->b(Landroid/location/GpsStatus$Listener;)Lcom/amap/location/f/b/a/e/b$b;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/amap/location/f/b/a/e/b$b;->a(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 5
    :cond_13
    new-instance v1, Lcom/amap/location/f/b/a/e/b$b;

    invoke-direct {v1, p1, p2}, Lcom/amap/location/f/b/a/e/b$b;-><init>(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)V

    .line 6
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4c

    .line 8
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/b;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-interface {p1, p0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus$Listener;)Z

    move-result p1

    if-nez p1, :cond_34

    .line 9
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_7 .. :try_end_33} :catchall_4e

    goto :goto_4a

    .line 10
    :cond_34
    :try_start_34
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/b;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/f/b/a/e/b;->d:Lcom/amap/location/f/b/a/e/b$a;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_42} :catch_43
    .catchall {:try_start_34 .. :try_end_42} :catchall_4e

    goto :goto_4a

    :catch_43
    :try_start_43
    const-string p2, "gpsstmgr"

    const-string v1, "addGpsStatusListener error"

    .line 11
    invoke-static {p2, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_4a
    monitor-exit v0

    return p1

    .line 13
    :cond_4c
    monitor-exit v0

    return p2

    :catchall_4e
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_4e

    throw p1
.end method

.method public onGpsStatusChanged(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/b$b;

    .line 3
    invoke-virtual {v2, p1}, Lcom/amap/location/f/b/a/e/b$b;->a(I)V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    goto :goto_1f

    :goto_1e
    throw p1

    :goto_1f
    goto :goto_1e
.end method
