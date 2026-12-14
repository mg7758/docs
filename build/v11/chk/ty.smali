.class public Lty;
.super Luw;
.source "TmcSegmentDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 8

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;-><init>()V

    .line 2
    iget-object v1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->isTmcEnabled:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->f(I)V

    .line 3
    iget-object v1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->size:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->e(I)V

    .line 4
    iget-object v1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->totalDistance:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->g(I)V

    .line 5
    iget-object v1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->resiDistance:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->d(I)V

    .line 6
    iget-object v1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->finishDstance:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->c(I)V

    .line 7
    iget-object v1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->totalTime:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->h(I)V

    .line 8
    iget-object v1, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->remainTime:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->setRemainTime(I)V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v2, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_90

    .line 11
    iget-object v2, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    .line 12
    new-instance v4, Lcom/autonavi/amapauto/protocol/model/service/TmcItemInfo;

    invoke-direct {v4}, Lcom/autonavi/amapauto/protocol/model/service/TmcItemInfo;-><init>()V

    .line 13
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/service/TmcItemInfo;->d(I)V

    .line 14
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->distance:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/service/TmcItemInfo;->setDistance(I)V

    .line 15
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->travelTime:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/service/TmcItemInfo;->e(I)V

    .line 16
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->percent:F

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/service/TmcItemInfo;->a(F)V

    .line 17
    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->number:I

    invoke-virtual {v4, v3}, Lcom/autonavi/amapauto/protocol/model/service/TmcItemInfo;->c(I)V

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_59

    .line 19
    :cond_90
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/TmcSegmentModel;->a(Ljava/util/List;)V

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32d3

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Lty;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_TMC_SEGMENT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 10

    .line 1
    iget-object v0, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    if-eqz v0, :cond_c2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_a
    const-string v2, "tmc_segment_enabled"

    .line 3
    iget-object v3, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget-boolean v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->isTmcEnabled:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "total_distance"

    .line 4
    iget-object v3, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->totalDistance:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "residual_distance"

    .line 5
    iget-object v3, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->resiDistance:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "finish_distance"

    .line 6
    iget-object v3, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->finishDstance:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "tmc_segment_size"

    .line 7
    iget-object v3, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->size:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    iget-object v2, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b1

    iget-object v2, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b1

    .line 9
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 10
    iget-object v3, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5b
    if-ge v4, v3, :cond_ac

    .line 11
    iget-object v5, p0, Lty;->d:Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-virtual {v5}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->getTmcinfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    .line 12
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "tmc_segment_number"

    .line 13
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->number:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "tmc_status"

    .line 14
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "tmc_segment_distance"

    .line 15
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->distance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "tmc_traveltime"

    .line 16
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->travelTime:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    iget v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->percent:F

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v5, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v7, v5

    const-string v5, "tmc_segment_percent"

    .line 18
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_ac
    const-string v3, "tmc_info"

    .line 20
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    :cond_b1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b5
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_b5} :catch_b6

    goto :goto_c4

    :catch_b6
    move-exception v0

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "TmcSegmentDispatchAction"

    invoke-static {v3, v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_c2
    const-string v0, ""

    :goto_c4
    return-object v0
.end method
