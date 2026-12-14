.class public Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "MapOperaModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actionType:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x2
        minValue = 0x0
    .end annotation
.end field

.field public operaType:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x3
        minValue = 0x0
    .end annotation
.end field

.field public operaValue:I

.field public tempValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->actionType:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaType:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaValue:I

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->tempValue:Ljava/lang/String;

    .line 6
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->actionType:I

    .line 7
    iput p2, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaType:I

    .line 8
    iput p3, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaValue:I

    const/16 p1, 0x7530

    .line 9
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 10
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->actionType:I

    .line 12
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaType:I

    .line 13
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaValue:I

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->tempValue:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->actionType:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaType:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->tempValue:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2d

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaValue:I

    :cond_2d
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getActionType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->actionType:I

    return v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getOperaType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaType:I

    return v0
.end method

.method public getOperaValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaValue:I

    return v0
.end method

.method public getTempValue()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->tempValue:Ljava/lang/String;

    return-object v0
.end method

.method public setActionType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->actionType:I

    return-void
.end method

.method public setOperaType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaType:I

    return-void
.end method

.method public setOperaValue(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaValue:I

    return-void
.end method

.method public setTempValue(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->tempValue:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->actionType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->tempValue:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1e

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;->operaValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1e
    return-void
.end method
