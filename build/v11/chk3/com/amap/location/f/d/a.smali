.class public Lcom/amap/location/f/d/a;
.super Ljava/lang/Object;
.source "AmapWifiManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/d/a$a;
    }
.end annotation


# static fields
.field public static volatile c:Lcom/amap/location/f/d/a;


# instance fields
.field public a:Lcom/amap/location/f/d/a/a/a;

.field public b:Lcom/amap/location/f/d/a/b;

.field public d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/amap/location/f/d/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a/a/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    .line 3
    new-instance v1, Lcom/amap/location/f/d/a/b;

    invoke-direct {v1, p1, v0}, Lcom/amap/location/f/d/a/b;-><init>(Landroid/content/Context;Lcom/amap/location/f/d/a/a/a;)V

    iput-object v1, p0, Lcom/amap/location/f/d/a;->b:Lcom/amap/location/f/d/a/b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/location/f/d/a;
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/f/d/a;->c:Lcom/amap/location/f/d/a;

    if-nez v0, :cond_1b

    .line 2
    const-class v0, Lcom/amap/location/f/d/a;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/f/d/a;->c:Lcom/amap/location/f/d/a;

    if-nez v1, :cond_16

    .line 4
    new-instance v1, Lcom/amap/location/f/d/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/amap/location/f/d/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/location/f/d/a;->c:Lcom/amap/location/f/d/a;

    .line 5
    :cond_16
    monitor-exit v0

    goto :goto_1b

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_18

    throw p0

    .line 6
    :cond_1b
    :goto_1b
    sget-object p0, Lcom/amap/location/f/d/a;->c:Lcom/amap/location/f/d/a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/f/d/a$a;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/d/a;->b:Lcom/amap/location/f/d/a/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/f/d/a/b;->b(Lcom/amap/location/f/d/a$a;)V

    return-void
.end method

.method public a(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/d/a;->b:Lcom/amap/location/f/d/a/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/d/a/b;->a(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V

    return-void
.end method

.method public a()Z
    .registers 6

    .line 7
    sget-wide v0, Lcom/amap/location/f/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/f/d/a;->d:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/amap/location/f/a;->a:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_17

    const/4 v0, 0x0

    return v0

    .line 9
    :cond_17
    iget-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    invoke-interface {v0}, Lcom/amap/location/f/d/a/a/a;->b()Z

    move-result v0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/location/f/d/a;->d:J

    return v0
.end method

.method public a(Lcom/amap/location/f/d/a$a;J)Z
    .registers 8

    if-eqz p1, :cond_14

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/f/d/a;->d:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, p2

    if-gtz v2, :cond_14

    .line 12
    iget-object p2, p0, Lcom/amap/location/f/d/a;->b:Lcom/amap/location/f/d/a/b;

    invoke-virtual {p2, p1}, Lcom/amap/location/f/d/a/b;->a(Lcom/amap/location/f/d/a$a;)V

    const/4 p1, 0x0

    return p1

    .line 13
    :cond_14
    invoke-virtual {p0}, Lcom/amap/location/f/d/a;->a()Z

    move-result p1

    return p1
.end method

.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    invoke-interface {v0}, Lcom/amap/location/f/d/a/a/a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/content/Context;)Z
    .registers 11

    .line 1
    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_6

    return v1

    .line 2
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-gt v2, v3, :cond_d

    return v1

    .line 3
    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.permission.WRITE_SETTINGS"

    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_24

    return v1

    .line 5
    :cond_24
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "android.provider.Settings$Global"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    const-string v6, "wifi_scan_always_enabled"

    aput-object v6, v5, v3

    new-array v7, v4, [Ljava/lang/Class;

    .line 6
    const-class v8, Landroid/content/ContentResolver;

    aput-object v8, v7, v1

    aput-object v0, v7, v3

    :try_start_3b
    const-string v8, "getInt"

    .line 7
    invoke-static {v2, v8, v5, v7}, Lcom/amap/location/f/c/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_71

    const/4 v5, 0x3

    new-array v7, v5, [Ljava/lang/Object;

    aput-object p1, v7, v1

    aput-object v6, v7, v3

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    new-array p1, v5, [Ljava/lang/Class;

    .line 10
    const-class v5, Landroid/content/ContentResolver;

    aput-object v5, p1, v1

    aput-object v0, p1, v3

    .line 11
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, p1, v4

    const-string v0, "putInt"

    .line 12
    invoke-static {v2, v0, v7, p1}, Lcom/amap/location/f/c/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_6e} :catch_71

    if-eqz p1, :cond_71

    return v3

    :catch_71
    :cond_71
    return v1
.end method

.method public c()Landroid/net/wifi/WifiInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    invoke-interface {v0}, Lcom/amap/location/f/d/a/a/a;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_d

    .line 2
    iget-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    invoke-interface {v0}, Lcom/amap/location/f/d/a/a/a;->d()Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    invoke-interface {v0}, Lcom/amap/location/f/d/a/a/a;->e()I

    move-result v0

    return v0
.end method

.method public f()Landroid/net/DhcpInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    invoke-interface {v0}, Lcom/amap/location/f/d/a/a/a;->f()Landroid/net/DhcpInfo;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/d/a;->a:Lcom/amap/location/f/d/a/a/a;

    invoke-interface {v0}, Lcom/amap/location/f/d/a/a/a;->g()Z

    move-result v0

    return v0
.end method
