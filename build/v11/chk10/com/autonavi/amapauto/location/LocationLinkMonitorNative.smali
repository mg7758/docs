.class public Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;
.super Ljava/lang/Object;
.source "LocationLinkMonitorNative.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSwitchState(I)I
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LocationLinkMonitorNative"

    const-string v4, "getSwitchState,swithType={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_5b

    if-eq p0, v0, :cond_52

    const/4 v0, 0x2

    if-eq p0, v0, :cond_49

    packed-switch p0, :pswitch_data_64

    return v3

    .line 2
    :pswitch_1c
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->g()Z

    move-result p0

    return p0

    .line 3
    :pswitch_25
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->h()I

    move-result p0

    return p0

    .line 4
    :pswitch_2e
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->d()I

    move-result p0

    return p0

    .line 5
    :pswitch_37
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->i()I

    move-result p0

    return p0

    .line 6
    :pswitch_40
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->a()I

    move-result p0

    return p0

    .line 7
    :cond_49
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->k()I

    move-result p0

    return p0

    .line 8
    :cond_52
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->c()I

    move-result p0

    return p0

    .line 9
    :cond_5b
    invoke-static {}, Lur;->p()Lur;

    move-result-object p0

    invoke-virtual {p0}, Lur;->e()I

    move-result p0

    return p0

    :pswitch_data_64
    .packed-switch 0x5
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_25
        :pswitch_1c
    .end packed-switch
.end method

.method public static native locLinkMonitor(IIIIJ)V
.end method

.method public static nmeaMonitor(J)V
    .registers 8

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    move-wide v4, p0

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->locLinkMonitor(IIIIJ)V

    return-void
.end method

.method public static statelliteMonitor(II)V
    .registers 8

    const/4 v0, 0x2

    const/4 v1, -0x1

    const-wide/16 v4, -0x1

    move v2, p0

    move v3, p1

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->locLinkMonitor(IIIIJ)V

    return-void
.end method

.method public static native switchState(II)V
.end method

.method public static sysGpsMonitor()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const-wide/16 v4, -0x1

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->locLinkMonitor(IIIIJ)V

    return-void
.end method

.method public static wifiResultMonitor(I)V
    .registers 7

    const/4 v0, 0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const-wide/16 v4, -0x1

    move v1, p0

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->locLinkMonitor(IIIIJ)V

    return-void
.end method
