.class public Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ResponseCarHWStatusModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public gear:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x4
        minValue = 0x0
    .end annotation
.end field

.field public steeringWheel:Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field

.field public turnLight:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x3
        minValue = 0x0
    .end annotation
.end field

.field public wipeState:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x3
        minValue = 0x0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x778f

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->wipeState:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->gear:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->turnLight:I

    .line 7
    const-class v0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->steeringWheel:Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getGear()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->gear:I

    return v0
.end method

.method public getSteeringWheel()Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->steeringWheel:Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;

    return-object v0
.end method

.method public getTurnLight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->turnLight:I

    return v0
.end method

.method public getWipeState()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->wipeState:I

    return v0
.end method

.method public setGear(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->gear:I

    return-void
.end method

.method public setSteeringWheel(Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->steeringWheel:Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;

    return-void
.end method

.method public setTurnLight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->turnLight:I

    return-void
.end method

.method public setWipeState(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->wipeState:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->wipeState:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->gear:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->turnLight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->steeringWheel:Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
