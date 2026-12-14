.class public Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;
.super Ljava/lang/Object;
.source "FavoritePoiInfo.java"


# instance fields
.field public favoritePoiName:Ljava/lang/String;

.field public favoriteType:I

.field public poiAddress:Ljava/lang/String;

.field public poiDistance:I

.field public poiId:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.0"

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFavoritePoiName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->favoritePoiName:Ljava/lang/String;

    return-object v0
.end method

.method public getFavoriteType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->favoriteType:I

    return v0
.end method

.method public getPoiAddress()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->poiAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiDistance()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->poiDistance:I

    return v0
.end method

.method public getPoiId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->poiId:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setFavoritePoiName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->favoritePoiName:Ljava/lang/String;

    return-void
.end method

.method public setFavoriteType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->favoriteType:I

    return-void
.end method

.method public setPoiAddress(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->poiAddress:Ljava/lang/String;

    return-void
.end method

.method public setPoiDistance(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->poiDistance:I

    return-void
.end method

.method public setPoiId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->poiId:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/FavoritePoiInfo;->version:Ljava/lang/String;

    return-void
.end method
