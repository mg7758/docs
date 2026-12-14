.class public Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RequestFrontTrafficRadioModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iFrontDistance:I

.field public isThirdparty:Z

.field public ttsBroadcast:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x76c8

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 3
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->iFrontDistance:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->isThirdparty:Z

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    if-lt v0, v1, :cond_21

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->ttsBroadcast:I

    :cond_21
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getTtsBroadcast()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->ttsBroadcast:I

    return v0
.end method

.method public getiFrontDistance()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->iFrontDistance:I

    return v0
.end method

.method public isThirdparty()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->isThirdparty:Z

    return v0
.end method

.method public setThirdparty(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->isThirdparty:Z

    return-void
.end method

.method public setTtsBroadcast(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->ttsBroadcast:I

    return-void
.end method

.method public setiFrontDistance(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->iFrontDistance:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->iFrontDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-boolean p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->isThirdparty:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_19

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->ttsBroadcast:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_19
    return-void
.end method
