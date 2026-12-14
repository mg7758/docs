.class public Lro0;
.super Ljava/lang/Object;
.source "NetworkStateChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lro0$b;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/String; = "ro0"

.field public static e:Z

.field public static f:Z

.field public static volatile g:Lro0;


# instance fields
.field public a:Ljava/util/Timer;

.field public b:I

.field public c:Lro0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lro0;->a:Ljava/util/Timer;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lro0;->b:I

    return-void
.end method

.method public static synthetic a(Lro0;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lro0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static b()Lro0;
    .registers 2

    .line 2
    sget-object v0, Lro0;->g:Lro0;

    if-nez v0, :cond_17

    .line 3
    const-class v0, Lro0;

    monitor-enter v0

    .line 4
    :try_start_7
    sget-object v1, Lro0;->g:Lro0;

    if-nez v1, :cond_12

    .line 5
    new-instance v1, Lro0;

    invoke-direct {v1}, Lro0;-><init>()V

    sput-object v1, Lro0;->g:Lro0;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 7
    :cond_17
    :goto_17
    sget-object v0, Lro0;->g:Lro0;

    return-object v0
.end method

.method public static synthetic b(Lro0;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lro0;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 12
    :try_start_2
    iget-object v1, p0, Lro0;->a:Ljava/util/Timer;

    if-eqz v1, :cond_10

    .line 13
    iget-object v1, p0, Lro0;->a:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 14
    iget-object v1, p0, Lro0;->a:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_15
    .catchall {:try_start_2 .. :try_end_10} :catchall_13

    .line 15
    :cond_10
    :goto_10
    :try_start_10
    iput-object v0, p0, Lro0;->a:Ljava/util/Timer;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_25

    goto :goto_20

    :catchall_13
    move-exception v1

    goto :goto_22

    .line 16
    :catch_15
    :try_start_15
    sget-object v1, Lro0;->d:Ljava/lang/String;

    const-string v2, "stopNetCheckTimer error"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_13

    goto :goto_10

    .line 17
    :goto_20
    monitor-exit p0

    return-void

    .line 18
    :goto_22
    :try_start_22
    iput-object v0, p0, Lro0;->a:Ljava/util/Timer;

    .line 19
    throw v1
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v0

    monitor-exit p0

    goto :goto_29

    :goto_28
    throw v0

    :goto_29
    goto :goto_28
.end method

.method public final a(Landroid/content/Context;)V
    .registers 8

    .line 6
    sget-object v0, Lro0;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "timer runnable"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lvp0;->j()Z

    move-result v0

    .line 8
    sget-object v2, Lro0;->d:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "timer runnable pingNet = {?}"

    invoke-static {v2, v1, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_24

    .line 9
    invoke-virtual {p0, p1, v3}, Lro0;->a(Landroid/content/Context;Z)V

    return-void

    .line 10
    :cond_24
    iget p1, p0, Lro0;->b:I

    add-int/2addr p1, v3

    iput p1, p0, Lro0;->b:I

    const/4 v0, 0x4

    if-lt p1, v0, :cond_2f

    .line 11
    invoke-virtual {p0}, Lro0;->a()V

    :cond_2f
    return-void
.end method

.method public final a(Landroid/content/Context;Z)V
    .registers 7

    .line 2
    sget-object v0, Lro0;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "terminateNetCheck,isConnect = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "WIFI_DIRECT_DEVICE_NET_STATE"

    .line 3
    invoke-static {p1, v0, p2}, Lto0;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p0}, Lro0;->a()V

    .line 5
    invoke-virtual {p0, p1}, Lro0;->h(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 4

    .line 8
    invoke-static {p1}, Lvp0;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 9
    invoke-static {p1}, Lvp0;->c(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_16

    .line 10
    invoke-static {p1}, Lvp0;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 11
    invoke-virtual {p0, p1}, Lro0;->g(Landroid/content/Context;)V

    goto :goto_20

    .line 12
    :cond_16
    invoke-virtual {p0, p1}, Lro0;->g(Landroid/content/Context;)V

    goto :goto_20

    :cond_1a
    const/4 v0, 0x0

    const-string v1, "WIFI_DIRECT_DEVICE_NET_STATE"

    .line 13
    invoke-static {p1, v1, v0}, Lto0;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_20
    :goto_20
    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)Z
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    sget-boolean v0, Lro0;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lro0;->f(Landroid/content/Context;)V

    .line 3
    sput-boolean v1, Lro0;->f:Z

    .line 4
    :cond_b
    sget-object p1, Lro0;->d:Ljava/lang/String;

    const-string v0, "is_net_device = {?}"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-boolean v3, Lro0;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p1, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-boolean p1, Lro0;->e:Z
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    monitor-exit p0

    return p1

    :catchall_21
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Landroid/content/Context;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lro0;->c:Lro0$b;

    if-nez v0, :cond_12

    .line 2
    new-instance v0, Lro0$b;

    invoke-direct {v0, p0}, Lro0$b;-><init>(Lro0;)V

    iput-object v0, p0, Lro0;->c:Lro0$b;

    .line 3
    invoke-virtual {v0}, Lro0$b;->a()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_12
    return-void
.end method

.method public declared-synchronized e(Landroid/content/Context;)V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lro0;->d:Ljava/lang/String;

    const-string v1, "resetNetDevice"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-boolean v2, Lro0;->f:Z

    .line 3
    invoke-virtual {p0}, Lro0;->a()V

    .line 4
    invoke-virtual {p0, p1}, Lro0;->h(Landroid/content/Context;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    .line 5
    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "WIFI_DIRECT_DEVICE_HAS_CHECK_NET_STATE"

    .line 1
    invoke-static {p1, v1, v0}, Lto0;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    .line 2
    invoke-static {p1, v1, v3}, Lto0;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v1, "WIFI_DIRECT_DEVICE_NET_STATE"

    if-nez v2, :cond_1c

    .line 3
    invoke-static {p1}, Lvp0;->f(Landroid/content/Context;)Z

    move-result v2

    sput-boolean v2, Lro0;->e:Z

    .line 4
    invoke-static {p1, v1, v2}, Lto0;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 5
    invoke-virtual {p0, p1}, Lro0;->d(Landroid/content/Context;)V

    goto :goto_28

    .line 6
    :cond_1c
    invoke-static {p1, v1, v3}, Lto0;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 7
    sput-boolean v1, Lro0;->e:Z

    .line 8
    invoke-virtual {p0, p1}, Lro0;->b(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0, p1}, Lro0;->d(Landroid/content/Context;)V

    .line 10
    :goto_28
    sget-object p1, Lro0;->d:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    sget-boolean v2, Lro0;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "is_net_device = {?}"

    invoke-static {p1, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized g(Landroid/content/Context;)V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lro0;->a()V

    .line 2
    iget-object v0, p0, Lro0;->a:Ljava/util/Timer;

    if-nez v0, :cond_f

    .line 3
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lro0;->a:Ljava/util/Timer;

    :cond_f
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lro0;->b:I

    .line 5
    new-instance v2, Lro0$a;

    invoke-direct {v2, p0, p1}, Lro0$a;-><init>(Lro0;Landroid/content/Context;)V

    .line 6
    iget-object v1, p0, Lro0;->a:Ljava/util/Timer;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1388

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 7
    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lro0;->c:Lro0$b;

    if-eqz v0, :cond_7

    .line 2
    :try_start_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method
