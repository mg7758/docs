.class public Lcom/amap/location/offline/e/b;
.super Ljava/lang/Object;
.source "ProviderUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/e/b$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ENABLE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "LAT,"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "LNG"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "RADIUS"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "TYPE"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(ZLcom/amap/location/common/model/AmapLoc;)Landroid/database/Cursor;
    .registers 7

    .line 61
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 62
    sget-object v1, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    array-length v2, v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 63
    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    if-eqz p0, :cond_66

    if-eqz p1, :cond_66

    .line 64
    sget-object p0, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v2, p0

    .line 65
    sget-object p0, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v2, p0

    .line 66
    sget-object p0, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, p0

    .line 67
    sget-object p0, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p0

    .line 68
    :cond_66
    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/amap/location/common/model/AmapLoc;
    .registers 8

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    :try_start_7
    const-string v0, ","

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 44
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const/4 v0, 0x1

    .line 45
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v0, 0x2

    .line 46
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v6, 0x3

    .line 47
    aget-object p0, p0, v6

    .line 48
    new-instance v6, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v6}, Lcom/amap/location/common/model/AmapLoc;-><init>()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2a} :catch_3b

    .line 49
    :try_start_2a
    invoke-virtual {v6, p0}, Lcom/amap/location/common/model/AmapLoc;->setRetype(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v6, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    .line 51
    invoke-virtual {v6, v4, v5}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    .line 52
    invoke-virtual {v6, v0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_36} :catch_38

    move-object v1, v6

    goto :goto_3f

    :catch_38
    move-exception p0

    move-object v1, v6

    goto :goto_3c

    :catch_3b
    move-exception p0

    .line 53
    :goto_3c
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/common/model/FPS;
    .registers 15

    .line 16
    new-instance v0, Lcom/amap/location/common/model/FPS;

    invoke-direct {v0}, Lcom/amap/location/common/model/FPS;-><init>()V

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_69

    const-string v1, ":"

    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 19
    :try_start_13
    array-length v3, p0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v4, :cond_37

    .line 20
    new-instance v1, Lcom/amap/location/common/model/CellState;

    invoke-direct {v1, v5, v6}, Lcom/amap/location/common/model/CellState;-><init>(IZ)V

    .line 21
    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/amap/location/common/model/CellState;->sid:I

    .line 22
    aget-object v3, p0, v6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/amap/location/common/model/CellState;->nid:I

    .line 23
    aget-object p0, p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v1, Lcom/amap/location/common/model/CellState;->bid:I

    goto :goto_60

    .line 24
    :cond_37
    array-length v3, p0

    const/4 v7, 0x4

    if-ne v3, v7, :cond_60

    .line 25
    new-instance v1, Lcom/amap/location/common/model/CellState;

    invoke-direct {v1, v6, v6}, Lcom/amap/location/common/model/CellState;-><init>(IZ)V

    .line 26
    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 27
    aget-object v3, p0, v6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/amap/location/common/model/CellState;->mnc:I

    .line 28
    aget-object v3, p0, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/amap/location/common/model/CellState;->lac:I

    .line 29
    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v1, Lcom/amap/location/common/model/CellState;->cid:I

    .line 30
    :cond_60
    :goto_60
    iget-object p0, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iput-object v1, p0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_64} :catch_65

    goto :goto_69

    :catch_65
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 32
    :cond_69
    :goto_69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_bb

    .line 33
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :try_start_74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_78
    const/16 v3, 0x2c

    .line 35
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_b1

    .line 36
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_ae

    const/16 v2, 0x3b

    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v4, :cond_96

    move v2, v1

    .line 38
    :cond_96
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 39
    new-instance v3, Lcom/amap/location/common/model/WiFi;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/amap/location/common/model/WiFi;-><init>(JLjava/lang/String;IIJ)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_af

    :cond_ae
    move v2, v3

    :goto_af
    if-lt v2, v1, :cond_78

    .line 40
    :cond_b1
    iget-object p1, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {p1, p0}, Lcom/amap/location/common/model/WifiStatus;->setWifiList(Ljava/util/List;)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_b6} :catch_b7

    goto :goto_bb

    :catch_b7
    move-exception p0

    .line 41
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_bb
    :goto_bb
    return-object v0
.end method

.method public static a(Landroid/database/Cursor;)Lcom/amap/location/offline/e/b$a;
    .registers 12

    .line 69
    new-instance v0, Lcom/amap/location/offline/e/b$a;

    invoke-direct {v0}, Lcom/amap/location/offline/e/b$a;-><init>()V

    if-eqz p0, :cond_91

    .line 70
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_91

    .line 71
    sget-object v1, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_25

    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v3, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    iput-boolean v1, v0, Lcom/amap/location/offline/e/b$a;->a:Z

    .line 73
    :cond_25
    iget-boolean v1, v0, Lcom/amap/location/offline/e/b$a;->a:Z

    if-eqz v1, :cond_91

    .line 74
    sget-object v1, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-wide/16 v5, 0x0

    if-eq v1, v4, :cond_3a

    .line 75
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v7

    goto :goto_3b

    :cond_3a
    move-wide v7, v5

    .line 76
    :goto_3b
    sget-object v1, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v1, v1, v3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_4a

    .line 77
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    .line 78
    :cond_4a
    sget-object v1, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_5a

    .line 79
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    goto :goto_5b

    :cond_5a
    const/4 v1, 0x0

    .line 80
    :goto_5b
    sget-object v3, Lcom/amap/location/offline/e/b;->a:[Ljava/lang/String;

    const/4 v9, 0x4

    aget-object v3, v3, v9

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_6b

    .line 81
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_6d

    :cond_6b
    const-string p0, ""

    .line 82
    :goto_6d
    new-instance v3, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v3}, Lcom/amap/location/common/model/AmapLoc;-><init>()V

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V

    .line 84
    invoke-virtual {v3, v2}, Lcom/amap/location/common/model/AmapLoc;->setCoord(I)V

    .line 85
    invoke-virtual {v3, p0}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v3, v7, v8}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    .line 87
    invoke-virtual {v3, v5, v6}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    int-to-float p0, v1

    .line 88
    invoke-virtual {v3, p0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V

    .line 89
    invoke-virtual {v3}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result p0

    if-eqz p0, :cond_91

    .line 90
    iput-object v3, v0, Lcom/amap/location/offline/e/b$a;->b:Lcom/amap/location/common/model/AmapLoc;

    :cond_91
    return-object v0
.end method

.method public static a(Lcom/amap/location/common/model/AmapLoc;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_5

    const-string p0, "{}"

    return-object p0

    .line 54
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getSpeed()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;I)[Ljava/lang/String;
    .registers 12

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, ","

    if-eqz p1, :cond_54

    .line 1
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    invoke-static {v2}, Lcom/amap/location/offline/e/a;->a(Lcom/amap/location/common/model/CellStatus;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 2
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result v2

    if-lez v2, :cond_54

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v4, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v4}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result v4

    :goto_28
    if-ge v1, v4, :cond_45

    .line 5
    iget-object v5, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v5, v1}, Lcom/amap/location/common/model/WifiStatus;->getWiFi(I)Lcom/amap/location/common/model/WiFi;

    move-result-object v5

    .line 6
    iget-wide v6, v5, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/amap/location/common/model/WiFi;->rssi:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 7
    :cond_45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    .line 8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    :cond_54
    if-eqz p2, :cond_8d

    .line 9
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result p1

    if-eqz p1, :cond_8d

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x3

    .line 11
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v2

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    :cond_8d
    const/4 p0, 0x4

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, p0

    return-object v0
.end method
