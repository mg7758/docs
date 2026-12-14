.class public Lcom/amap/location/b/e/c;
.super Ljava/lang/Object;
.source "UploadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/e/c$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Lcom/amap/location/b/a;

.field public d:Landroid/content/SharedPreferences;

.field public e:Landroid/net/ConnectivityManager;

.field public f:Landroid/content/BroadcastReceiver;

.field public g:Lcom/amap/location/b/c/e;

.field public h:Lcom/amap/location/b/a/e;

.field public i:Lcom/amap/location/common/network/IHttpClient;

.field public j:Lcom/amap/location/common/a/b;

.field public k:Lcom/amap/location/b/e/c$a;

.field public l:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/b/c/e;Lcom/amap/location/common/network/IHttpClient;Lcom/amap/location/b/a;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/b/e/c;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/amap/location/b/e/c;->l:Landroid/os/Looper;

    .line 4
    iput-object p3, p0, Lcom/amap/location/b/e/c;->g:Lcom/amap/location/b/c/e;

    .line 5
    iput-object p4, p0, Lcom/amap/location/b/e/c;->i:Lcom/amap/location/common/network/IHttpClient;

    .line 6
    iput-object p5, p0, Lcom/amap/location/b/e/c;->c:Lcom/amap/location/b/a;

    .line 7
    new-instance p2, Lcom/amap/location/common/a/b;

    invoke-direct {p2}, Lcom/amap/location/common/a/b;-><init>()V

    iput-object p2, p0, Lcom/amap/location/b/e/c;->j:Lcom/amap/location/common/a/b;

    .line 8
    new-instance p2, Lcom/amap/location/b/e/c$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/amap/location/b/e/c$a;-><init>(Lcom/amap/location/b/e/c;Lcom/amap/location/b/e/c$1;)V

    iput-object p2, p0, Lcom/amap/location/b/e/c;->k:Lcom/amap/location/b/e/c$a;

    const-string p2, "connectivity"

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/amap/location/b/e/c;->e:Landroid/net/ConnectivityManager;

    .line 10
    new-instance p2, Lcom/amap/location/b/a/e;

    invoke-direct {p2}, Lcom/amap/location/b/a/e;-><init>()V

    iput-object p2, p0, Lcom/amap/location/b/e/c;->h:Lcom/amap/location/b/a/e;

    const-string p2, "AMAP_LOCATION_COLLECTOR"

    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/b/e/c;->d:Landroid/content/SharedPreferences;

    .line 12
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->e()Z

    move-result p1

    if-nez p1, :cond_3f

    .line 13
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->f()V

    :cond_3f
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/e/c;->c:Lcom/amap/location/b/a;

    return-object p0
.end method

.method private a(Ljava/lang/String;I)V
    .registers 4

    .line 25
    iget-object v0, p0, Lcom/amap/location/b/e/c;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x9

    if-lt p1, p2, :cond_13

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_16

    .line 29
    :cond_13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_16
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/c/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/e/c;->g:Lcom/amap/location/b/c/e;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/b/e/c;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/e/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .registers 6

    .line 2
    new-instance v0, Lcom/amap/location/b/e/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/b/e/c$1;-><init>(Lcom/amap/location/b/e/c;)V

    iput-object v0, p0, Lcom/amap/location/b/e/c;->f:Landroid/content/BroadcastReceiver;

    .line 3
    :try_start_7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/amap/location/b/e/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/e/c;->f:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/amap/location/b/e/c;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1b} :catch_1c

    goto :goto_20

    :catch_1c
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_20
    return-void
.end method

