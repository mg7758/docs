.class public Lcom/amap/location/d/d/b;
.super Ljava/lang/Object;
.source "DataConversion.java"


# direct methods
.method public static a(I)I
    .registers 1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x71

    return p0
.end method

.method public static a(IILandroid/telephony/cdma/CdmaCellLocation;Ljava/lang/Object;)Lcom/amap/location/common/model/CellState;
    .registers 10

    .line 34
    invoke-virtual {p2}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v0

    .line 35
    invoke-virtual {p2}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v1

    .line 36
    invoke-virtual {p2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/amap/location/d/d/b;->a(III)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    .line 38
    new-instance p3, Lcom/amap/location/common/model/CellState;

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct {p3, v3, v4, v5}, Lcom/amap/location/common/model/CellState;-><init>(IZZ)V

    .line 39
    iput p0, p3, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 40
    iput p1, p3, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 41
    iput v0, p3, Lcom/amap/location/common/model/CellState;->sid:I

    .line 42
    iput v1, p3, Lcom/amap/location/common/model/CellState;->nid:I

    .line 43
    iput v2, p3, Lcom/amap/location/common/model/CellState;->bid:I

    .line 44
    invoke-virtual {p2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result p0

    iput p0, p3, Lcom/amap/location/common/model/CellState;->latitude:I

    .line 45
    invoke-virtual {p2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result p0

    iput p0, p3, Lcom/amap/location/common/model/CellState;->longitude:I

    goto :goto_56

    :cond_31
    if-eqz p3, :cond_55

    .line 46
    :try_start_33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const-string v0, "mGsmCellLoc"

    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3

    .line 48
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_46

    .line 49
    invoke-virtual {p3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50
    :cond_46
    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/gsm/GsmCellLocation;

    .line 51
    invoke-static {p0, p1, p2}, Lcom/amap/location/d/d/b;->a(IILandroid/telephony/gsm/GsmCellLocation;)Lcom/amap/location/common/model/CellState;

    move-result-object p3
    :try_end_50
    .catchall {:try_start_33 .. :try_end_50} :catchall_51

    goto :goto_56

    :catchall_51
    move-exception p0

    .line 52
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_55
    const/4 p3, 0x0

    :goto_56
    return-object p3
.end method

.method public static a(IILandroid/telephony/gsm/GsmCellLocation;)Lcom/amap/location/common/model/CellState;
    .registers 7

    .line 26
    invoke-virtual {p2}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v0

    .line 27
    invoke-virtual {p2}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result p2

    .line 28
    invoke-static {v0, p2}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 29
    new-instance v1, Lcom/amap/location/common/model/CellState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lcom/amap/location/common/model/CellState;-><init>(IZZ)V

    .line 30
    iput p0, v1, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 31
    iput p1, v1, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 32
    iput v0, v1, Lcom/amap/location/common/model/CellState;->lac:I

    .line 33
    iput p2, v1, Lcom/amap/location/common/model/CellState;->cid:I

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    return-object v1
.end method

.method public static a(Landroid/telephony/CellInfoCdma;Ljava/lang/String;Z)Lcom/amap/location/common/model/CellState;
    .registers 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 125
    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v1

    .line 127
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v2

    .line 128
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v3

    .line 129
    invoke-static {v1, v2, v3}, Lcom/amap/location/d/d/b;->a(III)Z

    move-result v4

    if-eqz v4, :cond_47

    .line 130
    new-instance v4, Lcom/amap/location/common/model/CellState;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p2}, Lcom/amap/location/common/model/CellState;-><init>(IZ)V

    .line 131
    invoke-static {p1}, Lcom/amap/location/d/d/b;->a(Ljava/lang/String;)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 132
    aget p2, p1, p2

    iput p2, v4, Lcom/amap/location/common/model/CellState;->mcc:I

    const/4 p2, 0x1

    .line 133
    aget p1, p1, p2

    iput p1, v4, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 134
    iput v1, v4, Lcom/amap/location/common/model/CellState;->sid:I

    .line 135
    iput v2, v4, Lcom/amap/location/common/model/CellState;->nid:I

    .line 136
    iput v3, v4, Lcom/amap/location/common/model/CellState;->bid:I

    .line 137
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->latitude:I

    .line 138
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->longitude:I

    .line 139
    invoke-virtual {p0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result p0

    iput p0, v4, Lcom/amap/location/common/model/CellState;->signalStrength:I

    return-object v4

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/telephony/CellInfoGsm;Z)Lcom/amap/location/common/model/CellState;
    .registers 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 72
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v1

    .line 74
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v2

    .line 75
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_17

    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v3

    goto :goto_18

    :cond_17
    const/4 v3, -0x1

    .line 76
    :goto_18
    invoke-static {v1, v2}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result v5

    if-nez v5, :cond_27

    invoke-static {v3}, Lcom/amap/location/common/f/i;->f(I)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    return-object p0

    .line 77
    :cond_27
    :goto_27
    new-instance v5, Lcom/amap/location/common/model/CellState;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p1}, Lcom/amap/location/common/model/CellState;-><init>(IZ)V

    .line 78
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result p1

    iput p1, v5, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 79
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result p1

    iput p1, v5, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 80
    iput v1, v5, Lcom/amap/location/common/model/CellState;->lac:I

    .line 81
    iput v2, v5, Lcom/amap/location/common/model/CellState;->cid:I

    .line 82
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result p1

    iput p1, v5, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 p1, 0x7fff

    if-ltz v3, :cond_4f

    if-le v3, p1, :cond_4e

    goto :goto_4f

    :cond_4e
    move p1, v3

    :cond_4f
    :goto_4f
    int-to-short p1, p1

    .line 83
    iput-short p1, v5, Lcom/amap/location/common/model/CellState;->pci:S

    .line 84
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_5e

    .line 85
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result p1

    iput p1, v5, Lcom/amap/location/common/model/CellState;->arfcn:I

    .line 86
    iput v3, v5, Lcom/amap/location/common/model/CellState;->newpci:I

    .line 87
    :cond_5e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_6e

    .line 88
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthGsm;->getTimingAdvance()I

    move-result p0

    iput p0, v5, Lcom/amap/location/common/model/CellState;->timingAdvance:I

    :cond_6e
    return-object v5
.end method

.method public static a(Landroid/telephony/CellInfoLte;Z)Lcom/amap/location/common/model/CellState;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 106
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v1

    .line 108
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v2

    .line 109
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v3

    .line 110
    invoke-static {v1, v2}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v3}, Lcom/amap/location/common/f/i;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return-object p0

    .line 111
    :cond_1f
    :goto_1f
    new-instance v4, Lcom/amap/location/common/model/CellState;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p1}, Lcom/amap/location/common/model/CellState;-><init>(IZ)V

    .line 112
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 113
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 114
    iput v1, v4, Lcom/amap/location/common/model/CellState;->lac:I

    .line 115
    iput v2, v4, Lcom/amap/location/common/model/CellState;->cid:I

    const/16 p1, 0x7fff

    if-ltz v3, :cond_3d

    if-le v3, p1, :cond_3c

    goto :goto_3d

    :cond_3c
    move p1, v3

    :cond_3d
    :goto_3d
    int-to-short p1, p1

    .line 116
    iput-short p1, v4, Lcom/amap/location/common/model/CellState;->pci:S

    .line 117
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->signalStrength:I

    .line 118
    invoke-static {v1, v2}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result p1

    if-nez p1, :cond_54

    const-wide/16 v1, -0x1

    .line 119
    iput-wide v1, v4, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    .line 120
    :cond_54
    iput v3, v4, Lcom/amap/location/common/model/CellState;->newpci:I

    .line 121
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_62

    .line 122
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->arfcn:I

    .line 123
    :cond_62
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-lt p1, v0, :cond_72

    .line 124
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result p0

    iput p0, v4, Lcom/amap/location/common/model/CellState;->timingAdvance:I

    :cond_72
    return-object v4
