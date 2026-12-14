.class public Lso;
.super Ljava/lang/Object;
.source "LocationUtils.java"


# direct methods
.method public static a(Ljava/lang/String;B)B
    .registers 3

    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return p1

    .line 98
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    if-eqz p0, :cond_15

    .line 99
    array-length v0, p0

    if-gtz v0, :cond_11

    goto :goto_15

    :cond_11
    const/4 p1, 0x0

    .line 100
    aget-byte p0, p0, p1

    return p0

    :cond_15
    :goto_15
    return p1
.end method

.method public static a(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lso;->a(Landroid/location/Location;I)Lcom/autonavi/amapauto/location/model/LocDrPos;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/location/Location;I)Lcom/autonavi/amapauto/location/model/LocDrPos;
    .registers 55

    const-string v0, "DR"

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocDrPos;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocDrPos;-><init>()V

    if-nez p0, :cond_a

    return-object v1

    .line 3
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v6

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getBearing()F

    move-result v8

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getSpeed()F

    move-result v11

    const-wide/32 v12, 0x36ee80

    .line 9
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v14

    invoke-virtual {v14}, Lbq;->a()I

    move-result v14

    int-to-long v14, v14

    mul-long v14, v14, v12

    add-long/2addr v14, v9

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAccuracy()F

    move-result v21

    const-wide/16 v22, 0x0

    .line 12
    :try_start_3b
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    const/16 v25, 0x0

    if-eqz v13, :cond_49

    const-string v12, "AmapAutoDRPos"

    .line 13
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_49
    move-object/from16 v12, v25

    const-string v13, "LocationUtils getLocationInfo drPos:{?}, speedRate:{?} ,timeLong:{?} ,timeReal:{?}"

    move-wide/from16 v27, v2

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v12, v2, v3

    .line 14
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v3, 0x1

    aput-object v25, v2, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v2, v10

    const/4 v9, 0x3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    aput-object v25, v2, v9

    invoke-static {v0, v13, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v9, "network"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v13, 0x0

    if-nez v2, :cond_1ca

    if-eqz v12, :cond_1ca

    .line 16
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v8

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getBearing()F

    move-result v11

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    const-string v14, "speed"

    .line 22
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v14, v14

    .line 23
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v15

    invoke-virtual {v15}, Lbq;->a()I

    move-result v15

    move/from16 v16, v11

    int-to-long v10, v15

    const-wide/32 v17, 0x36ee80

    mul-long v10, v10, v17

    add-long/2addr v10, v12

    const-string v12, "ticktime64"

    move-wide/from16 v21, v4

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v12, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "ns"

    .line 25
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x4e

    .line 26
    invoke-static {v5, v12}, Lso;->a(Ljava/lang/String;B)B

    move-result v12

    const-string v5, "ew"

    .line 27
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x45

    .line 28
    invoke-static {v5, v13}, Lso;->a(Ljava/lang/String;B)B

    move-result v13

    const-string v5, "satnum"

    .line 29
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v15, "hdop"

    move-wide/from16 v19, v3

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move/from16 p0, v5

    move-wide/from16 v26, v6

    .line 30
    invoke-virtual {v2, v15, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "vdop"

    .line 31
    invoke-virtual {v2, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "pdop"

    .line 32
    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "gpsStatus"

    const-string v7, "A"

    .line 33
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x41

    .line 34
    invoke-static {v4, v7}, Lso;->a(Ljava/lang/String;B)B

    move-result v4

    const-string v7, "posAcc"

    move v15, v3

    move/from16 v17, v4

    .line 35
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "courseAcc"

    move v7, v3

    .line 36
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "altAcc"

    move/from16 v23, v3

    .line 37
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "speedAcc"

    move/from16 v24, v3

    .line 38
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "DRStatus"

    .line 39
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v3

    const-string v3, "moveStatus"

    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "isDeltaAltValid"

    .line 41
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    move/from16 v31, v3

    const-string v3, "deltaAlt"

    move/from16 v32, v4

    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "isDeltaAltAccValid"

    move/from16 v33, v3

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "deltaAltAcc"

    move/from16 v34, v4

    .line 44
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "isSlopeValueValid"

    move/from16 v35, v3

    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "slopeValue"

    move/from16 v36, v4

    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "isSlopeAccValid"

    move/from16 v37, v3

    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "slopeAcc"

    move/from16 v38, v4

    .line 48
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "isMoveDistValid"

    move/from16 v39, v3

    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "moveDist"

    .line 50
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    move-wide/from16 v49, v2

    move/from16 v48, v7

    move/from16 v40, v16

    move/from16 v41, v17

    move-wide/from16 v2, v21

    move/from16 v45, v23

    move/from16 v46, v24

    move/from16 v47, v28

    move/from16 v23, v30

    move/from16 v21, v31

    move/from16 v22, v32

    move/from16 v42, v33

    move/from16 v43, v35

    move/from16 v17, v38

    move/from16 v44, v39

    move/from16 v16, v4

    move/from16 v30, v5

    move/from16 v24, v6

    move/from16 v28, v13

    move v6, v14

    move-wide/from16 v4, v19

    move/from16 v20, v34

    move/from16 v19, v36

    move/from16 v13, p0

    move-wide/from16 v51, v26

    move/from16 v27, v12

    move/from16 v26, v15

    move/from16 v12, v37

    move-wide v14, v8

    move-wide v7, v10

    move-wide/from16 v10, v51

    goto :goto_209

    :cond_1ca
    const/16 v2, 0x45

    const/16 v3, 0x41

    const/16 v12, 0x4e

    move/from16 v40, v8

    move/from16 v48, v21

    move-wide/from16 v49, v22

    move-wide/from16 v2, v27

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v27, 0x4e

    const/16 v28, 0x45

    const/high16 v30, -0x40800000    # -1.0f

    const/16 v41, 0x41

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-wide/from16 v51, v6

    move v6, v11

    move-wide v10, v4

    move-wide v7, v14

    move-wide/from16 v4, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v14, v51

    .line 51
    :goto_209
    new-instance v9, Landroid/text/format/Time;

    invoke-direct {v9}, Landroid/text/format/Time;-><init>()V

    move/from16 v31, v13

    const-string v13, "LocationUtils getLocationInfo zoneId:{?}"

    move-wide/from16 v32, v4

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 52
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    const/16 v29, 0x0

    aput-object v4, v5, v29

    invoke-static {v0, v13, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v9, v7, v8}, Landroid/text/format/Time;->set(J)V

    .line 54
    new-instance v0, Lcom/autonavi/amapauto/location/model/GPSDatetime;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/GPSDatetime;-><init>()V

    .line 55
    iget v4, v9, Landroid/text/format/Time;->year:I

    iput v4, v0, Lcom/autonavi/amapauto/location/model/GPSDatetime;->year:I

    .line 56
    iget v4, v9, Landroid/text/format/Time;->month:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lcom/autonavi/amapauto/location/model/GPSDatetime;->month:I

    .line 57
    iget v4, v9, Landroid/text/format/Time;->monthDay:I

    iput v4, v0, Lcom/autonavi/amapauto/location/model/GPSDatetime;->day:I

    .line 58
    iget v4, v9, Landroid/text/format/Time;->hour:I

    iput v4, v0, Lcom/autonavi/amapauto/location/model/GPSDatetime;->hour:I

    .line 59
    iget v4, v9, Landroid/text/format/Time;->minute:I

    iput v4, v0, Lcom/autonavi/amapauto/location/model/GPSDatetime;->minute:I

    .line 60
    iget v4, v9, Landroid/text/format/Time;->second:I

    iput v4, v0, Lcom/autonavi/amapauto/location/model/GPSDatetime;->second:I

    .line 61
    iput-object v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->dateTime:Lcom/autonavi/amapauto/location/model/GPSDatetime;

    const/16 v0, 0x200

    .line 62
    iput v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->dataType:I

    .line 63
    iput-wide v10, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->stLat:D

    .line 64
    iput-wide v2, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->stLon:D

    double-to-float v0, v14

    .line 65
    iput v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->alt:F

    .line 66
    iput v12, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->slopeAcc:F

    .line 67
    iput v6, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->speed:F

    move-wide/from16 v2, v32

    .line 68
    iput-wide v2, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->tickTime:J

    move/from16 v0, v27

    .line 69
    iput-byte v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->NS:B

    move/from16 v2, v28

    .line 70
    iput-byte v2, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->EW:B

    move/from16 v0, v31

    .line 71
    iput v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->satNum:I

    move/from16 v5, v30

    .line 72
    iput v5, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->hdop:F

    move/from16 v6, v24

    .line 73
    iput v6, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->vdop:F

    move/from16 v15, v26

    .line 74
    iput v15, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->pdop:F

    move/from16 v3, v41

    .line 75
    iput v3, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->gpsStatus:I

    if-gez p1, :cond_27f

    const/4 v0, 0x2

    .line 76
    iput v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->moveStatus:I

    goto :goto_283

    :cond_27f
    move/from16 v0, v23

    .line 77
    iput v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->moveStatus:I

    :goto_283
    move/from16 v0, v22

    .line 78
    iput v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->drType:I

    .line 79
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocViaductValid;-><init>()V

    move/from16 v2, v21

    .line 80
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->deltaAlt:Z

    move/from16 v2, v20

    .line 81
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->deltaAltAcc:Z

    move/from16 v2, v19

    .line 82
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->slopeValue:Z

    move/from16 v2, v17

    .line 83
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->slopeAcc:Z

    move/from16 v4, v16

    .line 84
    iput-boolean v4, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->moveDist:Z

    .line 85
    iput-object v0, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->validField:Lcom/autonavi/amapauto/location/model/LocViaductValid;

    move/from16 v13, v42

    .line 86
    iput v13, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->deltaAlt:F

    move/from16 v13, v43

    .line 87
    iput v13, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->deltaAltAcc:F

    .line 88
    iput v12, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->slopeValue:F

    move/from16 v13, v44

    .line 89
    iput v13, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->slopeAcc:F

    move-wide/from16 v2, v49

    .line 90
    iput-wide v2, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->moveDist:D

    move/from16 v7, v48

    .line 91
    iput v7, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->posAcc:F

    move/from16 v13, v45

    .line 92
    iput v13, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->courseAcc:F

    move/from16 v13, v46

    .line 93
    iput v13, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->altAcc:F

    move/from16 v13, v47

    .line 94
    iput v13, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->speedAcc:F

    move/from16 v8, v40

    .line 95
    iput v8, v1, Lcom/autonavi/amapauto/location/model/LocDrPos;->course:F
    :try_end_2c8
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_2c8} :catch_2c9

    goto :goto_2cd

    :catch_2c9
    move-exception v0

    .line 96
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2cd
    return-object v1
.end method

.method public static a(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;
    .registers 11

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-wide v4, p0, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->ticktime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "DR"

    const-string v5, "DRS LocationUtils sendMapMatchFeedback elapsedRealtime = {?} ticktime = {?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    :try_start_22
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ticktime"

    .line 103
    iget-wide v5, p0, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->ticktime:J

    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 104
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 105
    iget-object p0, p0, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->feedbackNodes:Ljava/util/List;

    if-eqz p0, :cond_af

    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_3e

    goto :goto_af

    .line 107
    :cond_3e
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;

    .line 108
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 109
    iget-object v6, p0, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->deltaPoint:Lcom/autonavi/amapauto/common/Coord3DDouble;

    if-eqz v6, :cond_64

    .line 110
    iget-wide v7, v6, Lcom/autonavi/amapauto/common/Coord3DDouble;->lon:D

    double-to-int v7, v7

    .line 111
    iget-wide v8, v6, Lcom/autonavi/amapauto/common/Coord3DDouble;->lat:D

    double-to-int v8, v8

    const-string v9, "lon"

    .line 112
    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "lat"

    .line 113
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "zLevel"

    .line 114
    iget-wide v8, v6, Lcom/autonavi/amapauto/common/Coord3DDouble;->z:D

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_64
    const-string v6, "roadAzi"

    .line 115
    iget v7, p0, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->roadAzi:F

    float-to-double v7, v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "probability"

    .line 116
    iget v7, p0, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->probability:F

    float-to-double v7, v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "feedBackType"

    .line 117
    iget v7, p0, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->type:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "roadWidth"

    .line 118
    iget v7, p0, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->roadWidth:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "aziDiffRoad2DR"

    .line 119
    iget p0, p0, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->aziDiffRoad2DR:F

    float-to-double v7, p0

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p0, "headAccMM"

    .line 120
    invoke-virtual {v5, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "posAccMM"

    .line 121
    invoke-virtual {v5, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    const-string p0, "count"

    .line 123
    invoke-virtual {v1, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "feedbackNodes"

    .line 124
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string p0, "DRS LocationUtils ====zwb LocationFrontEndFusion sendMapMatchFeedback json = {?}"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    .line 126
    invoke-static {p0, v1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ae
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_ae} :catch_b0

    goto :goto_b4

    :cond_af
    :goto_af
    return-object v0

    :catch_b0
    move-exception p0

    .line 127
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_b4
    return-object v0
.end method
