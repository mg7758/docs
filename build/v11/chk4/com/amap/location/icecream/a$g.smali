.class public Lcom/amap/location/icecream/a$g;
.super Ljava/lang/Object;
.source "IcecreamBaseLibImpl.java"

# interfaces
.implements Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/icecream/a$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/amap/location/icecream/a$g;-><init>()V

    return-void
.end method


# virtual methods
.method public addGpsStatusListener(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z

    move-result p1

    return p1
.end method

.method public addNmeaListener(Landroid/location/GpsStatus$NmeaListener;Landroid/os/Looper;)Z
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    if-eqz v0, :cond_11

    const-string v1, "location"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    .line 3
    :try_start_c
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z

    move-result p1
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_10} :catch_11

    return p1

    :catch_11
    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public enableWifiAlwaysScan(Landroid/content/Context;)Z
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/d/a;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public getAllCellInfo()Ljava/util/List;
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllProviders()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/b/a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCellLocation()Landroid/telephony/CellLocation;
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->a()Landroid/telephony/CellLocation;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionInfo()Landroid/net/wifi/WifiInfo;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0
.end method

.method public getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1

    return-object p1
.end method

.method public getNeighboringCellInfo()Ljava/util/List;
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkType()I
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->c()I

    move-result v0

    return v0
.end method

.method public getPhoneType()I
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->d()I

    move-result v0

    return v0
.end method

.method public getScanResults()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWifiState()I
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->e()I

    move-result v0

    return v0
.end method

.method public isProviderEnabled(Ljava/lang/String;)Z
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isScanAlwaysAvailable()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->d()Z

    move-result v0

    return v0
.end method

.method public isWifiEnabled()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->g()Z

    move-result v0

    return v0
.end method

.method public listen(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    .registers 13

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/f/a/a;->a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V

    return-void
.end method

.method public registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z

    move-result p1

    return p1
.end method

.method public removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus$Listener;)V

    return-void
.end method

.method public removeNmeaListener(Landroid/location/GpsStatus$NmeaListener;)V
    .registers 2

    return-void
.end method

.method public removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    if-eqz v0, :cond_f

    const-string v1, "location"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    .line 3
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    :cond_f
    return-void
.end method

.method public removeUpdates(Landroid/location/LocationListener;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/LocationListener;)V

    return-void
.end method

.method public requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .registers 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    return-void
.end method

.method public startScan()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->a()Z

    move-result v0

    return v0
.end method

.method public unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssStatus$Callback;)V

    return-void
.end method