.end method

.method public static a(Landroid/telephony/CellInfoNr;Ljava/lang/String;Z)Lcom/amap/location/common/model/CellState;
    .registers 9

    .line 140
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_78

    .line 141
    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object p1

    check-cast p1, Landroid/telephony/CellIdentityNr;

    .line 142
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v1

    .line 143
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getPci()I

    move-result v2

    .line 144
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v3

    .line 145
    invoke-static {v1, v3, v4}, Lcom/amap/location/d/d/b;->a(IJ)Z

    move-result v5

    if-nez v5, :cond_27

    invoke-static {v2}, Lcom/amap/location/common/f/i;->f(I)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_27

    :cond_26
    return-object v0

    .line 146
    :cond_27
    :goto_27
    new-instance v0, Lcom/amap/location/common/model/CellState;

    const/4 v5, 0x6

    invoke-direct {v0, v5, p2}, Lcom/amap/location/common/model/CellState;-><init>(IZ)V

    .line 147
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const v5, 0xffff

    if-eqz p2, :cond_3e

    const p2, 0xffff

    goto :goto_46

    :cond_3e
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :goto_46
    iput p2, v0, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 148
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_53

    goto :goto_5b

    :cond_53
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_5b
    iput v5, v0, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 149
    iput v1, v0, Lcom/amap/location/common/model/CellState;->lac:I

    .line 150
    iput-wide v3, v0, Lcom/amap/location/common/model/CellState;->nci:J

    long-to-int p2, v3

    .line 151
    iput p2, v0, Lcom/amap/location/common/model/CellState;->cid:I

    .line 152
    iput v2, v0, Lcom/amap/location/common/model/CellState;->newpci:I

    .line 153
    invoke-virtual {p1}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result p1

    iput p1, v0, Lcom/amap/location/common/model/CellState;->arfcn:I

    .line 154
    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object p0

    check-cast p0, Landroid/telephony/CellSignalStrengthNr;

    .line 155
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    move-result p0

    iput p0, v0, Lcom/amap/location/common/model/CellState;->signalStrength:I

    :cond_78
    return-object v0
