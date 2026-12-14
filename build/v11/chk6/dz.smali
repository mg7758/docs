.class public Ldz;
.super Lcv;
.source "BaseRoutePlanAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;",
        ">",
        "Lcv<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

.field public n:Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .registers 9

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setPoiName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setPoiId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p4, p5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setLatitude(D)V

    .line 6
    invoke-virtual {v0, p6, p7}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setLongitude(D)V

    return-object v0
.end method

.method public c()V
    .registers 15

    .line 1
    invoke-virtual {p0}, Ldz;->o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->requestId:I

    .line 3
    iget v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    invoke-virtual {p0, v1}, Ldz;->d(I)I

    move-result v1

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    .line 5
    invoke-static {}, Lvd;->h()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v2, :cond_f7

    .line 6
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;-><init>()V

    .line 7
    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->actionType:I

    packed-switch v2, :pswitch_data_1c6

    :pswitch_29
    const/4 v3, 0x3

    goto :goto_34

    :pswitch_2b
    const/4 v3, 0x5

    goto :goto_34

    :pswitch_2d
    const/4 v3, 0x4

    goto :goto_34

    :pswitch_2f
    const/4 v3, 0x1

    goto :goto_34

    :pswitch_31
    const/4 v3, 0x0

    goto :goto_34

    :pswitch_33
    const/4 v3, 0x2

    .line 8
    :goto_34
    :pswitch_34
    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setActionType(I)V

    .line 9
    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dev:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setDev(I)V

    .line 10
    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setStrategy(I)V

    .line 11
    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->newStrategy:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setNewStrategy(I)V

    .line 12
    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sname:Ljava/lang/String;

    iget-object v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sPoiId:Ljava/lang/String;

    iget-wide v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slat:D

    iget-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slon:D

    const-string v6, ""

    move-object v3, p0

    .line 13
    invoke-virtual/range {v3 .. v10}, Ldz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v2

    .line 14
    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dname:Ljava/lang/String;

    iget-object v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dPoiId:Ljava/lang/String;

    iget-object v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->poiType:Ljava/lang/String;

    iget-wide v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    iget-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    .line 15
    invoke-virtual/range {v3 .. v10}, Ldz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v3

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidname:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_74

    iget v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidtype:I

    if-lez v5, :cond_8b

    .line 18
    :cond_74
    iget-object v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidname:Ljava/lang/String;

    iget-object v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fMidPoiId:Ljava/lang/String;

    iget-wide v10, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlat:D

    iget-wide v12, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlon:D

    const-string v9, ""

    move-object v6, p0

    .line 19
    invoke-virtual/range {v6 .. v13}, Ldz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v5

    .line 20
    iget v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidtype:I

    invoke-virtual {v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c(I)V

    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_8b
    iget-object v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidname:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_97

    iget v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidtype:I

    if-lez v5, :cond_ae

    .line 23
    :cond_97
    iget-object v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidname:Ljava/lang/String;

    iget-object v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sMidPoiId:Ljava/lang/String;

    iget-wide v10, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlat:D

    iget-wide v12, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlon:D

    const-string v9, ""

    move-object v6, p0

    .line 24
    invoke-virtual/range {v6 .. v13}, Ldz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v5

    .line 25
    iget v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidtype:I

    invoke-virtual {v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c(I)V

    .line 26
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_ae
    iget-object v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidname:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ba

    iget v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidtype:I

    if-lez v5, :cond_d1

    .line 28
    :cond_ba
    iget-object v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidname:Ljava/lang/String;

    iget-object v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tMidPoiId:Ljava/lang/String;

    iget-wide v10, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlat:D

    iget-wide v12, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlon:D

    const-string v9, ""

    move-object v6, p0

    .line 29
    invoke-virtual/range {v6 .. v13}, Ldz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v5

    .line 30
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidtype:I

    invoke-virtual {v5, v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c(I)V

    .line 31
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_d1
    iget-object v0, p0, Ldz;->k:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    if-eqz v0, :cond_d9

    .line 33
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setStartProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V

    goto :goto_dc

    .line 34
    :cond_d9
    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setStartProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V

    .line 35
    :goto_dc
    iget-object v0, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    if-eqz v0, :cond_e4

    .line 36
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setEndProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V

    goto :goto_e7

    .line 37
    :cond_e4
    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setEndProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V

    .line 38
    :goto_e7
    iget-object v0, p0, Ldz;->l:Ljava/util/List;

    if-eqz v0, :cond_ef

    .line 39
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setMidProtocolPois(Ljava/util/List;)V

    goto :goto_f2

    .line 40
    :cond_ef
    invoke-virtual {v1, v4}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->setMidProtocolPois(Ljava/util/List;)V

    .line 41
    :goto_f2
    invoke-virtual {p0, v1}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto/16 :goto_1c4

    :cond_f7
    const/16 v2, 0x18

    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    iget v10, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->actionType:I

    .line 43
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v8

    iget-wide v10, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slat:D

    .line 44
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v2, v7

    iget-wide v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slon:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v2, v6

    iget-object v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sname:Ljava/lang/String;

    aput-object v6, v2, v9

    iget-wide v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlat:D

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v2, v5

    iget-wide v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlon:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidname:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x7

    iget v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidtype:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlat:D

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlon:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidname:Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v3, 0xb

    iget v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidtype:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlat:D

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlon:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidname:Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v3, 0xf

    iget v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidtype:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x11

    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dname:Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v3, 0x13

    iget v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dev:I

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const/16 v1, 0x15

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->poiType:Ljava/lang/String;

    aput-object v3, v2, v1

    const/16 v1, 0x16

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sPoiId:Ljava/lang/String;

    aput-object v3, v2, v1

    const/16 v1, 0x17

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dPoiId:Ljava/lang/String;

    aput-object v3, v2, v1

    const-string v1, "[NewProtocol] BaseRoutePlanAction"

    const-string v3, "actionType={?} slat={?} slon={?}  sname={?} fmidlat={?} fmidlon={?}  fmidname={?} fmidtype={?} smidlat={?} smidlon={?}  smidname={?} smidtype={?} tmidlat={?} tmidlon={?}  tmidname={?} tmidtype={?} dlat={?}  dlon={?}  dname={?} dev={?}  m={?}  poiType={?}  spoiid:{?}  dpoiid:{?}"

    .line 50
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->requestRoute(Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;)V

    :goto_1c4
    return-void

    nop

    :pswitch_data_1c6
    .packed-switch 0x0
        :pswitch_33
        :pswitch_31
        :pswitch_29
        :pswitch_2f
        :pswitch_2d
        :pswitch_2b
        :pswitch_34
    .end packed-switch
.end method

.method public final d(I)I
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/protocol/constant/StandardProtocolKey;->STYLE_TYPE_ARRAY:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_9

    return p1

    :cond_9
    const/4 p1, -0x1

    return p1
.end method

.method public o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;
    .registers 2

    .line 1
    iget-object v0, p0, Ldz;->n:Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;-><init>()V

    iput-object v0, p0, Ldz;->n:Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    .line 3
    :cond_b
    iget-object v0, p0, Ldz;->n:Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    return-object v0
.end method
