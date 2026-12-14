.class public Lcom/amap/location/b/f/b;
.super Ljava/lang/Object;
.source "CellUtil.java"


# direct methods
.method public static a(Landroid/telephony/TelephonyManager;)B
    .registers 1

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_6

    int-to-byte p0, p0

    goto :goto_b

    :catchall_6
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static a(I)I
    .registers 1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x71

    return p0
.end method

.method public static a(Ljava/util/List;)Landroid/telephony/CellInfo;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)",
            "Landroid/telephony/CellInfo;"
        }
    .end annotation

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-lt v0, v2, :cond_3d

    if-eqz p0, :cond_3d

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellInfo;

    .line 12
    instance-of v2, v0, Landroid/telephony/CellInfoLte;

    if-nez v2, :cond_25

    instance-of v2, v0, Landroid/telephony/CellInfoCdma;

    if-nez v2, :cond_25

    instance-of v2, v0, Landroid/telephony/CellInfoGsm;

    if-eqz v2, :cond_2c

    .line 13
    :cond_25
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_3c

    .line 14
    :cond_2c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_d

    .line 15
    instance-of v2, v0, Landroid/telephony/CellInfoWcdma;

    if-eqz v2, :cond_d

    .line 16
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_3c
    move-object v1, v0

    :cond_3d
    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/amap/location/b/c/b;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/location/b/c/b;",
            "Landroid/telephony/CellLocation;",
            "Landroid/telephony/SignalStrength;",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "phone"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 2
    invoke-static {p0}, Lcom/amap/location/b/f/b;->a(Landroid/telephony/TelephonyManager;)B

    move-result v0

    invoke-static {p0}, Lcom/amap/location/b/f/b;->b(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/b/c/b;->a(BLjava/lang/String;)V

    if-eqz p2, :cond_26

    .line 3
    instance-of v0, p2, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v0, :cond_22

    .line 4
    :try_start_19
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNeighboringCellInfo()Ljava/util/List;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_1e

    goto :goto_23

    :catchall_1e
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_22
    const/4 p0, 0x0

    .line 6
    :goto_23
    invoke-static {p1, p2, p3, p0}, Lcom/amap/location/b/f/b;->a(Lcom/amap/location/b/c/b;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;Ljava/util/List;)V

    :cond_26
    if-eqz p4, :cond_2b

    .line 7
    invoke-static {p1, p4}, Lcom/amap/location/b/f/b;->a(Lcom/amap/location/b/c/b;Ljava/util/List;)V

    :cond_2b
    return-void
.end method

.method public static a(Lcom/amap/location/b/c/b;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/b/c/b;",
            "Landroid/telephony/CellLocation;",
            "Landroid/telephony/SignalStrength;",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 17
    instance-of v0, p1, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8d

    .line 18
    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    .line 19
    new-instance v0, Lcom/amap/location/b/c/h;

    invoke-direct {v0}, Lcom/amap/location/b/c/h;-><init>()V

    .line 20
    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v3

    iput v3, v0, Lcom/amap/location/b/c/h;->c:I

    .line 21
    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v3

    iput v3, v0, Lcom/amap/location/b/c/h;->d:I

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x9

    if-lt v3, v4, :cond_25

    .line 23
    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getPsc()I

    move-result p1

    iput p1, v0, Lcom/amap/location/b/c/h;->i:I

    :cond_25
    if-eqz p2, :cond_39

    .line 24
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result p1

    const/16 p2, 0x63

    if-ne p1, p2, :cond_33

    const p1, 0x7fffffff

    goto :goto_37

    .line 25
    :cond_33
    invoke-static {p1}, Lcom/amap/location/b/f/b;->a(I)I

    move-result p1

    :goto_37
    iput p1, v0, Lcom/amap/location/b/c/h;->e:I

    .line 26
    :cond_39
    new-instance p1, Lcom/amap/location/b/c/c;

    invoke-direct {p1}, Lcom/amap/location/b/c/c;-><init>()V

    .line 27
    iput-byte v2, p1, Lcom/amap/location/b/c/c;->a:B

    .line 28
    iput-object v0, p1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    .line 29
    iput-byte v2, p1, Lcom/amap/location/b/c/c;->b:B

    .line 30
    iput-byte v1, p1, Lcom/amap/location/b/c/c;->c:B

    .line 31
    iget-object p2, p0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_d1

    .line 32
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/NeighboringCellInfo;

    .line 33
    new-instance p3, Lcom/amap/location/b/c/h;

    invoke-direct {p3}, Lcom/amap/location/b/c/h;-><init>()V

    .line 34
    invoke-virtual {p2}, Landroid/telephony/NeighboringCellInfo;->getLac()I

    move-result v0

    iput v0, p3, Lcom/amap/location/b/c/h;->c:I

    .line 35
    invoke-virtual {p2}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v0

    iput v0, p3, Lcom/amap/location/b/c/h;->d:I

    .line 36
    invoke-virtual {p2}, Landroid/telephony/NeighboringCellInfo;->getRssi()I

    move-result v0

    iput v0, p3, Lcom/amap/location/b/c/h;->e:I

    .line 37
    invoke-virtual {p2}, Landroid/telephony/NeighboringCellInfo;->getPsc()I

    move-result p2

    iput p2, p3, Lcom/amap/location/b/c/h;->i:I

    .line 38
    new-instance p2, Lcom/amap/location/b/c/c;

    invoke-direct {p2}, Lcom/amap/location/b/c/c;-><init>()V

    .line 39
    iput-byte v2, p2, Lcom/amap/location/b/c/c;->a:B

    .line 40
    iput-object p3, p2, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    .line 41
    iput-byte v1, p2, Lcom/amap/location/b/c/c;->b:B

    .line 42
    iput-byte v1, p2, Lcom/amap/location/b/c/c;->c:B

    .line 43
    iget-object p3, p0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 44
    :cond_8d
    instance-of p3, p1, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz p3, :cond_d1

    .line 45
    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 46
    new-instance p3, Lcom/amap/location/b/c/a;

    invoke-direct {p3}, Lcom/amap/location/b/c/a;-><init>()V

    .line 47
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v0

    iput v0, p3, Lcom/amap/location/b/c/a;->d:I

    .line 48
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v0

    iput v0, p3, Lcom/amap/location/b/c/a;->e:I

    .line 49
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v0

    iput v0, p3, Lcom/amap/location/b/c/a;->a:I

    .line 50
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v0

    iput v0, p3, Lcom/amap/location/b/c/a;->b:I

    .line 51
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result p1

    iput p1, p3, Lcom/amap/location/b/c/a;->c:I

    if-eqz p2, :cond_be

    .line 52
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result p1

    iput p1, p3, Lcom/amap/location/b/c/a;->f:I

    .line 53
    :cond_be
    new-instance p1, Lcom/amap/location/b/c/c;

    invoke-direct {p1}, Lcom/amap/location/b/c/c;-><init>()V

    const/4 p2, 0x2

    .line 54
    iput-byte p2, p1, Lcom/amap/location/b/c/c;->a:B

    .line 55
    iput-object p3, p1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    .line 56
    iput-byte v2, p1, Lcom/amap/location/b/c/c;->b:B

    .line 57
    iput-byte v1, p1, Lcom/amap/location/b/c/c;->c:B

    .line 58
    iget-object p0, p0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d1
    return-void
.end method

.method public static a(Lcom/amap/location/b/c/b;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/b/c/b;",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_1a7

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellInfo;

    .line 61
    instance-of v1, v0, Landroid/telephony/CellInfoCdma;

    const/4 v2, 0x1

    if-eqz v1, :cond_71

    .line 62
    move-object v1, v0

    check-cast v1, Landroid/telephony/CellInfoCdma;

    .line 63
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v3

    .line 64
    new-instance v4, Lcom/amap/location/b/c/a;

    invoke-direct {v4}, Lcom/amap/location/b/c/a;-><init>()V

    .line 65
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v5

    iput v5, v4, Lcom/amap/location/b/c/a;->d:I

    .line 66
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v5

    iput v5, v4, Lcom/amap/location/b/c/a;->e:I

    .line 67
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v5

    iput v5, v4, Lcom/amap/location/b/c/a;->a:I

    .line 68
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v5

    iput v5, v4, Lcom/amap/location/b/c/a;->b:I

    .line 69
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v3

    iput v3, v4, Lcom/amap/location/b/c/a;->c:I

    .line 70
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v3

    iput v3, v4, Lcom/amap/location/b/c/a;->f:I

    .line 71
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v1

    iput v1, v4, Lcom/amap/location/b/c/a;->g:I

    .line 72
    new-instance v1, Lcom/amap/location/b/c/c;

    invoke-direct {v1}, Lcom/amap/location/b/c/c;-><init>()V

    const/4 v3, 0x2

    .line 73
    iput-byte v3, v1, Lcom/amap/location/b/c/c;->a:B

    .line 74
    iput-object v4, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    .line 75
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    iput-byte v0, v1, Lcom/amap/location/b/c/c;->b:B

    .line 76
    iput-byte v2, v1, Lcom/amap/location/b/c/c;->c:B

    .line 77
    iget-object v0, p0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 78
    :cond_71
    instance-of v1, v0, Landroid/telephony/CellInfoGsm;

    const/16 v3, 0x18

    if-eqz v1, :cond_d7

    .line 79
    move-object v1, v0

    check-cast v1, Landroid/telephony/CellInfoGsm;

    .line 80
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v4

    .line 81
    new-instance v5, Lcom/amap/location/b/c/h;

    invoke-direct {v5}, Lcom/amap/location/b/c/h;-><init>()V

    .line 82
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/h;->a:I

    .line 83
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/h;->b:I

    .line 84
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/h;->c:I

    .line 85
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/h;->d:I

    .line 86
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/h;->e:I

    .line 87
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    move-result v1

    iput v1, v5, Lcom/amap/location/b/c/h;->h:I

    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_bf

    .line 89
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v1

    iput v1, v5, Lcom/amap/location/b/c/h;->f:I

    .line 90
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v1

    iput v1, v5, Lcom/amap/location/b/c/h;->g:I

    .line 91
    :cond_bf
    new-instance v1, Lcom/amap/location/b/c/c;

    invoke-direct {v1}, Lcom/amap/location/b/c/c;-><init>()V

    .line 92
    iput-byte v2, v1, Lcom/amap/location/b/c/c;->a:B

    .line 93
    iput-object v5, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    .line 94
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    iput-byte v0, v1, Lcom/amap/location/b/c/c;->b:B

    .line 95
    iput-byte v2, v1, Lcom/amap/location/b/c/c;->c:B

    .line 96
    iget-object v0, p0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 97
    :cond_d7
    instance-of v1, v0, Landroid/telephony/CellInfoLte;

    if-eqz v1, :cond_13c

    .line 98
    move-object v1, v0

    check-cast v1, Landroid/telephony/CellInfoLte;

    .line 99
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    .line 100
    new-instance v5, Lcom/amap/location/b/c/i;

    invoke-direct {v5}, Lcom/amap/location/b/c/i;-><init>()V

    .line 101
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/i;->a:I

    .line 102
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/i;->b:I

    .line 103
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/i;->c:I

    .line 104
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/i;->d:I

    .line 105
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/i;->e:I

    .line 106
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/i;->f:I

    .line 107
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v1

    iput v1, v5, Lcom/amap/location/b/c/i;->h:I

    .line 108
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_123

    .line 109
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v1

    iput v1, v5, Lcom/amap/location/b/c/i;->g:I

    .line 110
    :cond_123
    new-instance v1, Lcom/amap/location/b/c/c;

    invoke-direct {v1}, Lcom/amap/location/b/c/c;-><init>()V

    const/4 v3, 0x3

    .line 111
    iput-byte v3, v1, Lcom/amap/location/b/c/c;->a:B

    .line 112
    iput-object v5, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    .line 113
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    iput-byte v0, v1, Lcom/amap/location/b/c/c;->b:B

    .line 114
    iput-byte v2, v1, Lcom/amap/location/b/c/c;->c:B

    .line 115
    iget-object v0, p0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 116
    :cond_13c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x12

    if-lt v1, v4, :cond_a

    .line 117
    instance-of v1, v0, Landroid/telephony/CellInfoWcdma;

    if-eqz v1, :cond_a

    .line 118
    move-object v1, v0

    check-cast v1, Landroid/telephony/CellInfoWcdma;

    .line 119
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v4

    .line 120
    new-instance v5, Lcom/amap/location/b/c/k;

    invoke-direct {v5}, Lcom/amap/location/b/c/k;-><init>()V

    .line 121
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/k;->a:I

    .line 122
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/k;->b:I

    .line 123
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/k;->c:I

    .line 124
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/k;->d:I

    .line 125
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/k;->e:I

    .line 126
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v6

    iput v6, v5, Lcom/amap/location/b/c/k;->f:I

    .line 127
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    move-result v1

    iput v1, v5, Lcom/amap/location/b/c/k;->h:I

    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_18e

    .line 129
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v1

    iput v1, v5, Lcom/amap/location/b/c/k;->g:I

    .line 130
    :cond_18e
    new-instance v1, Lcom/amap/location/b/c/c;

    invoke-direct {v1}, Lcom/amap/location/b/c/c;-><init>()V

    const/4 v3, 0x4

    .line 131
    iput-byte v3, v1, Lcom/amap/location/b/c/c;->a:B

    .line 132
    iput-object v5, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    .line 133
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    iput-byte v0, v1, Lcom/amap/location/b/c/c;->b:B

    .line 134
    iput-byte v2, v1, Lcom/amap/location/b/c/c;->c:B

    .line 135
    iget-object v0, p0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1a7
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x0

    .line 175
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 176
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1b

    const/16 v2, 0x11

    const-string v3, "airplane_mode_on"

    if-lt v1, v2, :cond_12

    .line 177
    :try_start_d
    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    goto :goto_16

    .line 178
    :cond_12
    invoke-static {p0, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_1b

    :goto_16
    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    const/4 v0, 0x1

    goto :goto_1f

    :catchall_1b
    move-exception p0

    .line 179
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    return v0
.end method

.method public static a(Landroid/telephony/CellInfo;Landroid/telephony/CellInfo;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_cd

    if-nez p1, :cond_b

    goto/16 :goto_cd

    .line 146
    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_cd

    .line 147
    instance-of v2, p0, Landroid/telephony/CellInfoGsm;

    if-eqz v2, :cond_3c

    instance-of v2, p1, Landroid/telephony/CellInfoGsm;

    if-eqz v2, :cond_3c

    .line 148
    check-cast p0, Landroid/telephony/CellInfoGsm;

    .line 149
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object p0

    .line 150
    check-cast p1, Landroid/telephony/CellInfoGsm;

    .line 151
    invoke-virtual {p1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object p1

    .line 152
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v3

    if-ne v2, v3, :cond_3a

    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result p0

    invoke-virtual {p1}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result p1

    if-ne p0, p1, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    return v0

    .line 153
    :cond_3c
    instance-of v2, p0, Landroid/telephony/CellInfoCdma;

    if-eqz v2, :cond_71

    instance-of v2, p1, Landroid/telephony/CellInfoCdma;

    if-eqz v2, :cond_71

    .line 154
    check-cast p0, Landroid/telephony/CellInfoCdma;

    .line 155
    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object p0

    .line 156
    check-cast p1, Landroid/telephony/CellInfoCdma;

    .line 157
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object p1

    .line 158
    invoke-virtual {p0}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v3

    if-ne v2, v3, :cond_6f

    .line 159
    invoke-virtual {p0}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v3

    if-ne v2, v3, :cond_6f

    .line 160
    invoke-virtual {p0}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result p0

    invoke-virtual {p1}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result p1

    if-ne p0, p1, :cond_6f

    goto :goto_70

    :cond_6f
    const/4 v0, 0x0

    :goto_70
    return v0

    .line 161
    :cond_71
    instance-of v2, p0, Landroid/telephony/CellInfoLte;

    if-eqz v2, :cond_9c

    instance-of v2, p1, Landroid/telephony/CellInfoLte;

    if-eqz v2, :cond_9c

    .line 162
    check-cast p0, Landroid/telephony/CellInfoLte;

    .line 163
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object p0

    .line 164
    check-cast p1, Landroid/telephony/CellInfoLte;

    .line 165
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object p1

    .line 166
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v3

    if-ne v2, v3, :cond_9a

    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result p0

    invoke-virtual {p1}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result p1

    if-ne p0, p1, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 v0, 0x0

    :goto_9b
    return v0

    .line 167
    :cond_9c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_cd

    .line 168
    instance-of v2, p0, Landroid/telephony/CellInfoWcdma;

    if-eqz v2, :cond_cd

    instance-of v2, p1, Landroid/telephony/CellInfoWcdma;

    if-eqz v2, :cond_cd

    .line 169
    check-cast p0, Landroid/telephony/CellInfoWcdma;

    .line 170
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object p0

    .line 171
    check-cast p1, Landroid/telephony/CellInfoWcdma;

    .line 172
    invoke-virtual {p1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object p1

    .line 173
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v3

    if-ne v2, v3, :cond_cb

    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result p0

    .line 174
    invoke-virtual {p1}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result p1

    if-ne p0, p1, :cond_cb

    goto :goto_cc

    :cond_cb
    const/4 v0, 0x0

    :goto_cc
    return v0

    :cond_cd
    :goto_cd
    return v1
.end method

.method public static a(Landroid/telephony/CellLocation;Landroid/telephony/CellLocation;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_5a

    if-nez p1, :cond_a

    goto :goto_5a

    .line 136
    :cond_a
    instance-of v2, p0, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v2, :cond_2d

    instance-of v2, p1, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v2, :cond_2d

    .line 137
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 138
    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    .line 139
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v3

    if-ne v2, v3, :cond_2b

    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p0

    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p1

    if-ne p0, p1, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    return v0

    .line 140
    :cond_2d
    instance-of v2, p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v2, :cond_5a

    instance-of v2, p1, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v2, :cond_5a

    .line 141
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 142
    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 143
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v3

    if-ne v2, v3, :cond_58

    .line 144
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v2

    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v3

    if-ne v2, v3, :cond_58

    .line 145
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result p0

    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result p1

    if-ne p0, p1, :cond_58

    goto :goto_59

    :cond_58
    const/4 v0, 0x0

    :goto_59
    return v0

    :cond_5a
    :goto_5a
    return v1
.end method

.method public static b(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_a
    if-nez p0, :cond_e

    const-string p0, ""

    :cond_e
    return-object p0
.end method
