.class public Lcom/amap/location/protocol/e/g;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method public static a(Landroid/content/Context;)I
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    .line 1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_c

    return v0

    .line 2
    :cond_c
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_13

    return v0

    .line 3
    :cond_13
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1c

    const/4 p0, 0x4

    return p0

    .line 4
    :cond_1c
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_27

    .line 5
    invoke-static {p0}, Lcom/amap/location/protocol/e/g;->b(Landroid/content/Context;)I

    move-result p0
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_27

    return p0

    :catchall_27
    :cond_27
    return v0
.end method

.method public static a()J
    .registers 2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Landroid/content/Context;)I
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "phone"

    .line 1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_17

    packed-switch p0, :pswitch_data_18

    return v0

    :pswitch_11
    const/4 p0, 0x3

    return p0

    :pswitch_13
    const/4 p0, 0x2

    return p0

    :pswitch_15
    const/4 p0, 0x1

    return p0

    :catchall_17
    return v0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_13
        :pswitch_13
    .end packed-switch
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    .line 3
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_b

    :catchall_9
    const-string v0, "unknow"

    :goto_b
    return-object v0
.end method
