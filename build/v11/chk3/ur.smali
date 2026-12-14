.class public Lur;
.super Ljava/lang/Object;
.source "LocationLinkMonitor.java"


# static fields
.field public static final j:Ljava/lang/String; = "ur"

.field public static k:Lur;


# instance fields
.field public a:Landroid/net/wifi/WifiManager;

.field public b:Landroid/location/LocationManager;

.field public c:Landroid/telephony/TelephonyManager;

.field public d:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

.field public e:Landroid/content/Context;

.field public f:Landroid/content/BroadcastReceiver;

.field public g:Landroid/location/LocationListener;

.field public h:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

.field public i:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lur;

    invoke-direct {v0}, Lur;-><init>()V

    sput-object v0, Lur;->k:Lur;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lur$a;

    invoke-direct {v0, p0}, Lur$a;-><init>(Lur;)V

    iput-object v0, p0, Lur;->f:Landroid/content/BroadcastReceiver;

    .line 3
    new-instance v0, Lur$b;

    invoke-direct {v0, p0}, Lur$b;-><init>(Lur;)V

    iput-object v0, p0, Lur;->g:Landroid/location/LocationListener;

    .line 4
    new-instance v0, Lur$c;

    invoke-direct {v0, p0}, Lur$c;-><init>(Lur;)V

    iput-object v0, p0, Lur;->h:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    .line 5
    new-instance v0, Lur$d;

    invoke-direct {v0, p0}, Lur$d;-><init>(Lur;)V

    iput-object v0, p0, Lur;->i:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lur;->e:Landroid/content/Context;

    const-string v1, "wifi"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lur;->a:Landroid/net/wifi/WifiManager;

    .line 8
    iget-object v0, p0, Lur;->e:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lur;->b:Landroid/location/LocationManager;

    .line 9
    iget-object v0, p0, Lur;->e:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lur;->c:Landroid/telephony/TelephonyManager;

    .line 10
    iget-object v0, p0, Lur;->e:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    invoke-static {}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->getInstance()Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    move-result-object v0

    iput-object v0, p0, Lur;->d:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    return-void
.end method

.method public static synthetic a(Lur;)Landroid/net/wifi/WifiManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lur;->a:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method public static p()Lur;
    .registers 1

    .line 1
    sget-object v0, Lur;->k:Lur;

    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 5

    const/4 v0, 0x0

    .line 4
    :try_start_1
    iget-object v1, p0, Lur;->e:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e} :catch_f

    goto :goto_18

    .line 5
    :catch_f
    sget-object v1, Lur;->j:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "hasLocPermission exception!"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_18
    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .registers 7

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Le7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    .line 3
    :goto_13
    sget-object v3, Lur;->j:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "checkPermission,permission:{?},hasPermission:{?}"

    invoke-static {v3, p1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public b()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lur;->e()I

    .line 2
    invoke-virtual {p0}, Lur;->l()V

    .line 3
    invoke-virtual {p0}, Lur;->o()V

    .line 4
    invoke-virtual {p0}, Lur;->c()I

    .line 5
    invoke-virtual {p0}, Lur;->a()I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    .line 6
    invoke-virtual {p0}, Lur;->k()I

    return-void
.end method

.method public c()I
    .registers 4

    .line 1
    iget-object v0, p0, Lur;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "airplane_mode_on"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lur;->b:Landroid/location/LocationManager;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-virtual {p0}, Lur;->f()Z

    move-result v0

    return v0
.end method

.method public e()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lur;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-object v0, p0, Lur;->d:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-nez v0, :cond_d

    return v1

    :cond_d
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->isProviderEnabled(I)Z

    move-result v0

    return v0
.end method

.method public f()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lur;->b:Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public g()Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x13

    if-lt v0, v2, :cond_24

    const/4 v0, 0x0

    .line 2
    :try_start_8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "location_mode"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_1a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_8 .. :try_end_1a} :catch_1f

    if-eqz v2, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    return v1

    :catch_1f
    move-exception v1

    .line 3
    invoke-virtual {v1}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    return v0

    .line 4
    :cond_24
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "location_providers_allowed"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public h()I
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    const/4 v3, 0x1

    if-lt v1, v2, :cond_28

    .line 2
    iget-object v1, p0, Lur;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3a

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    .line 4
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_26
    const/4 v0, 0x1

    goto :goto_3a

    .line 5
    :cond_28
    iget-object v1, p0, Lur;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_2e} :catch_31

    if-eqz v1, :cond_3a

    goto :goto_26

    .line 6
    :catch_31
    sget-object v1, Lur;->j:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "SecurityException"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3a
    :goto_3a
    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget-object v0, p0, Lur;->b:Landroid/location/LocationManager;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-virtual {p0}, Lur;->j()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lur;->b:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public k()I
    .registers 3

    .line 1
    iget-object v0, p0, Lur;->a:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    invoke-virtual {p0, v0}, Lur;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_14

    .line 2
    :cond_e
    :try_start_e
    iget-object v0, p0, Lur;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_14

    :catch_14
    :cond_14
    :goto_14
    return v1
