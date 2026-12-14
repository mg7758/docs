.class public Lri$a;
.super Ljava/lang/Object;
.source "GetMapMatchFeedbackInfoFuncRepository.java"

# interfaces
.implements Lti$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-wide v5, p1, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->ticktime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "GetMapMatchFeedbackInfoFuncRepository"

    const-string v6, "DRS Richan sendMapMatchFeedback elapsedRealtime = {?} ticktime = {?}"

    invoke-static {v3, v6, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_22
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "ticktime"

    .line 3
    iget-wide v6, p1, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->ticktime:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 5
    iget-object p1, p1, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->feedbackNodes:Ljava/util/List;

    if-eqz p1, :cond_b2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-gtz v6, :cond_42

    goto :goto_b2

    .line 7
    :cond_42
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;

    if-eqz p1, :cond_b2

    .line 8
    iget v6, p1, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->type:I

    if-eq v6, v1, :cond_4f

    goto :goto_b2

    .line 9
    :cond_4f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    iget-object v6, p1, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->deltaPoint:Lcom/autonavi/amapauto/common/Coord3DDouble;

    if-eqz v6, :cond_6f

    .line 11
    iget-wide v7, v6, Lcom/autonavi/amapauto/common/Coord3DDouble;->lon:D

    double-to-int v7, v7

    .line 12
    iget-wide v8, v6, Lcom/autonavi/amapauto/common/Coord3DDouble;->lat:D

    double-to-int v8, v8

    const-string v9, "lon"

    .line 13
    invoke-virtual {v1, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "lat"

    .line 14
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "zLevel"

    .line 15
    iget-wide v8, v6, Lcom/autonavi/amapauto/common/Coord3DDouble;->z:D

    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6f
    const-string v6, "roadAzi"

    .line 16
    iget v7, p1, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->roadAzi:F

    float-to-double v7, v7

    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "probability"

    .line 17
    iget v7, p1, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->probability:F

    float-to-double v7, v7

    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "feedBackType"

    .line 18
    iget v7, p1, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->type:I

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "roadWidth"

    .line 19
    iget p1, p1, Lcom/autonavi/amapauto/location/model/LocFeedbackNode;->roadWidth:I

    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "headAccMM"

    .line 20
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "posAccMM"

    .line 21
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    const-string p1, "count"

    .line 23
    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "feedbackNodes"

    .line 24
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string p1, "DRS Richan ====zwb LocationFrontEndFusion sendMapMatchFeedback json = {?}"

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    .line 26
    invoke-static {p1, v1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b1
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_b1} :catch_b3

    goto :goto_b7

    :cond_b2
    :goto_b2
    return-object v0

    :catch_b3
    move-exception p1

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_b7
    return-object v0
.end method
