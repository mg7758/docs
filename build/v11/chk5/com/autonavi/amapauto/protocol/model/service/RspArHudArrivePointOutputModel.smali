.class public Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RspArHudArrivePointOutputModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public endPointX:D

.field public endPointY:D

.field public endPointZ:D

.field public viaPointType:I

.field public viaPointX:D

.field public viaPointY:D

.field public viaPointZ:D


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    .line 4
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    .line 5
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    .line 6
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    .line 7
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    .line 8
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    const v0, 0x13932

    .line 9
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 10
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    .line 13
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    .line 14
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    .line 15
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    .line 16
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    .line 17
    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getEndPointX()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    return-wide v0
.end method

.method public getEndPointY()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    return-wide v0
.end method

.method public getEndPointZ()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    return-wide v0
.end method

.method public getViaPointType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    return v0
.end method

.method public getViaPointX()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    return-wide v0
.end method

.method public getViaPointY()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    return-wide v0
.end method

.method public getViaPointZ()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    return-wide v0
.end method

.method public setEndPointX(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    return-void
.end method

.method public setEndPointY(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    return-void
.end method

.method public setEndPointZ(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    return-void
.end method

.method public setViaPointType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    return-void
.end method

.method public setViaPointX(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    return-void
.end method

.method public setViaPointY(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    return-void
.end method

.method public setViaPointZ(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viaPointType"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "viaPointX"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "viaPointY"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "viaPointZ"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPointX"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPointY"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPointZ"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 4
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 5
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 6
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 7
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 8
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
