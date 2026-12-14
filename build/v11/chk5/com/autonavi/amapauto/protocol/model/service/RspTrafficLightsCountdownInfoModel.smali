.class public Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RspTrafficLightsCountdownInfoModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dir:I

.field public greenLightLastSecond:I

.field public redLightCountDownSeconds:I

.field public trafficLightStatus:I

.field public waitRound:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->dir:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->redLightCountDownSeconds:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->trafficLightStatus:I

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->waitRound:I

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->greenLightLastSecond:I

    const v0, 0x1393d

    .line 7
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 8
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->dir:I

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->redLightCountDownSeconds:I

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->trafficLightStatus:I

    .line 12
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->waitRound:I

    .line 13
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->greenLightLastSecond:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->dir:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->redLightCountDownSeconds:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->trafficLightStatus:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->waitRound:I

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->getModelVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_33

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->greenLightLastSecond:I

    :cond_33
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getDir()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->dir:I

    return v0
.end method

.method public getGreenLightLastSecond()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->greenLightLastSecond:I

    return v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getRedLightCountDownSeconds()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->redLightCountDownSeconds:I

    return v0
.end method

.method public getTrafficLightStatus()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->trafficLightStatus:I

    return v0
.end method

.method public getWaitRound()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->waitRound:I

    return v0
.end method

.method public setDir(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->dir:I

    return-void
.end method

.method public setGreenLightLastSecond(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->greenLightLastSecond:I

    return-void
.end method

.method public setRedLightCountDownSeconds(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->redLightCountDownSeconds:I

    return-void
.end method

.method public setTrafficLightStatus(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->trafficLightStatus:I

    return-void
.end method

.method public setWaitRound(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->waitRound:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dir"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->dir:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "redLightCountDownSeconds"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->redLightCountDownSeconds:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "trafficLightStatus"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->trafficLightStatus:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "waitRound"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->waitRound:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "greenLightLastSecond"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->greenLightLastSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->dir:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->redLightCountDownSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->trafficLightStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->waitRound:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->getModelVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_23

    .line 7
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->greenLightLastSecond:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_23
    return-void
.end method
