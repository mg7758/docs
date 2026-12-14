.class public Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RspSearchNavInfoModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cameraDist:I

.field public cameraID:I

.field public cameraPenalty:Z

.field public cameraSpeed:I

.field public cameraType:I

.field public isOverspeed:Z

.field public sapaDist:I

.field public sapaETA:I

.field public sapaName:Ljava/lang/String;

.field public sapaNum:I

.field public sapaType:I

.field public tollDist:I

.field public tollETA:I

.field public tollName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraDist:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraID:I

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraPenalty:Z

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraSpeed:I

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraType:I

    .line 7
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->isOverspeed:Z

    .line 8
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaDist:I

    .line 9
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaETA:I

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaNum:I

    .line 11
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaType:I

    .line 12
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollDist:I

    .line 13
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollETA:I

    const v0, 0x13923

    .line 14
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 15
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraDist:I

    .line 17
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraID:I

    .line 18
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraPenalty:Z

    .line 19
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraSpeed:I

    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraType:I

    .line 21
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->isOverspeed:Z

    .line 22
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaDist:I

    .line 23
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaETA:I

    .line 24
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaNum:I

    .line 25
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaType:I

    .line 26
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollDist:I

    .line 27
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollETA:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraDist:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraID:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    iput-boolean v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraPenalty:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraSpeed:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraType:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_48

    const/4 v0, 0x1

    :cond_48
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->isOverspeed:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaDist:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaETA:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaName:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaNum:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaType:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollDist:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollETA:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCameraDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraDist:I

    return v0
.end method

.method public getCameraID()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraID:I

    return v0
.end method

.method public getCameraPenalty()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraPenalty:Z

    return v0
.end method

.method public getCameraSpeed()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraSpeed:I

    return v0
.end method

.method public getCameraType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraType:I

    return v0
.end method

.method public getIsOverspeed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->isOverspeed:Z

    return v0
.end method

.method public getSapaDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaDist:I

    return v0
.end method

.method public getSapaETA()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaETA:I

    return v0
.end method

.method public getSapaName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaName:Ljava/lang/String;

    return-object v0
.end method

.method public getSapaNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaNum:I

    return v0
.end method

.method public getSapaType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaType:I

    return v0
.end method

.method public getTollDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollDist:I

    return v0
.end method

.method public getTollETA()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollETA:I

    return v0
.end method

.method public getTollName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollName:Ljava/lang/String;

    return-object v0
.end method

.method public setCameraDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraDist:I

    return-void
.end method

.method public setCameraID(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraID:I

    return-void
.end method

.method public setCameraPenalty(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraPenalty:Z

    return-void
.end method

.method public setCameraSpeed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraSpeed:I

    return-void
.end method

.method public setCameraType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraType:I

    return-void
.end method

.method public setIsOverspeed(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->isOverspeed:Z

    return-void
.end method

.method public setSapaDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaDist:I

    return-void
.end method

.method public setSapaETA(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaETA:I

    return-void
.end method

.method public setSapaName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaName:Ljava/lang/String;

    return-void
.end method

.method public setSapaNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaNum:I

    return-void
.end method

.method public setSapaType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaType:I

    return-void
.end method

.method public setTollDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollDist:I

    return-void
.end method

.method public setTollETA(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollETA:I

    return-void
.end method

.method public setTollName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraDist"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraDist:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cameraID"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraID:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cameraPenalty"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraPenalty:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cameraSpeed"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraSpeed:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cameraType"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "isOverspeed"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->isOverspeed:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sapaDist"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaDist:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sapaETA"

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaETA:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sapaName"

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sapaNum"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaNum:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sapaType"

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "tollDist"

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollDist:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "tollETA"

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollETA:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "tollName"

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraDist:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraID:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-boolean p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraPenalty:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->cameraType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-boolean p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->isOverspeed:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 8
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaDist:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaETA:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaNum:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->sapaType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollDist:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollETA:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->tollName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