.end method

.method public static a(Landroid/telephony/CellInfoWcdma;Z)Lcom/amap/location/common/model/CellState;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 89
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v1

    .line 91
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v2

    .line 92
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v3

    .line 93
    invoke-static {v1, v2}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v3}, Lcom/amap/location/common/f/i;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return-object p0

    .line 94
    :cond_1f
    :goto_1f
    new-instance v4, Lcom/amap/location/common/model/CellState;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p1}, Lcom/amap/location/common/model/CellState;-><init>(IZ)V

    .line 95
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 96
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result p1

    iput p1, v4, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 97
    iput v1, v4, Lcom/amap/location/common/model/CellState;->lac:I

    .line 98
    iput v2, v4, Lcom/amap/location/common/model/CellState;->cid:I

    const/16 p1, 0x7fff

    if-ltz v3, :cond_3d

    if-le v3, p1, :cond_3c

    goto :goto_3d

    :cond_3c
    move p1, v3

    :cond_3d
    :goto_3d
    int-to-short p1, p1

    .line 99
    iput-short p1, v4, Lcom/amap/location/common/model/CellState;->pci:S

    .line 100
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result p0

    iput p0, v4, Lcom/amap/location/common/model/CellState;->signalStrength:I

    .line 101
    invoke-static {v1, v2}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result p0

    if-nez p0, :cond_54

    const-wide/16 p0, -0x1

    .line 102
    iput-wide p0, v4, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    .line 103
    :cond_54
    iput v3, v4, Lcom/amap/location/common/model/CellState;->newpci:I

    .line 104
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x18

    if-lt p0, p1, :cond_62

    .line 105
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result p0

    iput p0, v4, Lcom/amap/location/common/model/CellState;->arfcn:I

    :cond_62
    return-object v4
