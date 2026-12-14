.class public Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ReqSetExpansionScreenMapParmModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_VALUE:I = 0x63


# instance fields
.field public externalConfigMode:I

.field public externalCrossControl:I

.field public externalDayNightMode:I

.field public externalEngineId:I

.field public externalFullView:I

.field public externalMapLevel:I

.field public externalMapMode:I

.field public externalMiniMap:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x63

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalConfigMode:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalCrossControl:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalDayNightMode:I

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalFullView:I

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapLevel:I

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapMode:I

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMiniMap:I

    const v0, 0x138ef

    .line 9
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 10
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/16 v0, 0x63

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalConfigMode:I

    .line 12
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalCrossControl:I

    .line 13
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalDayNightMode:I

    .line 14
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalFullView:I

    .line 15
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapLevel:I

    .line 16
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapMode:I

    .line 17
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMiniMap:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalConfigMode:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalCrossControl:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalDayNightMode:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalEngineId:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalFullView:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapLevel:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapMode:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMiniMap:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getExternalConfigMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalConfigMode:I

    return v0
.end method

.method public getExternalCrossControl()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalCrossControl:I

    return v0
.end method

.method public getExternalDayNightMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalDayNightMode:I

    return v0
.end method

.method public getExternalEngineId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalEngineId:I

    return v0
.end method

.method public getExternalFullView()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalFullView:I

    return v0
.end method

.method public getExternalMapLevel()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapLevel:I

    return v0
.end method

.method public getExternalMapMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapMode:I

    return v0
.end method

.method public getExternalMiniMap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMiniMap:I

    return v0
.end method

.method public setExternalConfigMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalConfigMode:I

    return-void
.end method

.method public setExternalCrossControl(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalCrossControl:I

    return-void
.end method

.method public setExternalDayNightMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalDayNightMode:I

    return-void
.end method

.method public setExternalEngineId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalEngineId:I

    return-void
.end method

.method public setExternalFullView(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalFullView:I

    return-void
.end method

.method public setExternalMapLevel(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapLevel:I

    return-void
.end method

.method public setExternalMapMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapMode:I

    return-void
.end method

.method public setExternalMiniMap(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMiniMap:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "externalConfigMode"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalConfigMode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "externalCrossControl"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalCrossControl:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "externalDayNightMode"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalDayNightMode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "externalEngineId"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalEngineId:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "externalFullView"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalFullView:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "externalMapLevel"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapLevel:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "externalMapMode"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapMode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "externalMiniMap"

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMiniMap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalConfigMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalCrossControl:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalDayNightMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalEngineId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalFullView:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMapMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->externalMiniMap:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
