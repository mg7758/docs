.class public Lcom/amap/location/b/b/d;
.super Ljava/lang/Object;
.source "WifiCollector.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Landroid/net/wifi/WifiManager;

.field public d:Landroid/content/BroadcastReceiver;

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/location/Location;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/b/c/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/amap/location/b/b/d;->e:J

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b/d;->f:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b/d;->h:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lcom/amap/location/b/b/d;->a:Landroid/content/Context;

    const-string v0, "wifi"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/amap/location/b/b/d;->c:Landroid/net/wifi/WifiManager;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/b/b/d;->b:Landroid/os/Handler;

    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .registers 5

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 v0, -0x1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x147b62d9

    if-eq v1, v2, :cond_12

    goto :goto_1b

    :cond_12
    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    :goto_1b
    if-eqz v0, :cond_1e

    goto :goto_21

    .line 20
    :cond_1e
    invoke-direct {p0}, Lcom/amap/location/b/b/d;->d()V

    :goto_21
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/b/d;Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/b/b/d;->a(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Landroid/location/Location;)Z
    .registers 5

    .line 15
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_d

    const/high16 v1, 0x43480000    # 200.0f

    goto :goto_19

    .line 16
    :cond_d
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_19

    const/high16 v1, 0x42480000    # 50.0f

    .line 17
    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/amap/location/b/b/d;->g:Landroid/location/Location;

    invoke-virtual {p1, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    return p1
.end method

.method private a(Landroid/location/Location;JJ)Z
    .registers 10

    .line 14
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_d

    const/16 p1, 0x7d0

    goto :goto_f

    :cond_d
    const/16 p1, 0xdac

    :goto_f
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p2, v0

    if-lez v3, :cond_1e

    sub-long/2addr p4, p2

    int-to-long p1, p1

    cmp-long p3, p4, p1

    if-gez p3, :cond_1e

    const/4 p1, 0x1

    const/4 v2, 0x1

    :cond_1e
    return v2
.end method

.method private b(Landroid/location/Location;Ljava/util/List;JJ)Z
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;JJ)Z"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/amap/location/b/b/d;->c:Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/amap/location/b/f/i;->a(Landroid/net/wifi/WifiManager;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p3

    move-wide v6, p5

    .line 8
    invoke-direct/range {v2 .. v7}, Lcom/amap/location/b/b/d;->a(Landroid/location/Location;JJ)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_33

    if-eqz p2, :cond_33

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_33

    .line 10
    iget-object p3, p0, Lcom/amap/location/b/b/d;->g:Landroid/location/Location;

    if-eqz p3, :cond_32

    .line 11
    invoke-direct {p0, p1}, Lcom/amap/location/b/b/d;->a(Landroid/location/Location;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 12
    iget-object p1, p0, Lcom/amap/location/b/b/d;->f:Ljava/util/List;

    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    invoke-static {p2, p1, p5, p6}, Lcom/amap/location/b/f/i;->a(Ljava/util/List;Ljava/util/List;D)Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    goto :goto_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    :goto_33
    return v1
.end method

.method private d()V
    .registers 3

    const-wide/16 v0, -0x1

    .line 1
    iput-wide v0, p0, Lcom/amap/location/b/b/d;->e:J

    .line 2
    :try_start_4
    iget-object v0, p0, Lcom/amap/location/b/b/d;->c:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    :cond_a
    iget-object v0, p0, Lcom/amap/location/b/b/d;->c:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_21

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/f/i;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/b/b/d;->e:J
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_21
    :goto_21
    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Ljava/util/List;JJ)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/l;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-direct/range {p0 .. p6}, Lcom/amap/location/b/b/d;->b(Landroid/location/Location;Ljava/util/List;JJ)Z

    move-result p3

    if-eqz p3, :cond_1a

    .line 9
    iget-object p3, p0, Lcom/amap/location/b/b/d;->h:Ljava/util/ArrayList;

    invoke-static {p3, p2}, Lcom/amap/location/b/f/i;->a(Ljava/util/List;Ljava/util/List;)V

    .line 10
    iget-object p3, p0, Lcom/amap/location/b/b/d;->f:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 11
    iget-object p3, p0, Lcom/amap/location/b/b/d;->f:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iput-object p1, p0, Lcom/amap/location/b/b/d;->g:Landroid/location/Location;

    .line 13
    iget-object p1, p0, Lcom/amap/location/b/b/d;->h:Ljava/util/ArrayList;

    return-object p1

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .registers 6

    .line 2
    new-instance v0, Lcom/amap/location/b/b/d$1;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b/d$1;-><init>(Lcom/amap/location/b/b/d;)V

    iput-object v0, p0, Lcom/amap/location/b/b/d;->d:Landroid/content/BroadcastReceiver;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    :try_start_11
    iget-object v1, p0, Lcom/amap/location/b/b/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/b/d;->d:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/amap/location/b/b/d;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1b} :catch_1c

    goto :goto_20

    :catch_1c
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_20
    invoke-direct {p0}, Lcom/amap/location/b/b/d;->d()V

    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/b/d;->d:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    .line 2
    :try_start_5
    iget-object v2, p0, Lcom/amap/location/b/b/d;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    iput-object v1, p0, Lcom/amap/location/b/b/d;->d:Landroid/content/BroadcastReceiver;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_11
    :goto_11
    iget-object v0, p0, Lcom/amap/location/b/b/d;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v1, p0, Lcom/amap/location/b/b/d;->b:Landroid/os/Handler;

    return-void
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/b/b/d;->e:J

    return-wide v0
.end method
