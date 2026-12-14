.class public Lcom/amap/location/common/model/AmapLoc;
.super Ljava/lang/Object;
.source "AmapLoc.java"


# static fields
.field public static final COORD_GD:I = 0x1

.field public static final COORD_UNKNOWN:I = -0x1

.field public static final COORD_WGS84:I = 0x0

.field public static final LOC_TYPE_INT_CACHE:I = 0x3

.field public static final LOC_TYPE_INT_LAST:I = 0x2

.field public static final LOC_TYPE_INT_NEW:I = 0x1

.field public static final LOC_TYPE_INT_OFFLINE:I = 0x4

.field public static final LOC_TYPE_INT_UNKNOW:I = 0x0

.field public static final RESULT_TYPE_AMAP_INDOOR:Ljava/lang/String; = "-1"

.field public static final RESULT_TYPE_CAS_INDOOR:Ljava/lang/String; = "-3"

.field public static final RESULT_TYPE_CELL_ONLY:Ljava/lang/String; = "3"

.field public static final RESULT_TYPE_CELL_WITHIN_SAME_ADDRESS:Ljava/lang/String; = "9"

.field public static final RESULT_TYPE_CELL_WITH_NEIGHBORS:Ljava/lang/String; = "4"

.field public static final RESULT_TYPE_FAIL:Ljava/lang/String; = "8"

.field public static final RESULT_TYPE_FAKE_GPS:Ljava/lang/String; = "11"

.field public static final RESULT_TYPE_FILTERED_GPS:Ljava/lang/String; = "12"

.field public static final RESULT_TYPE_FUSED:Ljava/lang/String; = "2"

.field public static final RESULT_TYPE_GOOGLE:Ljava/lang/String; = "-2"

.field public static final RESULT_TYPE_GPS:Ljava/lang/String; = "0"

.field public static final RESULT_TYPE_NEW_FUSED:Ljava/lang/String; = "24"

.field public static final RESULT_TYPE_NEW_WIFI_ONLY:Ljava/lang/String; = "14"

.field public static final RESULT_TYPE_NO_LONGER_USED:Ljava/lang/String; = "6"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESULT_TYPE_OFFLINE:Ljava/lang/String; = "10"

.field public static final RESULT_TYPE_SELF_LAT_LON:Ljava/lang/String; = "5"

.field public static final RESULT_TYPE_SKYHOOK:Ljava/lang/String; = "-4"

.field public static final RESULT_TYPE_SOFT_GPS:Ljava/lang/String; = "13"

.field public static final RESULT_TYPE_STANDARD:Ljava/lang/String; = "-5"

.field public static final RESULT_TYPE_WIFI_ONLY:Ljava/lang/String; = "1"

.field public static final SERVER_PARSE_REQUEST_ERROR:I = 0x1

.field public static final TYPE_CACHE:Ljava/lang/String; = "mem"

.field public static final TYPE_NEW:Ljava/lang/String; = "new"

.field public static final TYPE_OFFLINE_CELL:Ljava/lang/String; = "file"

.field public static final TYPE_OFFLINE_WIFI:Ljava/lang/String; = "wifioff"

.field public static final TYPE_OFFLINE_WIFI_V3:Ljava/lang/String; = "wifioffv3"

.field public static sCxtFromServer:Ljava/lang/String;


# instance fields
.field public accuracy:F

.field public adcode:Ljava/lang/String;

.field public altitude:D

.field public aoiname:Ljava/lang/String;

.field public bearing:F

.field public cens:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public citycode:Ljava/lang/String;

.field public coord:I

.field public country:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public extra:Lorg/json/JSONObject;

.field public floor:Ljava/lang/String;

.field public isError:Z

.field public isLast:Z

.field public lat:D

.field public lon:D

.field public mServerError:I

.field public mcell:Ljava/lang/String;

.field public number:Ljava/lang/String;

.field public optimizedAccuracy:F

.field public poiid:Ljava/lang/String;

.field public poiname:Ljava/lang/String;

.field public provider:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public rdesc:Ljava/lang/String;

.field public resubtype:Ljava/lang/String;

.field public retype:Ljava/lang/String;

.field public road:Ljava/lang/String;

.field public scenarioConfidence:I

