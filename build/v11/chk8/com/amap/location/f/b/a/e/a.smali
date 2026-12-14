.class public Lcom/amap/location/f/b/a/e/a;
.super Landroid/location/GnssStatus$Callback;
.source "GnssStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/b/a/e/a$b;,
        Lcom/amap/location/f/b/a/e/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/a/e/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/amap/location/f/b/a/d/a;

.field public c:Landroid/content/Context;

.field public d:Lcom/amap/location/f/b/a/e/a$b;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/amap/location/f/b/a/e/a$b;

    invoke-direct {v0, p0, p0}, Lcom/amap/location/f/b/a/e/a$b;-><init>(Lcom/amap/location/f/b/a/e/a;Landroid/location/GnssStatus$Callback;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a/e/a;->d:Lcom/amap/location/f/b/a/e/a$b;

    .line 4
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/a;->b:Lcom/amap/location/f/b/a/d/a;

    .line 5
    iput-object p2, p0, Lcom/amap/location/f/b/a/e/a;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/e/a;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/f/b/a/e/a;)Lcom/amap/location/f/b/a/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/a;->b:Lcom/amap/location/f/b/a/d/a;

    return-object p0
.end method

.method private b(Landroid/location/GnssStatus$Callback;)Lcom/amap/location/f/b/a/e/a$a;
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/f/b/a/e/a$a;

    .line 3
    iget-object v2, v1, Lcom/amap/location/f/b/a/e/a$a;->a:Landroid/location/GnssStatus$Callback;

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Landroid/location/GnssStatus$Callback;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 16
    :try_start_6
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/a;->b(Landroid/location/GnssStatus$Callback;)Lcom/amap/location/f/b/a/e/a$a;

    move-result-object p1

    if-eqz p1, :cond_31

    .line 17
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 18
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_31

    if-eqz p1, :cond_31

    .line 19
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-interface {p1, p0}, Lcom/amap/location/f/b/a/d/a;->b(Landroid/location/GnssStatus$Callback;)V
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_33

    .line 20
    :try_start_21
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->d:Lcom/amap/location/f/b/a/e/a$b;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_28} :catch_29
    .catchall {:try_start_21 .. :try_end_28} :catchall_33

    goto :goto_31

    :catch_29
    move-exception p1

    :try_start_2a
    const-string v1, "gnstmgr"

    const-string v2, ""

    .line 21
    invoke-static {v1, v2, p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :cond_31
    :goto_31
    monitor-exit v0

    return-void

    :catchall_33
    move-exception p1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_33

    throw p1
.end method

.method public a(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z
    .registers 7

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_4
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_7
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/a;->b(Landroid/location/GnssStatus$Callback;)Lcom/amap/location/f/b/a/e/a$a;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/amap/location/f/b/a/e/a$a;->a(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 5
    :cond_13
    new-instance v1, Lcom/amap/location/f/b/a/e/a$a;

    invoke-direct {v1, p1, p2}, Lcom/amap/location/f/b/a/e/a$a;-><init>(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)V

    .line 6
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4d

    .line 8
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-interface {p1, p0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GnssStatus$Callback;)Z

    move-result p1

    if-nez p1, :cond_34

    .line 9
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_7 .. :try_end_33} :catchall_4f

    goto :goto_4b

    .line 10
    :cond_34
    :try_start_34
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->d:Lcom/amap/location/f/b/a/e/a$b;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_42} :catch_43
    .catchall {:try_start_34 .. :try_end_42} :catchall_4f

    goto :goto_4b

    :catch_43
    move-exception p2

    :try_start_44
    const-string v1, "gnstmgr"

    const-string v2, ""

    .line 11
    invoke-static {v1, v2, p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_4b
    monitor-exit v0

    return p1

    .line 13
    :cond_4d
    monitor-exit v0

    return p2

    :catchall_4f
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_44 .. :try_end_51} :catchall_4f

    throw p1
.end method

.method public onFirstFix(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/a$a;

    const/4 v3, 0x3

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/f/b/a/e/a$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 4
    :cond_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    goto :goto_24

    :goto_23
    throw p1

    :goto_24
    goto :goto_23
.end method

.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/a$a;

    const/4 v3, 0x4

    .line 3
    invoke-virtual {v2, v3, p1}, Lcom/amap/location/f/b/a/e/a$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 4
    :cond_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    goto :goto_20

    :goto_1f
    throw p1

    :goto_20
    goto :goto_1f
.end method

.method public onStarted()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/a$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, v3, v4}, Lcom/amap/location/f/b/a/e/a$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 4
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    goto :goto_21

    :goto_20
    throw v1

    :goto_21
    goto :goto_20
.end method

.method public onStopped()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/a$a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, v3, v4}, Lcom/amap/location/f/b/a/e/a$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 4
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    goto :goto_21

    :goto_20
    throw v1

    :goto_21
    goto :goto_20
.end method
