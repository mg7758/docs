.class public Lo40;
.super Luw;
.source "FavoriteUpdateInfoDisAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:I

.field public e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

.field public f:Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;


# direct methods
.method public constructor <init>(ILcom/autonavi/amapauto/jni/protocol/data/PoiData;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput p1, p0, Lo40;->d:I

    .line 3
    iput-object p2, p0, Lo40;->e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    iput-object p1, p0, Lo40;->f:Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 11

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lo40;->f:Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;

    return-object v0

    :cond_9
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    iget v2, p0, Lo40;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FavoriteUpdateInfoDisAction"

    const-string v4, "[parseToAidlModel]editType(\u64cd\u4f5c\u7c7b\u578b 1:\u589e\u52a0/\u66f4\u65b0 2:\u5220\u9664):{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lo40;->e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    if-eqz v1, :cond_70

    .line 5
    iget-object v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    if-nez v4, :cond_28

    const-string v4, ""

    .line 6
    iput-object v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    :cond_28
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lo40;->e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 8
    invoke-virtual {v4}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lo40;->e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const/4 v0, 0x2

    iget-object v3, p0, Lo40;->e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    iget-object v4, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    aput-object v4, v1, v0

    const/4 v0, 0x3

    iget-object v4, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    aput-object v4, v1, v0

    const/4 v0, 0x4

    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "[parseToAidlModel]Poiid:{?}; homecopType:{?}; name:{?}; address:{?}; distance:{?}"

    .line 9
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;

    iget-object v1, p0, Lo40;->e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lo40;->d:I

    iget-object v1, p0, Lo40;->e:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    iget v6, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    iget-object v7, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    iget-object v8, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    iget v9, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_70
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "[parseToAidlModel]poiData == null"

    .line 11
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