.end method

.method public l()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lur;->f()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lur;->j()Z

    move-result v1

    const/4 v2, 0x7

    .line 3
    invoke-static {v2, v0}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    const/4 v2, 0x6

    .line 4
    invoke-static {v2, v1}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    .line 5
    sget-object v2, Lur;->j:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "isGPS={?},isNetworkLoc={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m()V
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lur;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startMonitor"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.wifi.SCAN_RESULTS"

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.location.PROVIDERS_CHANGED"

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.AIRPLANE_MODE"

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->e()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lur;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Lur;->d:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v2, p0, Lur;->h:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addSatelliteListener(Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;Landroid/os/Looper;)V

    .line 10
    iget-object v0, p0, Lur;->d:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v2, p0, Lur;->i:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addNmeaListener(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;Landroid/os/Looper;)V

    .line 11
    invoke-virtual {p0}, Lur;->f()Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lur;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 12
    :try_start_59
    iget-object v2, p0, Lur;->b:Landroid/location/LocationManager;

    const-string v3, "gps"

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    iget-object v7, p0, Lur;->g:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 13
    sget-object v0, Lur;->j:Ljava/lang/String;

    const-string v2, "mLocationManager.requestLocationUpdates"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_72} :catch_73

    goto :goto_80

    :catch_73
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    sget-object v0, Lur;->j:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "mLocationManager.requestLocationUpdates Exception"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_80
    :goto_80
    sget-object v0, Lur;->j:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lur;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "isProviderEnabled(LocationManagerProxy.AN_LOCATION_GPS)={?}"

    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lur;->j:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lur;->j()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "isProviderEnabled(LocationManagerProxy.AN_LOCATION_NETWORK)={?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Lur;->e()I

    move-result v0

    invoke-static {v1, v0}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    .line 19
    invoke-virtual {p0}, Lur;->b()V

    return-void
.end method

.method public n()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lur;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    :try_start_d
    iget-object v0, p0, Lur;->d:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lur;->h:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->removeSatelliteListener(Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;)V

    .line 3
    iget-object v0, p0, Lur;->d:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lur;->i:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->removeNmeaListener(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;)V

    .line 4
    iget-object v0, p0, Lur;->b:Landroid/location/LocationManager;

    iget-object v1, p0, Lur;->g:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_22} :catch_23

    goto :goto_31

    :catch_23
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    sget-object v0, Lur;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "mLocationManager.removeUpdates Exception"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_31
    return-void
.end method

.method public o()V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Ld90;->a(Landroid/content/Context;I)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eqz v2, :cond_19

    .line 2
    invoke-static {v4, v1}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    .line 3
    invoke-static {v3, v0}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    goto :goto_3e

    .line 4
    :cond_19
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Ld90;->a(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 5
    invoke-static {v4, v0}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    .line 6
    invoke-static {v3, v1}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2d} :catch_2e

    goto :goto_3e

    :catch_2e
    move-exception v2

    .line 7
    sget-object v3, Lur;->j:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "updateConnectInfo\uff0cException={?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    return-void
.end method
