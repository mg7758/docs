.class public Lcom/amap/location/f/d/a/a/b;
.super Ljava/lang/Object;
.source "SystemWifiProvider.java"

# interfaces
.implements Lcom/amap/location/f/d/a/a/a;


# instance fields
.field public a:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wifi"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return-object v0

    :catch_d
    const-string v1, "syswifi"

    const-string v2, "get wifi security"

    .line 4
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/amap/location/f/d/a$a;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/amap/location/f/d/a/a/b$1;

    invoke-direct {v0, p0, p2}, Lcom/amap/location/f/d/a/a/b$1;-><init>(Lcom/amap/location/f/d/a/a/b;Lcom/amap/location/f/d/a$a;)V

    .line 2
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_13

    :catchall_13
    return-void
.end method

.method public b()Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_e

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :catch_e
    :cond_e
    return v0

    :catch_f
    const-string v1, "syswifi"

    const-string v2, "start scan security"

    .line 2
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public c()Landroid/net/wifi/WifiInfo;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return-object v0

    :catch_d
    const-string v1, "syswifi"

    const-string v2, "getConnectionInfo security"

    .line 2
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public d()Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return v0

    :catch_d
    const-string v1, "syswifi"

    const-string v2, "isScanAlwaysAvailable security"

    .line 2
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public e()I
    .registers 4

    const/4 v0, 0x4

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return v0

    :catch_d
    const-string v1, "syswifi"

    const-string v2, "getWifiState"

    .line 2
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public f()Landroid/net/DhcpInfo;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return-object v0

    :catch_d
    const-string v1, "syswifi"

    const-string v2, "getDhcpInfo"

    .line 2
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public g()Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/a/b;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return v0

    :catch_d
    const-string v1, "syswifi"

    const-string v2, "isWifiEnabled"

    .line 2
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
