.class public Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;
.super Ljava/lang/Object;
.source "ArSensorInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public accValid:Z

.field public accValues:[F

.field public geoMagneticValid:Z

.field public geoMagneticValues:[F

.field public grivityData:[F

.field public gyroscopeValid:Z

.field public gyroscopeValues:[F

.field public orientations:[F

.field public remappedRotationMatrix:[F

.field public rotationMatrix:[F


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValid:Z

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValid:Z

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValid:Z

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 5
    iput-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValues:[F

    new-array v1, v0, [F

    .line 6
    iput-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValues:[F

    new-array v1, v0, [F

    .line 7
    iput-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValues:[F

    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->grivityData:[F

    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 9
    iput-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->rotationMatrix:[F

    new-array v0, v0, [F

    .line 10
    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->remappedRotationMatrix:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 11
    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->orientations:[F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ArSensorInfo{ gyroscopeValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", geoMagneticValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValues:[F

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gyroscopeValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValues:[F

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", geoMagneticValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValues:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", grivityData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->grivityData:[F

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotationMatrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->rotationMatrix:[F

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remappedRotationMatrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->remappedRotationMatrix:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orientations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->orientations:[F

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
