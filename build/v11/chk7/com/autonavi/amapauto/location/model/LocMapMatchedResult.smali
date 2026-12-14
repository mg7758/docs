.class public Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;
.super Ljava/lang/Object;
.source "LocMapMatchedResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public candidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;",
            ">;"
        }
    .end annotation
.end field

.field public contentVersion:I

.field public drPosition:Lcom/autonavi/amapauto/common/Coord3DDouble;

.field public hasRoute:Z

.field public matchedRouteId:I

.field public mmPosition:Lcom/autonavi/amapauto/common/Coord3DDouble;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public onroad:Z

.field public regionId:I

.field public regionInfo:Lcom/autonavi/amapauto/location/model/LocMapMatchedRegionInfoWrapper;

.field public speed3D:F

.field public timestamp:J

.field public utc:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->timestamp:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->onroad:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->utc:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->speed3D:F

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->matchedRouteId:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->contentVersion:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionId:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 v1, 0x0

    :goto_3c
    iput-boolean v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->hasRoute:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCandidates()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->candidates:Ljava/util/List;

    return-object v0
.end method

.method public getContentVersion()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->contentVersion:I

    return v0
.end method

.method public getDrPosition()Lcom/autonavi/amapauto/common/Coord3DDouble;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->drPosition:Lcom/autonavi/amapauto/common/Coord3DDouble;

    return-object v0
.end method

.method public getMatchedRouteId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->matchedRouteId:I

    return v0
.end method

.method public getMmPosition()Lcom/autonavi/amapauto/common/Coord3DDouble;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->mmPosition:Lcom/autonavi/amapauto/common/Coord3DDouble;

    return-object v0
.end method

.method public getRegionId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionId:I

    return v0
.end method

.method public getRegionInfo()Lcom/autonavi/amapauto/location/model/LocMapMatchedRegionInfoWrapper;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionInfo:Lcom/autonavi/amapauto/location/model/LocMapMatchedRegionInfoWrapper;

    return-object v0
.end method

.method public getSpeed3D()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->speed3D:F

    return v0
.end method

.method public getTimestamp()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->timestamp:J

    return-wide v0
.end method

.method public getUtc()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->utc:J

    return-wide v0
.end method

.method public isHasRoute()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->hasRoute:Z

    return v0
.end method

.method public isOnroad()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->onroad:Z

    return v0
.end method

.method public setCandidates(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->candidates:Ljava/util/List;

    return-void
.end method

.method public setContentVersion(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->contentVersion:I

    return-void
.end method

.method public setDrPosition(Lcom/autonavi/amapauto/common/Coord3DDouble;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->drPosition:Lcom/autonavi/amapauto/common/Coord3DDouble;

    return-void
.end method

.method public setHasRoute(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->hasRoute:Z

    return-void
.end method

.method public setMatchedRouteId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->matchedRouteId:I

    return-void
.end method

.method public setMmPosition(Lcom/autonavi/amapauto/common/Coord3DDouble;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->mmPosition:Lcom/autonavi/amapauto/common/Coord3DDouble;

    return-void
.end method

.method public setOnroad(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->onroad:Z

    return-void
.end method

.method public setRegionId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionId:I

    return-void
.end method

.method public setRegionInfo(Lcom/autonavi/amapauto/location/model/LocMapMatchedRegionInfoWrapper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionInfo:Lcom/autonavi/amapauto/location/model/LocMapMatchedRegionInfoWrapper;

    return-void
.end method

.method public setSpeed3D(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->speed3D:F

    return-void
.end method

.method public setTimestamp(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->timestamp:J

    return-void
.end method

.method public setUtc(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->utc:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocMapMatchedResult{timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onroad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->onroad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", candidates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->candidates:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->drPosition:Lcom/autonavi/amapauto/common/Coord3DDouble;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speed3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->speed3D:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", matchedRouteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->matchedRouteId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->contentVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", regionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->hasRoute:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", regionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionInfo:Lcom/autonavi/amapauto/location/model/LocMapMatchedRegionInfoWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-boolean p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->onroad:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->utc:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->speed3D:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->matchedRouteId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->contentVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->regionId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-boolean p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedResult;->hasRoute:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
