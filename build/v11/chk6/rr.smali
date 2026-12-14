.class public Lrr;
.super Lqr;
.source "LocationFrontEndFusion.java"


# instance fields
.field public w:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lqr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;B)B
    .registers 4

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return p2

    .line 12
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_15

    .line 13
    array-length v0, p1

    if-gtz v0, :cond_11

    goto :goto_15

    :cond_11
    const/4 p2, 0x0

    .line 14
    aget-byte p1, p1, p2

    return p1

    :cond_15
    :goto_15
    return p2
.end method

.method public a(IJFLandroid/location/LocationListener;)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Ltr;->a:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean v0, p0, Ltr;->c:Z

    const-string v1, "LocationFrontEndFusion"

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "LocationFrontEndFusion isModeFrontEndFusionPlayback"

    .line 3
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_14
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "LocationFrontEndFusion requestLocationUpdates,provider={?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v3

    sget-object v4, Lbq;->n:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_38

    .line 6
    iget-object v4, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v5, 0x1

    move-wide v6, p2

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->requestLocationUpdates(IJFLandroid/location/LocationListener;)V

    goto :goto_4e

    :cond_38
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "LocationFrontEndFusion,provider={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v3, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    move v4, p1

    move-wide v5, p2

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->requestLocationUpdates(IJFLandroid/location/LocationListener;)V

    :goto_4e
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "LocationFrontEndFusion"

    const-string v2, "DR LocationFrontEndFusion notifyLocDrPos drPos = {?}"

    .line 9
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p1}, Lrr;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "====zwb LocationFrontEndFusion sendMapMatchFeedback locMMFeedback = {?}"

    .line 100
    invoke-static {v3, v1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_e

    return-void

    :cond_e
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    iget-wide v3, p1, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->ticktime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "DRS sendMapMatchFeedback elapsedRealtime = {?} ticktime = {?}"

    invoke-static {v3, v1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p1}, Luo;->getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    return-void

    :cond_37
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v1, "====zwb LocationFrontEndFusion sendMapMatchFeedback json = {?}"

    .line 104
    invoke-static {v1, v0}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "AmapAutoMMF"

    .line 106
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string v2, "gps"

    .line 108
    invoke-virtual {p1, v2, v1, v0}, Landroid/location/LocationManager;->sendExtraCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "gps"

    if-nez v0, :cond_9

    return-void

    .line 1
    :cond_9
    new-instance v3, Lcom/autonavi/amapauto/location/model/LocDrPos;

    invoke-direct {v3}, Lcom/autonavi/amapauto/location/model/LocDrPos;-><init>()V

    .line 2
    :try_start_e
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "lon"

    .line 3
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-string v9, "lat"

    .line 4
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-string v11, "course"

    .line 5
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v11, v11

    const-string v12, "time"

    .line 6
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v14, "alt"

    .line 7
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-double v14, v14

    const-string v6, "speed"

    .line 8
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "satnum"

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "gpsStatus"

    move/from16 v18, v11

    const-string v11, "A"

    .line 10
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget v11, v1, Ltr;->m:I

    move/from16 v19, v5

    move/from16 v20, v6

    int-to-long v5, v11

    const-wide/32 v21, 0x36ee80

    mul-long v5, v5, v21

    add-long/2addr v12, v5

    const-string v5, "ticktime64"

    move-wide/from16 v21, v14

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v4, v5, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v11, "ns"

    .line 13
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "====zwb LocationFrontEndFusion ns = {?}"

    const/4 v15, 0x1

    move-wide/from16 v23, v5

    new-array v5, v15, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v11, v5, v6

    .line 14
    invoke-static {v14, v5}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x4e

    .line 15
    invoke-virtual {v1, v11, v5}, Lrr;->a(Ljava/lang/String;B)B

    move-result v5

    const-string v11, "====zwb LocationFrontEndFusion nsByte = {?}"

    new-array v14, v15, [Ljava/lang/Object;

    .line 16
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v17

    aput-object v17, v14, v6

    invoke-static {v11, v14}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "ew"

    .line 17
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x45

    .line 18
    invoke-virtual {v1, v11, v14}, Lrr;->a(Ljava/lang/String;B)B

    move-result v11

    const-string v14, "hdop"

    move-wide/from16 v16, v7

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-wide/from16 v25, v9

    .line 19
    invoke-virtual {v4, v14, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v9, v8

    const-string v8, "vdop"

    move v14, v11

    .line 20
    invoke-virtual {v4, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v8, "pdop"

    .line 21
    invoke-virtual {v4, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const/16 v7, 0x41

    .line 22
    invoke-virtual {v1, v0, v7}, Lrr;->a(Ljava/lang/String;B)B

    move-result v0

    const-string v7, "posAcc"

    .line 23
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "courseAcc"

    move v11, v7

    .line 24
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "altAcc"

    move/from16 p1, v7

    .line 25
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "speedAcc"

    move/from16 v28, v7

    .line 26
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "DRStatus"

    .line 27
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v15, "moveStatus"

    move/from16 v29, v8

    const/4 v8, 0x0

    .line 28
    invoke-virtual {v4, v15, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move/from16 v8, v29

    move/from16 v29, v14

    const-string v14, "isDeltaAltValid"

    .line 29
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    move/from16 v30, v7

    const-string v7, "deltaAlt"

    move/from16 v31, v8

    .line 30
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "isDeltaAltAccValid"

    move/from16 v32, v11

    const/4 v11, 0x0

    .line 31
    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v11, "deltaAltAcc"

    move/from16 v33, v7

    move/from16 v34, v8

    .line 32
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "isSlopeValueValid"

    const/4 v11, 0x0

    .line 33
    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v11, "slopeValue"

    move/from16 v35, v7

    move/from16 v36, v8

    .line 34
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "isSlopeAccValid"

    const/4 v11, 0x0

    .line 35
    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v11, "slopeAcc"

    move/from16 v38, v14

    move/from16 v37, v15

    .line 36
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v11, v14

    const-string v14, "isMoveDistValid"

    const/4 v15, 0x0

    .line 37
    invoke-virtual {v4, v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "moveDist"

    move/from16 v27, v14

    .line 38
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    .line 39
    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    move-wide/from16 v39, v14

    move-wide/from16 v14, v16

    .line 40
    invoke-virtual {v4, v14, v15}, Landroid/location/Location;->setLongitude(D)V

    move/from16 v16, v10

    move/from16 v17, v11

    move-wide/from16 v10, v25

    .line 41
    invoke-virtual {v4, v10, v11}, Landroid/location/Location;->setLatitude(D)V

    .line 42
    invoke-virtual {v4, v12, v13}, Landroid/location/Location;->setTime(J)V

    move/from16 v26, v8

    move/from16 v25, v9

    move-wide/from16 v8, v21

    .line 43
    invoke-virtual {v4, v8, v9}, Landroid/location/Location;->setAltitude(D)V

    .line 44
    invoke-virtual {v4, v7}, Landroid/location/Location;->setBearing(F)V

    .line 45
    invoke-virtual {v4, v2}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    move/from16 v2, v19

    .line 46
    invoke-virtual {v4, v2}, Landroid/location/Location;->setSpeed(F)V

    .line 47
    iput-object v4, v1, Ltr;->l:Landroid/location/Location;

    .line 48
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 49
    invoke-virtual {v4, v12, v13}, Landroid/text/format/Time;->set(J)V

    .line 50
    new-instance v12, Lcom/autonavi/amapauto/location/model/GPSDatetime;

    invoke-direct {v12}, Lcom/autonavi/amapauto/location/model/GPSDatetime;-><init>()V

    .line 51
    iget v13, v4, Landroid/text/format/Time;->year:I

    iput v13, v12, Lcom/autonavi/amapauto/location/model/GPSDatetime;->year:I

    .line 52
    iget v13, v4, Landroid/text/format/Time;->month:I

    const/16 v19, 0x1

    add-int/lit8 v13, v13, 0x1

    iput v13, v12, Lcom/autonavi/amapauto/location/model/GPSDatetime;->month:I

    .line 53
    iget v13, v4, Landroid/text/format/Time;->monthDay:I

    iput v13, v12, Lcom/autonavi/amapauto/location/model/GPSDatetime;->day:I

    .line 54
    iget v13, v4, Landroid/text/format/Time;->hour:I

    iput v13, v12, Lcom/autonavi/amapauto/location/model/GPSDatetime;->hour:I

    .line 55
    iget v13, v4, Landroid/text/format/Time;->minute:I

    iput v13, v12, Lcom/autonavi/amapauto/location/model/GPSDatetime;->minute:I

    .line 56
    iget v4, v4, Landroid/text/format/Time;->second:I

    iput v4, v12, Lcom/autonavi/amapauto/location/model/GPSDatetime;->second:I

    .line 57
    iput-object v12, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->dateTime:Lcom/autonavi/amapauto/location/model/GPSDatetime;

    const/16 v4, 0x200

    .line 58
    iput v4, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->dataType:I

    .line 59
    iput-wide v10, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->stLat:D

    .line 60
    iput-wide v14, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->stLon:D

    double-to-float v4, v8

    .line 61
    iput v4, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->alt:F

    .line 62
    iput v7, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->slopeValue:F

    .line 63
    iput v2, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->speed:F

    move-wide/from16 v8, v23

    .line 64
    iput-wide v8, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->tickTime:J

    .line 65
    iput-byte v5, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->NS:B

    move/from16 v2, v29

    .line 66
    iput-byte v2, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->EW:B

    move/from16 v2, v20

    .line 67
    iput v2, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->satNum:I

    move/from16 v2, v25

    .line 68
    iput v2, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->hdop:F

    move/from16 v2, v16

    .line 69
    iput v2, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->vdop:F

    .line 70
    iput v6, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->pdop:F

    .line 71
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->gpsStatus:I

    move/from16 v0, v37

    .line 72
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->moveStatus:I

    move/from16 v0, v31

    .line 73
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->drType:I

    .line 74
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocViaductValid;-><init>()V

    move/from16 v2, v38

    .line 75
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->deltaAlt:Z

    move/from16 v2, v34

    .line 76
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->deltaAltAcc:Z

    move/from16 v2, v36

    .line 77
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->slopeValue:Z

    move/from16 v2, v26

    .line 78
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->slopeAcc:Z

    move/from16 v2, v27

    .line 79
    iput-boolean v2, v0, Lcom/autonavi/amapauto/location/model/LocViaductValid;->moveDist:Z

    .line 80
    iput-object v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->validField:Lcom/autonavi/amapauto/location/model/LocViaductValid;

    move/from16 v0, v33

    .line 81
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->deltaAlt:F

    move/from16 v0, v35

    .line 82
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->deltaAltAcc:F

    .line 83
    iput v7, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->slopeValue:F

    move/from16 v0, v17

    .line 84
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->slopeAcc:F

    move-wide/from16 v4, v39

    .line 85
    iput-wide v4, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->moveDist:D

    move/from16 v0, v32

    .line 86
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->posAcc:F

    move/from16 v0, p1

    .line 87
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->courseAcc:F

    move/from16 v0, v28

    .line 88
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->altAcc:F

    move/from16 v0, v30

    .line 89
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->speedAcc:F

    move/from16 v0, v18

    .line 90
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->course:F

    .line 91
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    iget v2, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->speed:F

    invoke-virtual {v0, v2}, Luo;->getSpeedoMeter(F)F

    move-result v0

    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->speedoMeter:F

    .line 92
    iget-wide v4, v1, Lrr;->w:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_228

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    goto :goto_22f

    .line 93
    :cond_228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lrr;->w:J

    sub-long/2addr v4, v6

    :goto_22f
    long-to-int v0, v4

    int-to-long v4, v0

    iput-wide v4, v1, Lrr;->w:J

    long-to-int v0, v4

    .line 94
    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocDrPos;->interval:I

    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lrr;->w:J

    .line 96
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lor;->a(Lcom/autonavi/amapauto/location/model/LocDrPos;)V

    .line 97
    iget-object v0, v1, Ltr;->l:Landroid/location/Location;

    if-eqz v0, :cond_25b

    iget-object v0, v1, Ltr;->k:Landroid/location/Location;

    if-eqz v0, :cond_25b

    .line 98
    iget-object v0, v1, Ltr;->k:Landroid/location/Location;

    iget-object v2, v1, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V
    :try_end_256
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_256} :catch_257

    goto :goto_25b

    :catch_257
    move-exception v0

    .line 99
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_25b
    :goto_25b
    return-void
.end method

.method public h()V
    .registers 1

    .line 1
    invoke-super {p0}, Ltr;->h()V

    .line 2
    invoke-virtual {p0}, Lrr;->j()V

    return-void
.end method

.method public final j()V
    .registers 1

    return-void
.end method

.method public final k()V
    .registers 12

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    iget-object v1, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v0, v1}, Luo;->getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DRS setLocDRPos locationInfo is null"

    .line 2
    invoke-static {v1, v0}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_15
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    iget-wide v3, v0, Lcom/autonavi/amapauto/location/model/LocDrPos;->tickTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocDrPos;->moveStatus:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "DRS setLocDRPos elapsedRealtime = {?} ticktime = {?} moveStatus = {?}"

    invoke-static {v3, v2}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v2, Landroid/location/Location;

    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    .line 6
    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 7
    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroid/location/Location;->setTime(J)V

    .line 8
    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getAltitude()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroid/location/Location;->setAltitude(D)V

    .line 9
    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getBearing()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/location/Location;->setBearing(F)V

    .line 10
    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 11
    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocDrPos;->speed:F

    invoke-virtual {v2, v3}, Landroid/location/Location;->setSpeed(F)V

    .line 12
    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocDrPos;->drType:I

    .line 13
    iget-object v6, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v6

    const-string v7, "network"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9a

    .line 14
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    iget-object v3, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v0, v3}, Lor;->a(Landroid/location/Location;)V

    const/4 v3, 0x0

    goto :goto_ce

    .line 15
    :cond_9a
    invoke-static {}, Luo;->c()Luo;

    move-result-object v6

    iget v7, v0, Lcom/autonavi/amapauto/location/model/LocDrPos;->speed:F

    invoke-virtual {v6, v7}, Luo;->getSpeedoMeter(F)F

    move-result v6

    iput v6, v0, Lcom/autonavi/amapauto/location/model/LocDrPos;->speedoMeter:F

    .line 16
    iget-wide v6, p0, Ltr;->n:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_b3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    goto :goto_ba

    .line 17
    :cond_b3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Ltr;->n:J

    sub-long/2addr v6, v8

    :goto_ba
    long-to-int v7, v6

    int-to-long v6, v7

    iput-wide v6, p0, Ltr;->n:J

    long-to-int v7, v6

    .line 18
    iput v7, v0, Lcom/autonavi/amapauto/location/model/LocDrPos;->interval:I

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Ltr;->n:J

    .line 20
    invoke-static {}, Lor;->g()Lor;

    move-result-object v6

    invoke-virtual {v6, v0}, Lor;->a(Lcom/autonavi/amapauto/location/model/LocDrPos;)V

    :goto_ce
    new-array v0, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v1

    const-string v6, "LocationFrontEndFusion"

    const-string v7, "handleCalibration calibrationStatus = {?},{?},"

    invoke-static {v6, v7, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v3, v5, :cond_e3

    if-ne v3, v4, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v1, 0x1

    .line 22
    :cond_e3
    :goto_e3
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/PosService;->drCalibration(I)V

    .line 23
    iput-object v2, p0, Ltr;->l:Landroid/location/Location;

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Ltr;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_f6

    .line 2
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1b

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1b

    goto/16 :goto_f6

    :cond_1b
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "LocationFrontEndFusion"

    const-string v5, "onLocationChanged: longitude and latitude is {?},{?},"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v4, "gps"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "LocationFrontEndFusion"

    const-string v2, "onLocationChanged: time={?}, direction={?}, speed={?}, isGPS={?}"

    .line 5
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 7
    iget v0, p0, Ltr;->m:I

    int-to-long v0, v0

    const-wide/32 v4, 0x36ee80

    mul-long v0, v0, v4

    .line 8
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    add-long/2addr v4, v0

    .line 9
    invoke-virtual {p1, v4, v5}, Landroid/location/Location;->setTime(J)V

    .line 10
    monitor-enter p0

    .line 11
    :try_start_91
    iget-object v0, p0, Ltr;->v:Landroid/os/Handler;

    const/16 v1, 0xf3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 12
    monitor-exit p0
    :try_end_9d
    .catchall {:try_start_91 .. :try_end_9d} :catchall_a1

    .line 13
    invoke-virtual {p0, v3}, Ltr;->b(I)V

    goto :goto_a4

    :catchall_a1
    move-exception p1

    .line 14
    :try_start_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a1

    throw p1

    .line 15
    :cond_a4
    :goto_a4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int v2, v5

    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    float-to-int v3, v3

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ll90;->a(III)V

    .line 20
    iget-object v0, p0, Ltr;->l:Landroid/location/Location;

    if-eqz v0, :cond_da

    iget-object v1, p0, Ltr;->k:Landroid/location/Location;

    if-eqz v1, :cond_da

    .line 21
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 22
    :cond_da
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    .line 23
    iget-object v0, p0, Ltr;->v:Landroid/os/Handler;

    const/16 v1, 0xf2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    :cond_f1
    iput-object p1, p0, Ltr;->l:Landroid/location/Location;

    .line 25
    invoke-virtual {p0}, Lrr;->k()V

    :cond_f6
    :goto_f6
    return-void
.end method

.method public onMapMatchFeedbackUpdate(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Ltr;->onMapMatchFeedbackUpdate(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "====zwb LocationFrontEndFusion onMapMatchFeedbackUpdate locMMFeedbackInfo = {?}"

    .line 2
    invoke-static {v1, v0}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lrr;->b(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V

    return-void
.end method
