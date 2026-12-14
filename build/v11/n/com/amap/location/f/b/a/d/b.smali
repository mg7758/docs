.class public Lcom/amap/location/f/b/a/d/b;
.super Ljava/lang/Object;
.source "SystemGpsProvider.java"

# interfaces
.implements Lcom/amap/location/f/b/a/d/a;


# instance fields
.field public a:Landroid/location/LocationManager;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/f/b/a/d/b;->b:Z

    const-string v0, "location"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .registers 4

    .line 33
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 34
    :cond_6
    :try_start_6
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    const-string p1, "sysgps"

    const-string v0, "getGpsStatus error"

    .line 35
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v0

    :goto_a
    return-object v0
.end method

.method public a(Landroid/location/GpsStatus$NmeaListener;)V
    .registers 3

    .line 13
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_7

    .line 14
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/GpsStatus$NmeaListener;)V

    :cond_7
    return-void
.end method

.method public a(Landroid/location/LocationListener;)V
    .registers 3

    .line 6
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_12

    .line 7
    :try_start_4
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/amap/location/f/b/a/d/b;->b:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_b

    goto :goto_12

    :catch_b
    const-string p1, "sysgps"

    const-string v0, "remove gps error"

    .line 9
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void
.end method

.method public a(Landroid/location/OnNmeaMessageListener;)V
    .registers 4

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_d

    .line 20
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_d

    .line 21
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    :cond_d
    return-void
.end method

.method public a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .registers 16

    const-string v0, "sysgps"

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v1, :cond_33

    .line 2
    iget-object v2, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/f/b/a/d/b;->b:Z
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_13} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_13} :catch_14

    goto :goto_33

    :catch_14
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "req gps error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :catch_2e
    const-string p1, "req gps error"

    .line 5
    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_33
    return-void
.end method

.method public a(Landroid/location/GnssMeasurementsEvent$Callback;)Z
    .registers 6

    .line 37
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 38
    :cond_6
    :try_start_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_11

    .line 39
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->registerGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;)Z

    move-result p1
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_10} :catch_12

    return p1

    :cond_11
    return v1

    :catch_12
    const-string p1, "sysgps"

    const-string v0, "rm gnssMeasurement error"

    .line 40
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public a(Landroid/location/GnssNavigationMessage$Callback;)Z
    .registers 6

    .line 41
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 42
    :cond_6
    :try_start_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_11

    .line 43
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->registerGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;)Z

    move-result p1
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_10} :catch_12

    return p1

    :cond_11
    return v1

    :catch_12
    const-string p1, "sysgps"

    const-string v0, "rm gnssNavigationMessage error"

    .line 44
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public a(Landroid/location/GnssStatus$Callback;)Z
    .registers 6

    .line 22
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_17

    .line 24
    :try_start_b
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;)Z

    move-result p1
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_f} :catch_10

    return p1

    :catch_10
    const-string p1, "sysgps"

    const-string v0, "regist gnss callback error"

    .line 25
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return v1
.end method

.method public a(Landroid/location/GpsStatus$Listener;)Z
    .registers 5

    const-string v0, "sysgps"

    .line 26
    iget-object v1, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    return v2

    .line 27
    :cond_8
    :try_start_8
    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->addGpsStatusListener(Landroid/location/GpsStatus$Listener;)Z

    move-result p1
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return p1

    :catch_d
    move-exception p1

    const-string v1, ""

    .line 28
    invoke-static {v0, v1, p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_14
    const-string p1, "add gps status error"

    .line 29
    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public a(Landroid/location/GpsStatus$NmeaListener;Landroid/os/Looper;)Z
    .registers 4

    .line 10
    iget-object p2, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v0, 0x0

    if-nez p2, :cond_6

    return v0

    .line 11
    :cond_6
    :try_start_6
    invoke-virtual {p2, p1}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/GpsStatus$NmeaListener;)Z

    move-result p1
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_a} :catch_b

    return p1

    :catch_b
    const-string p1, "sysgps"

    const-string p2, "addNmeaListener error"

    .line 12
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public a(Landroid/location/OnNmeaMessageListener;Landroid/os/Looper;)Z
    .registers 6

    .line 15
    iget-object p2, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v0, 0x0

    if-nez p2, :cond_6

    return v0

    .line 16
    :cond_6
    :try_start_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_11

    .line 17
    invoke-virtual {p2, p1}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z

    move-result p1
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_10} :catch_12

    return p1

    :cond_11
    return v0

    :catch_12
    const-string p1, "sysgps"

    const-string p2, "rm nmea error"

    .line 18
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .registers 5

    .line 30
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 31
    :cond_6
    :try_start_6
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return p1

    :catch_b
    move-exception p1

    const-string v0, "sysgps"

    const-string v2, ""

    .line 32
    invoke-static {v0, v2, p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public b(Landroid/location/GnssMeasurementsEvent$Callback;)V
    .registers 5

    .line 7
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_d

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_d

    .line 9
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->unregisterGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;)V

    :cond_d
    return-void
.end method

.method public b(Landroid/location/GnssNavigationMessage$Callback;)V
    .registers 5

    .line 10
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_d

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_d

    .line 12
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->unregisterGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;)V

    :cond_d
    return-void
.end method

.method public b(Landroid/location/GnssStatus$Callback;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_d

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_d

    .line 3
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    :cond_d
    return-void
.end method

.method public b(Landroid/location/GpsStatus$Listener;)V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/amap/location/f/b/a/d/b;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V

    :cond_7
    return-void
.end method

.method public b()Z
    .registers 2

    .line 6
    iget-boolean v0, p0, Lcom/amap/location/f/b/a/d/b;->b:Z

    return v0
.end method
