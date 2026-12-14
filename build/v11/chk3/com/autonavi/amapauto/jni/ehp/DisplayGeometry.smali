.class public Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;
.super Ljava/lang/Object;
.source "DisplayGeometry.java"


# instance fields
.field public latDeltas:[I

.field public latitudeDeltas:I

.field public lngDeltas:[I

.field public longitudeDeltas:I

.field public polyFlags:[I

.field public polygonFlags:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLatDeltas()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->latDeltas:[I

    return-object v0
.end method

.method public getLatitudeDeltas()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->latitudeDeltas:I

    return v0
.end method

.method public getLngDeltas()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->lngDeltas:[I

    return-object v0
.end method

.method public getLongitudeDeltas()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->longitudeDeltas:I

    return v0
.end method

.method public getPolyFlags()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->polyFlags:[I

    return-object v0
.end method

.method public getPolygonFlags()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->polygonFlags:I

    return v0
.end method

.method public setLatDeltas([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->latDeltas:[I

    return-void
.end method

.method public setLatitudeDeltas(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->latitudeDeltas:I

    return-void
.end method

.method public setLngDeltas([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->lngDeltas:[I

    return-void
.end method

.method public setLongitudeDeltas(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->longitudeDeltas:I

    return-void
.end method

.method public setPolyFlags([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->polyFlags:[I

    return-void
.end method

.method public setPolygonFlags(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->polygonFlags:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayGeometry{ lngDeltas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->lngDeltas:[I

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latDeltas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->latDeltas:[I

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", polyFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;->polyFlags:[I

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
