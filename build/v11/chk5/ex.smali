.class public Lex;
.super Luw;
.source "DispatchPoiInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;-><init>()V

    iput-object v0, p0, Lex;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    .line 3
    iput-object p1, p0, Lex;->d:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;-><init>()V

    iput-object v0, p0, Lex;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    .line 6
    iput-object p1, p0, Lex;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    .line 7
    invoke-virtual {p0, p1}, Lex;->a(Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;)Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    move-result-object p1

    iput-object p1, p0, Lex;->d:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;)Lcom/autonavi/amapauto/jni/protocol/data/PoiData;
    .registers 7

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;-><init>()V

    if-eqz p1, :cond_58

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getPoiName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getDistance()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getAddress()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getPoiId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poiid:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getTel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->tel:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getTypeCode()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getHomecopType()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v2, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    invoke-direct {v2}, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getEntry_longitude()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    .line 16
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;->getEntry_latitude()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->enteryList:Ljava/util/List;

    :cond_58
    return-object v0
.end method

.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DispatchPoiInfoDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lex;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2faf

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lex;->d:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    invoke-static {v1}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)Lorg/json/JSONObject;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v3, "DispatchPoiInfoDisAction"

    const-string v4, "[pareseToIntent]jsonObject:{?}"

    .line 5
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "EXTRA_POI_RESULT"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