.method public static synthetic d(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/a/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/e/c;->h:Lcom/amap/location/b/a/e;

    return-object p0
.end method

.method private d()V
    .registers 4

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/e/c;->j:Lcom/amap/location/common/a/b;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/common/a/b;->a(J)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_12
    :goto_12
    return-void
.end method

.method public static synthetic e(Lcom/amap/location/b/e/c;)Lcom/amap/location/common/network/IHttpClient;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/e/c;->i:Lcom/amap/location/common/network/IHttpClient;

    return-object p0
.end method

.method private e()Z
    .registers 5

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/amap/location/b/e/c;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-string v3, "today_value"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v0, v1, :cond_15

    const/4 v2, 0x1

    :cond_15
    return v2
.end method

.method public static synthetic f(Lcom/amap/location/b/e/c;)Landroid/net/ConnectivityManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/e/c;->e:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method private f()V
    .registers 3

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v1, "today_value"

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/amap/location/b/e/c;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    const-string v1, "uploaded_wifi_size"

    .line 4
    invoke-direct {p0, v1, v0}, Lcom/amap/location/b/e/c;->a(Ljava/lang/String;I)V

    const-string v1, "uploaded_gprs_size"

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/amap/location/b/e/c;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic g(Lcom/amap/location/b/e/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->d()V

    return-void
.end method

.method private g()Z
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/e/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/b/f/i;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/amap/location/b/e/c;->c:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/b/a$c;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method


# virtual methods
.method public declared-synchronized a(I)J
    .registers 5

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_25

    .line 6
    :try_start_5
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->e()Z

    move-result p1

    if-nez p1, :cond_e

    .line 7
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->f()V

    .line 8
    :cond_e
    iget-object p1, p0, Lcom/amap/location/b/e/c;->c:Lcom/amap/location/b/a;

    invoke-virtual {p1}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/a$c;->b()I

    move-result p1

    iget-object v0, p0, Lcom/amap/location/b/e/c;->d:Landroid/content/SharedPreferences;

    const-string v2, "uploaded_wifi_size"

    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_20
    sub-int v1, p1, v0

    goto :goto_45

    :catchall_23
    move-exception p1

    goto :goto_43

    :cond_25
    if-nez p1, :cond_45

    .line 10
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->e()Z

    move-result p1

    if-nez p1, :cond_30

    .line 11
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->f()V

    .line 12
    :cond_30
    iget-object p1, p0, Lcom/amap/location/b/e/c;->c:Lcom/amap/location/b/a;

    invoke-virtual {p1}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/a$c;->c()I

    move-result p1

    iget-object v0, p0, Lcom/amap/location/b/e/c;->d:Landroid/content/SharedPreferences;

    const-string v2, "uploaded_gprs_size"

    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_23

    goto :goto_20

    :goto_43
    monitor-exit p0

    throw p1

    :cond_45
    :goto_45
    int-to-long v0, v1

    .line 14
    monitor-exit p0

    return-wide v0
.end method

.method public declared-synchronized a(ZIJ)Lcom/amap/location/b/e/b;
    .registers 6

    monitor-enter p0

    .line 22
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/b/e/c;->g:Lcom/amap/location/b/c/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/location/b/c/e;->a(ZIJ)Lcom/amap/location/b/e/b;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()V
    .registers 5

    .line 2
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/b/e/c;->l:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/b/e/c;->b:Landroid/os/Handler;

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/e/c;->j:Lcom/amap/location/common/a/b;

    iget-object v1, p0, Lcom/amap/location/b/e/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/e/c;->k:Lcom/amap/location/b/e/c$a;

    iget-object v3, p0, Lcom/amap/location/b/e/c;->l:Landroid/os/Looper;

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/location/common/a/b;->a(Landroid/content/Context;Lcom/amap/location/common/a/b$a;Landroid/os/Looper;)V

    .line 4
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->c()V

    .line 5
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->d()V

    return-void
.end method

.method public declared-synchronized a(ILjava/lang/Object;)V
    .registers 6

    monitor-enter p0

    if-nez p2, :cond_5

    .line 15
    monitor-exit p0

    return-void

    .line 16
    :cond_5
    :try_start_5
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->e()Z

    move-result v0

    if-nez v0, :cond_e

    .line 17
    invoke-direct {p0}, Lcom/amap/location/b/e/c;->f()V

    .line 18
    :cond_e
    check-cast p2, Lcom/amap/location/b/e/b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_25

    const-string p1, "uploaded_wifi_size"

    .line 19
    iget-object v0, p0, Lcom/amap/location/b/e/c;->d:Landroid/content/SharedPreferences;

    const-string v2, "uploaded_wifi_size"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget p2, p2, Lcom/amap/location/b/e/b;->c:I

    add-int/2addr v0, p2

    invoke-direct {p0, p1, v0}, Lcom/amap/location/b/e/c;->a(Ljava/lang/String;I)V

    goto :goto_37

    :cond_25
    if-nez p1, :cond_37

    const-string p1, "uploaded_gprs_size"

    .line 20
    iget-object v0, p0, Lcom/amap/location/b/e/c;->d:Landroid/content/SharedPreferences;

    const-string v2, "uploaded_gprs_size"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget p2, p2, Lcom/amap/location/b/e/b;->c:I

    add-int/2addr v0, p2

    invoke-direct {p0, p1, v0}, Lcom/amap/location/b/e/c;->a(Ljava/lang/String;I)V
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_39

    .line 21
    :cond_37
    :goto_37
    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/b/e/b;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 23
    :try_start_3
    iget-object v0, p0, Lcom/amap/location/b/e/c;->g:Lcom/amap/location/b/c/e;

    invoke-virtual {v0, p1}, Lcom/amap/location/b/c/e;->a(Lcom/amap/location/b/e/b;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception p1

    monitor-exit p0

    throw p1

    .line 24
    :cond_c
    :goto_c
    monitor-exit p0

    return-void
.end method

.method public b()V
    .registers 4

    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/b/e/c;->j:Lcom/amap/location/common/a/b;

    invoke-virtual {v1}, Lcom/amap/location/common/a/b;->a()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/b/e/c;->f:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_18

    .line 4
    iget-object v1, p0, Lcom/amap/location/b/e/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/e/c;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    iput-object v0, p0, Lcom/amap/location/b/e/c;->f:Landroid/content/BroadcastReceiver;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_18

    :catchall_14
    move-exception v1

    .line 6
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 7
    :cond_18
    :goto_18
    iget-object v1, p0, Lcom/amap/location/b/e/c;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iput-object v0, p0, Lcom/amap/location/b/e/c;->b:Landroid/os/Handler;

    return-void
.end method