.end method

.method public static a(Landroid/telephony/CellLocation;Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/CellLocation;",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/CellState;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_76

    .line 1
    invoke-static {p2}, Lcom/amap/location/d/d/b;->a(Ljava/lang/String;)[I

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    const/4 v2, 0x1

    .line 3
    aget p2, p2, v2

    const/4 v3, 0x0

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    instance-of v5, p0, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v5, :cond_22

    .line 6
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 7
    invoke-static {v1, p2, p0}, Lcom/amap/location/d/d/b;->a(IILandroid/telephony/gsm/GsmCellLocation;)Lcom/amap/location/common/model/CellState;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 8
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 9
    :cond_22
    instance-of v5, p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v5, :cond_33

    .line 10
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 11
    invoke-static {v1, p2, p0, p3}, Lcom/amap/location/d/d/b;->a(IILandroid/telephony/cdma/CdmaCellLocation;Ljava/lang/Object;)Lcom/amap/location/common/model/CellState;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 12
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    const/4 p0, 0x0

    goto :goto_34

    :cond_33
    :goto_33
    const/4 p0, 0x1

    :goto_34
    if-eqz v3, :cond_75

    if-eqz p0, :cond_75

    if-eqz p1, :cond_75

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p3, 0x0

    :goto_3f
    if-ge p3, p0, :cond_75

    .line 14
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/NeighboringCellInfo;

    if-nez v3, :cond_4a

    goto :goto_72

    .line 15
    :cond_4a
    invoke-virtual {v3}, Landroid/telephony/NeighboringCellInfo;->getLac()I

    move-result v5

    .line 16
    invoke-virtual {v3}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v6

    .line 17
    invoke-static {v5, v6}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result v7

    if-eqz v7, :cond_72

    .line 18
    new-instance v7, Lcom/amap/location/common/model/CellState;

    invoke-direct {v7, v2, v0, v0}, Lcom/amap/location/common/model/CellState;-><init>(IZZ)V

    .line 19
    iput v1, v7, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 20
    iput p2, v7, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 21
    iput v5, v7, Lcom/amap/location/common/model/CellState;->lac:I

    .line 22
    iput v6, v7, Lcom/amap/location/common/model/CellState;->cid:I

    .line 23
    invoke-virtual {v3}, Landroid/telephony/NeighboringCellInfo;->getRssi()I

    move-result v3

    invoke-static {v3}, Lcom/amap/location/d/d/b;->a(I)I

    move-result v3

    iput v3, v7, Lcom/amap/location/common/model/CellState;->signalStrength:I

    .line 24
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_72
    :goto_72
    add-int/lit8 p3, p3, 0x1

    goto :goto_3f

    :cond_75
    return-object v4

    .line 25
    :cond_76
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Lcom/amap/location/d/c/b;)Ljava/util/List;
    .registers 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/amap/location/d/c/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/CellState;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_81

    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge v3, p2, :cond_7b

    .line 55
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/CellInfo;

    if-nez v6, :cond_1b

    goto :goto_78

    .line 56
    :cond_1b
    invoke-virtual {v6}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v7

    .line 57
    instance-of v8, v6, Landroid/telephony/CellInfoGsm;

    if-eqz v8, :cond_2b

    .line 58
    check-cast v6, Landroid/telephony/CellInfoGsm;

    invoke-static {v6, v7}, Lcom/amap/location/d/d/b;->a(Landroid/telephony/CellInfoGsm;Z)Lcom/amap/location/common/model/CellState;

    move-result-object v6

    const/4 v8, 0x4

    goto :goto_63

    .line 59
    :cond_2b
    instance-of v8, v6, Landroid/telephony/CellInfoLte;

    if-eqz v8, :cond_37

    .line 60
    check-cast v6, Landroid/telephony/CellInfoLte;

    invoke-static {v6, v7}, Lcom/amap/location/d/d/b;->a(Landroid/telephony/CellInfoLte;Z)Lcom/amap/location/common/model/CellState;

    move-result-object v6

    const/4 v8, 0x3

    goto :goto_63

    .line 61
    :cond_37
    instance-of v8, v6, Landroid/telephony/CellInfoWcdma;

    if-eqz v8, :cond_43

    .line 62
    check-cast v6, Landroid/telephony/CellInfoWcdma;

    invoke-static {v6, v7}, Lcom/amap/location/d/d/b;->a(Landroid/telephony/CellInfoWcdma;Z)Lcom/amap/location/common/model/CellState;

    move-result-object v6

    const/4 v8, 0x2

    goto :goto_63

    .line 63
    :cond_43
    instance-of v8, v6, Landroid/telephony/CellInfoCdma;

    if-eqz v8, :cond_4f

    .line 64
    check-cast v6, Landroid/telephony/CellInfoCdma;

    invoke-static {v6, p1, v7}, Lcom/amap/location/d/d/b;->a(Landroid/telephony/CellInfoCdma;Ljava/lang/String;Z)Lcom/amap/location/common/model/CellState;

    move-result-object v6

    const/4 v8, 0x1

    goto :goto_63

    .line 65
    :cond_4f
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_61

    instance-of v8, v6, Landroid/telephony/CellInfoNr;

    if-eqz v8, :cond_61

    .line 66
    check-cast v6, Landroid/telephony/CellInfoNr;

    invoke-static {v6, p1, v7}, Lcom/amap/location/d/d/b;->a(Landroid/telephony/CellInfoNr;Ljava/lang/String;Z)Lcom/amap/location/common/model/CellState;

    move-result-object v6

    const/4 v8, 0x6

    goto :goto_63

    :cond_61
    move-object v6, v1

    const/4 v8, 0x0

    :goto_63
    if-eqz v6, :cond_78

    if-eqz v7, :cond_75

    if-ge v5, v8, :cond_71

    if-eqz v4, :cond_6e

    .line 67
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6e
    move-object v4, v6

    move v5, v8

    goto :goto_78

    .line 68
    :cond_71
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_78

    .line 69
    :cond_75
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_78
    :goto_78
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_7b
    if-eqz v4, :cond_80

    .line 70
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_80
    return-object v0

    .line 71
    :cond_81
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(II)Z
    .registers 2

    .line 161
    invoke-static {p0}, Lcom/amap/location/common/f/i;->a(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1}, Lcom/amap/location/common/f/i;->b(I)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static a(III)Z
    .registers 3

    .line 163
    invoke-static {p0, p1, p2}, Lcom/amap/location/common/f/i;->a(III)Z

    move-result p0

    return p0
.end method

.method public static a(IJ)Z
    .registers 3

    .line 162
    invoke-static {p0}, Lcom/amap/location/common/f/i;->a(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1, p2}, Lcom/amap/location/common/f/i;->b(J)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static a(Ljava/lang/String;)[I
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 156
    fill-array-data v0, :array_3a

    .line 157
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    :cond_d
    const/4 v1, 0x3

    const/4 v2, 0x1

    const v3, 0xffff

    const/4 v4, 0x0

    .line 158
    :try_start_13
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v0, v4

    .line 159
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    aput p0, v0, v2
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_27} :catch_28

    goto :goto_2c

    :catch_28
    aput v3, v0, v4

    aput v3, v0, v2

    .line 160
    :goto_2c
    aget p0, v0, v4

    if-nez p0, :cond_38

    aget p0, v0, v2

    if-nez p0, :cond_38

    aput v3, v0, v4

    aput v3, v0, v2

    :cond_38
    return-object v0

    nop

    :array_3a
    .array-data 4
        0xffff
        0xffff
    .end array-data
.end method
