.class public Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ReqAdditionalEnergyNotifyModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additioncomsupType:I

.field public costLoadpwrconsump:I

.field public energyUnit:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const v0, 0x138a3

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 5

    .line 3
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const v0, 0x138a3

    .line 4
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 5
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->additioncomsupType:I

    .line 6
    iput p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->costLoadpwrconsump:I

    .line 7
    iput p3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->energyUnit:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 8
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->additioncomsupType:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->costLoadpwrconsump:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->energyUnit:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAdditioncomsupType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->additioncomsupType:I

    return v0
.end method

.method public getCostLoadpwrconsump()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->costLoadpwrconsump:I

    return v0
.end method

.method public getEnergyUnit()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->energyUnit:I

    return v0
.end method

.method public setAdditioncomsupType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->additioncomsupType:I

    return-void
.end method

.method public setCostLoadpwrconsump(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->costLoadpwrconsump:I

    return-void
.end method

.method public setEnergyUnit(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->energyUnit:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "additioncomsupType"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->additioncomsupType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "costLoadpwrconsump"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->costLoadpwrconsump:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "energyUnit"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->energyUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->additioncomsupType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->costLoadpwrconsump:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->energyUnit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
