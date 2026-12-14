.class public Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;
.super Ljava/lang/Object;
.source "CoordinateInfoData.java"


# instance fields
.field public displayId:I

.field public geoCoordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/GeoCoordinate;",
            ">;"
        }
    .end annotation
.end field

.field public highlightPin:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplayId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->displayId:I

    return v0
.end method

.method public getGeoCoordinates()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/GeoCoordinate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->geoCoordinates:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->geoCoordinates:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->geoCoordinates:Ljava/util/List;

    return-object v0
.end method

.method public getHighlightPin()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->highlightPin:I

    return v0
.end method

.method public setDisplayId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->displayId:I

    return-void
.end method

.method public setGeoCoordinates(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/GeoCoordinate;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->geoCoordinates:Ljava/util/List;

    return-void
.end method

.method public setHighlightPin(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->highlightPin:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoordinateInfoData{highlightPin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->highlightPin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->displayId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", geoCoordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;->geoCoordinates:Ljava/util/List;

    if-nez v1, :cond_25

    const-string v1, "null"

    goto :goto_2d

    .line 2
    :cond_25
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