.field public serverFilterContext:[B

.field public serverTraceId:Ljava/lang/String;

.field public speed:F

.field public street:Ljava/lang/String;

.field public time:J

.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    .line 4
    iput-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    .line 5
    iput-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    .line 7
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    .line 8
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    const-string v2, "new"

    .line 10
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    const/4 v3, -0x1

    .line 29
    iput v3, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    .line 30
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    .line 31
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    .line 32
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->optimizedAccuracy:F

    .line 33
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->serverFilterContext:[B

    .line 34
    iput v3, p0, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    .line 35
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/amap/location/common/model/AmapLoc;)V
    .registers 6

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 37
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 38
    iput-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    .line 39
    iput-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    .line 40
    iput-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    .line 42
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    .line 43
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    const-wide/16 v2, 0x0

    .line 44
    iput-wide v2, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    const-string v2, "new"

    .line 45
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    const/4 v2, 0x0

    .line 60
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    const/4 v3, 0x0

    .line 63
    iput-boolean v3, p0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    const/4 v3, -0x1

    .line 64
    iput v3, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    .line 65
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    .line 66
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    .line 67
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->optimizedAccuracy:F

    .line 68
    iput-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->serverFilterContext:[B

    .line 69
    iput v3, p0, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    .line 70
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    if-eqz p1, :cond_dd

    .line 71
    :try_start_55
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    .line 72
    iget-wide v0, p1, Lcom/amap/location/common/model/AmapLoc;->lon:D

    iput-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    .line 73
    iget-wide v0, p1, Lcom/amap/location/common/model/AmapLoc;->lat:D

    iput-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    .line 74
    iget-wide v0, p1, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    iput-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    .line 75
    iget v0, p1, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    iput v0, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    .line 76
    iget v0, p1, Lcom/amap/location/common/model/AmapLoc;->speed:F

    iput v0, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    .line 77
    iget v0, p1, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    iput v0, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    .line 78
    iget-wide v0, p1, Lcom/amap/location/common/model/AmapLoc;->time:J

    iput-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    .line 79
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    .line 80
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    .line 81
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    .line 82
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    .line 83
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    .line 84
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    .line 85
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    .line 86
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    .line 87
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    .line 88
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    .line 89
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    .line 90
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    .line 91
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    .line 92
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    .line 93
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    .line 94
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    .line 95
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    .line 96
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    .line 97
    iget-boolean v0, p1, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    iput-boolean v0, p0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    .line 98
    iget v0, p1, Lcom/amap/location/common/model/AmapLoc;->coord:I

    iput v0, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    .line 99
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    .line 100
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    .line 101
    iget v0, p1, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    iput v0, p0, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    .line 102
    iget-object v0, p1, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    .line 103
    iget-boolean v0, p1, Lcom/amap/location/common/model/AmapLoc;->isLast:Z

    iput-boolean v0, p0, Lcom/amap/location/common/model/AmapLoc;->isLast:Z

    .line 104
    iget-object p1, p1, Lcom/amap/location/common/model/AmapLoc;->serverTraceId:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->serverTraceId:Ljava/lang/String;
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_dd} :catch_dd

    :catch_dd
    :cond_dd
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "serverTraceId"

    const-string v3, "isLast"

    const-string v4, "resubtype"

    const-string v5, "scenarioConfidence"

    const-string v6, "district"

    const-string v7, "time"

    const-string v8, "mcell"

    const-string v9, "coord"

    const-string v10, "floor"

    const-string v11, "poiid"

    const-string v12, "cens"

    const-string v13, "altitude"

    .line 105
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v14, ""

    .line 106
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    move-object v15, v2

    move-object/from16 v16, v3

    const-wide/16 v2, 0x0

    .line 107
    iput-wide v2, v0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    .line 108
    iput-wide v2, v0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    .line 109
    iput-wide v2, v0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    const/4 v2, 0x0

    .line 110
    iput v2, v0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    .line 111
    iput v2, v0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    .line 112
    iput v2, v0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    const-wide/16 v2, 0x0

    .line 113
    iput-wide v2, v0, Lcom/amap/location/common/model/AmapLoc;->time:J

    const-string v2, "new"

    .line 114
    iput-object v2, v0, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    .line 115
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    .line 116
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    .line 117
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    .line 118
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    .line 119
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    .line 120
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    .line 121
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    .line 122
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    .line 123
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    .line 124
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    .line 125
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    .line 126
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    .line 127
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    .line 128
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    const/4 v2, 0x0

    .line 129
    iput-object v2, v0, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    .line 130
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    .line 131
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    const/4 v3, 0x0

    .line 132
    iput-boolean v3, v0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    const/4 v3, -0x1

    .line 133
    iput v3, v0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    .line 134
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    .line 135
    iput-object v2, v0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    const/4 v3, 0x0

    .line 136
    iput v3, v0, Lcom/amap/location/common/model/AmapLoc;->optimizedAccuracy:F

    .line 137
    iput-object v2, v0, Lcom/amap/location/common/model/AmapLoc;->serverFilterContext:[B

    const/4 v2, -0x1

    .line 138
    iput v2, v0, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    .line 139
    iput-object v14, v0, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    if-eqz v1, :cond_1cc

    :try_start_76
    const-string v2, "provider"

    .line 140
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setProvider(Ljava/lang/String;)V

    const-string v2, "lon"

    .line 141
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    const-string v2, "lat"

    .line 142
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    .line 143
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9e

    .line 144
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setAltitude(D)V

    :cond_9e
    const-string v2, "accuracy"

    .line 145
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V

    const-string v2, "speed"

    .line 146
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setSpeed(F)V

    const-string v2, "bearing"

    .line 147
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setBearing(F)V

    const-string v2, "type"

    .line 148
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    const-string v2, "retype"

    .line 149
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setRetype(Ljava/lang/String;)V

    const-string v2, "rdesc"

    .line 150
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setRdesc(Ljava/lang/String;)V

    const-string v2, "citycode"

    .line 151
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setCitycode(Ljava/lang/String;)V

    const-string v2, "desc"

    .line 152
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setDesc(Ljava/lang/String;)V

    const-string v2, "adcode"

    .line 153
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setAdcode(Ljava/lang/String;)V

    const-string v2, "country"

    .line 154
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setCountry(Ljava/lang/String;)V

    const-string v2, "province"

    .line 155
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setProvince(Ljava/lang/String;)V

    const-string v2, "city"

    .line 156
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setCity(Ljava/lang/String;)V

    const-string v2, "road"

    .line 157
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setRoad(Ljava/lang/String;)V

    const-string v2, "street"

    .line 158
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setStreet(Ljava/lang/String;)V

    const-string v2, "number"

    .line 159
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setNumber(Ljava/lang/String;)V

    const-string v2, "aoiname"

    .line 160
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setAoiname(Ljava/lang/String;)V

    const-string v2, "poiname"

    .line 161
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setPoiname(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_147

    .line 163
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setCens(Ljava/lang/String;)V

    .line 164
    :cond_147
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_154

    .line 165
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setPoiid(Ljava/lang/String;)V

    .line 166
    :cond_154
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_161

    .line 167
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setFloor(Ljava/lang/String;)V

    .line 168
    :cond_161
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16e

    .line 169
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setCoord(Ljava/lang/String;)V

    .line 170
    :cond_16e
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17b

    .line 171
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setMcell(Ljava/lang/String;)V

    .line 172
    :cond_17b
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_188

    .line 173
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V

    .line 174
    :cond_188
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_195

    .line 175
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setDistrict(Ljava/lang/String;)V

    .line 176
    :cond_195
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a2

    .line 177
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setScenarioConfidence(I)V

    .line 178
    :cond_1a2
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1af

    .line 179
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setSubType(Ljava/lang/String;)V

    :cond_1af
    move-object/from16 v2, v16

    .line 180
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1be

    .line 181
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setIsLast(Z)V

    :cond_1be
    move-object v2, v15

    .line 182
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1cc

    .line 183
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setServerTraceId(Ljava/lang/String;)V
    :try_end_1cc
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_1cc} :catch_1cc

    :catch_1cc
    :cond_1cc
    return-void
.end method

.method public static getLocType(Lcom/amap/location/common/model/AmapLoc;)I
    .registers 3

    if-eqz p0, :cond_40

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getIsLast()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x2

    goto :goto_41

    .line 2
    :cond_a
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p0, 0x1

    goto :goto_41

    .line 3
    :cond_18
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mem"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 p0, 0x3

    goto :goto_41

    .line 4
    :cond_26
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 5
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "wifioff"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    :cond_3e
    const/4 p0, 0x4

    goto :goto_41

    :cond_40
    const/4 p0, 0x0

    :goto_41
    return p0
.end method

.method public static isLocationCorrect(Landroid/location/Location;)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    .line 7
    :try_start_5
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    .line 8
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    const-string v6, "gps"

    .line 9
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 10
    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v7

    const-wide/16 v8, 0x0

    cmpl-double v10, v2, v8

    if-nez v10, :cond_26

    cmpl-double v10, v4, v8

    if-nez v10, :cond_26

    goto :goto_78

    :cond_26
    const-wide v8, 0x4066800000000000L    # 180.0

    cmpl-double v10, v2, v8

    if-gtz v10, :cond_78

    const-wide v8, 0x4056800000000000L    # 90.0

    cmpl-double v10, v4, v8

    if-lez v10, :cond_39

    goto :goto_78

    :cond_39
    const-wide v8, -0x3f99800000000000L    # -180.0

    cmpg-double v10, v2, v8

    if-ltz v10, :cond_78

    const-wide v8, -0x3fa9800000000000L    # -90.0

    cmpg-double v10, v4, v8

    if-gez v10, :cond_4c

    goto :goto_78

    :cond_4c
    if-eqz v6, :cond_5c

    if-eqz v7, :cond_5c

    .line 11
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    const v9, -0x4dd43389    # -1.0E-8f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_5c

    goto :goto_78

    :cond_5c
    if-nez v6, :cond_6a

    if-eqz v7, :cond_6a

    .line 12
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    const/4 v6, 0x0

    cmpg-float p0, p0, v6

    if-gtz p0, :cond_6a

    goto :goto_78

    .line 13
    :cond_6a
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_78

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0
    :try_end_74
    .catchall {:try_start_5 .. :try_end_74} :catchall_78

    if-eqz p0, :cond_77

    goto :goto_78

    :cond_77
    const/4 v0, 0x1

    :catchall_78
    :cond_78
    :goto_78
    return v0
.end method

.method private setAccuracy(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    return v0
.end method

.method public getAdcode()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    return-object v0
.end method

.method public getAltitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    return-wide v0
.end method

.method public getAoiname()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    return-object v0
.end method

.method public getBearing()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    return v0
.end method

.method public getCens()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCitycode()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    return-object v0
.end method

.method public getCoord()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Lorg/json/JSONObject;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getFloor()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    return-object v0
.end method

.method public getIsError()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    return v0
.end method

.method public getIsLast()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/common/model/AmapLoc;->isLast:Z

    return v0
.end method

.method public getLat()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    return-wide v0
.end method

.method public getLon()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    return-wide v0
.end method

.method public getMcell()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    return-object v0
.end method

.method public getMcellLoc()Lcom/amap/location/common/model/AmapLoc;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getMcell()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return-object v2

    :cond_c
    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_17

    return-object v2

    .line 5
    :cond_17
    new-instance v1, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v1}, Lcom/amap/location/common/model/AmapLoc;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amap/location/common/model/AmapLoc;->setProvider(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 7
    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Lcom/amap/location/common/model/AmapLoc;->setLon(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 8
    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Lcom/amap/location/common/model/AmapLoc;->setLat(Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 9
    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V

    .line 10
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getCitycode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setCitycode(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getAdcode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setAdcode(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setCountry(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setProvince(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setCity(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setDistrict(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V

    .line 17
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getCoord()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/AmapLoc;->setCoord(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v0

    if-nez v0, :cond_83

    return-object v2

    :cond_83
    return-object v1
.end method

.method public getNumber()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    return-object v0
.end method

.method public getOptimizedAccuracy()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->optimizedAccuracy:F

    return v0
.end method

.method public getPoiid()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiname()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getRdesc()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    return-object v0
.end method

.method public getRetype()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    return-object v0
.end method

.method public getRoad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    return-object v0
.end method

.method public getScenarioConfidence()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    return v0
.end method

.method public getServerFilterContext()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->serverFilterContext:[B

    return-object v0
.end method

.method public getServerTraceId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->serverTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeed()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    return-object v0
.end method

.method public getSubType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hasAccuracy()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public hasAltitude()Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public hasBearing()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public hasSpeed()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public isLocationCorrect()Z
    .registers 11

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_6b

    .line 2
    :cond_e
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v2, "5"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_6b

    .line 3
    :cond_1b
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v2, "6"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_6b

    .line 4
    :cond_28
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v2

    .line 5
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v4

    .line 6
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v0

    const-wide/16 v6, 0x0

    cmpl-double v8, v2, v6

    if-nez v8, :cond_44

    cmpl-double v8, v4, v6

    if-nez v8, :cond_44

    float-to-double v8, v0

    cmpl-double v0, v8, v6

    if-nez v0, :cond_44

    goto :goto_6b

    :cond_44
    const-wide v6, 0x4066800000000000L    # 180.0

    cmpl-double v0, v2, v6

    if-gtz v0, :cond_6b

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_57

    goto :goto_6b

    :cond_57
    const-wide v6, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v2, v6

    if-ltz v0, :cond_6b

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_6a

    goto :goto_6b

    :cond_6a
    const/4 v1, 0x1

    :cond_6b
    :goto_6b
    return v1
.end method

.method public isServerParseRequestError()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->mServerError:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public resetServerFilterContext()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->serverFilterContext:[B

    return-void
.end method

.method public setAccuracy(F)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(Ljava/lang/String;)V

    return-void
.end method

.method public setAdcode(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    return-void
.end method

.method public setAltitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    return-void
.end method

.method public setAoiname(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    return-void
.end method

.method public setBearing(F)V
    .registers 3

    const/high16 v0, 0x41200000    # 10.0f

    mul-float p1, p1, v0

    div-float/2addr p1, v0

    .line 1
    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    return-void
.end method

.method public setBuiltInLocationAdjust(Landroid/location/Location;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 2
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    .line 3
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    iput v0, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v0

    iput v0, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    :cond_2a
    return-void
.end method

.method public setCens(Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "\\*"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_41

    aget-object v4, v0, v3

    .line 4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    const-string v0, ","

    .line 5
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    aget-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    const/4 v1, 0x1

    .line 7
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    const/4 v1, 0x2

    .line 8
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V

    .line 10
    :cond_41
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    return-void
.end method

.method public setCitycode(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    return-void
.end method

.method public setCoord(I)V
    .registers 2

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/location/common/model/AmapLoc;->setCoord(Ljava/lang/String;)V

    return-void
.end method

.method public setCoord(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_a

    .line 2
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    goto :goto_31

    .line 3
    :cond_a
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    const-string v2, "gps"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    .line 4
    iput v2, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    goto :goto_31

    :cond_18
    const-string v0, "0"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 6
    iput v2, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    goto :goto_31

    :cond_23
    const-string v0, "1"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    goto :goto_31

    .line 9
    :cond_2f
    iput v1, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    :goto_31
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    return-void
.end method

.method public setExtra(Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    return-void
.end method

.method public setFloor(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "F"

    const-string v1, ""

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :try_start_e
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    const/4 p1, 0x0

    .line 4
    :cond_13
    :goto_13
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    return-void
.end method

.method public setIsError(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    return-void
.end method

.method public setIsLast(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/common/model/AmapLoc;->isLast:Z

    return-void
.end method

.method public setLat(D)V
    .registers 6

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_25

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_25

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double p1, p1, v0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    goto :goto_2c

    :cond_25
    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    :goto_2c
    return-void
.end method

.method public setLat(Ljava/lang/String;)V
    .registers 4

    .line 4
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    return-void
.end method

.method public setLon(D)V
    .registers 6

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_25

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_25

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double p1, p1, v0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    goto :goto_2c

    :cond_25
    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/common/model/AmapLoc;->isError:Z

    :goto_2c
    return-void
.end method

.method public setLon(Ljava/lang/String;)V
    .registers 4

    .line 4
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    return-void
.end method

.method public setMcell(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    return-void
.end method

.method public setOptimizedAccuracy(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->optimizedAccuracy:F

    return-void
.end method

.method public setPoiid(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    return-void
.end method

.method public setPoiname(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    return-void
.end method

.method public setProvider(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    return-void
.end method

.method public setRdesc(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    return-void
.end method

.method public setRetype(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    return-void
.end method

.method public setRoad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    return-void
.end method

.method public setScenarioConfidence(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    return-void
.end method

.method public setServerError(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->mServerError:I

    return-void
.end method

.method public setServerFilterContext(Ljava/lang/String;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->serverFilterContext:[B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public setServerTraceId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->serverTraceId:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .registers 3

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_a

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    goto :goto_11

    :cond_a
    const/high16 v0, 0x41200000    # 10.0f

    mul-float p1, p1, v0

    div-float/2addr p1, v0

    .line 2
    iput p1, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    :goto_11
    return-void
.end method

.method public setStreet(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    return-void
.end method

.method public setSubType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    return-void
.end method

.method public toBuiltInLocation()Landroid/location/Location;
    .registers 4

    .line 1
    new-instance v0, Landroid/location/Location;

    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 2
    iget-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_19

    .line 4
    iget-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 5
    :cond_19
    iget-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 6
    iget-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 7
    iget-wide v1, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 8
    iget v1, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 9
    iget v1, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearing(F)V

    .line 10
    iget v1, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    return-object v0
.end method

.method public toJSONObject(I)Lorg/json/JSONObject;
    .registers 6

    const-string v0, "offpct"

    .line 1
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    if-eq p1, v2, :cond_12

    const/4 v0, 0x2

    if-eq p1, v0, :cond_dd

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e4

    goto/16 :goto_10a

    :cond_12
    const-string p1, "altitude"

    .line 2
    iget-wide v2, p0, Lcom/amap/location/common/model/AmapLoc;->altitude:D

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "speed"

    .line 3
    iget v2, p0, Lcom/amap/location/common/model/AmapLoc;->speed:F

    float-to-double v2, v2

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "bearing"

    .line 4
    iget v2, p0, Lcom/amap/location/common/model/AmapLoc;->bearing:F

    float-to-double v2, v2

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "retype"

    .line 5
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->retype:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rdesc"

    .line 6
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->rdesc:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "citycode"

    .line 7
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->citycode:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "desc"

    .line 8
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->desc:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "adcode"

    .line 9
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->adcode:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "country"

    .line 10
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->country:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "province"

    .line 11
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->province:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "city"

    .line 12
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->city:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "district"

    .line 13
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->district:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "road"

    .line 14
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->road:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "street"

    .line 15
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->street:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "number"

    .line 16
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->number:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "aoiname"

    .line 17
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->aoiname:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "poiname"

    .line 18
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->poiname:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cens"

    .line 19
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->cens:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "poiid"

    .line 20
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->poiid:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "floor"

    .line 21
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->floor:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "coord"

    .line 22
    iget v2, p0, Lcom/amap/location/common/model/AmapLoc;->coord:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "mcell"

    .line 23
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->mcell:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "scenarioConfidence"

    .line 24
    iget v2, p0, Lcom/amap/location/common/model/AmapLoc;->scenarioConfidence:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "resubtype"

    .line 25
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->resubtype:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "isLast"

    .line 26
    iget-boolean v2, p0, Lcom/amap/location/common/model/AmapLoc;->isLast:Z

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "serverTraceId"

    .line 27
    iget-object v2, p0, Lcom/amap/location/common/model/AmapLoc;->serverTraceId:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    iget-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    if-eqz p1, :cond_dd

    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_dd

    .line 30
    iget-object p1, p0, Lcom/amap/location/common/model/AmapLoc;->extra:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_dd
    const-string p1, "time"

    .line 31
    iget-wide v2, p0, Lcom/amap/location/common/model/AmapLoc;->time:J

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_e4
    const-string p1, "provider"

    .line 32
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->provider:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "lon"

    .line 33
    iget-wide v2, p0, Lcom/amap/location/common/model/AmapLoc;->lon:D

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "lat"

    .line 34
    iget-wide v2, p0, Lcom/amap/location/common/model/AmapLoc;->lat:D

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "accuracy"

    .line 35
    iget v0, p0, Lcom/amap/location/common/model/AmapLoc;->accuracy:F

    float-to-double v2, v0

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "type"

    .line 36
    iget-object v0, p0, Lcom/amap/location/common/model/AmapLoc;->type:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_108} :catch_109

    goto :goto_10a

    :catch_109
    const/4 v1, 0x0

    :goto_10a
    return-object v1
.end method

.method public toJSONStr(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/amap/location/common/model/AmapLoc;->toJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_c

    .line 2
    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_c
    return-object p1
.end method

.method public toStr()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
