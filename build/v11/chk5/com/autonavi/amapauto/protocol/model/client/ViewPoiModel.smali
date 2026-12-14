.class public Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ViewPoiModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address:Ljava/lang/String;

.field public encryptType:I

.field public entryLatitude:D

.field public entryLongitude:D

.field public latitude:D
    .annotation runtime Lf60;
        isLonLat = true
        isMustFill = true
    .end annotation
.end field

.field public longitude:D
    .annotation runtime Lf60;
        isLonLat = true
        isMustFill = true
    .end annotation
.end field

.field public poiName:Ljava/lang/String;

.field public poiid:Ljava/lang/String;

.field public type:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x2
        minValue = 0x0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x753c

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

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->type:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->longitude:D

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->latitude:D

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->encryptType:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->address:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiName:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_40

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiid:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLongitude:D

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLatitude:D

    :cond_40
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getEncryptType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->encryptType:I

    return v0
.end method

.method public getEntryLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLatitude:D

    return-wide v0
.end method

.method public getEntryLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLongitude:D

    return-wide v0
.end method

.method public getLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->longitude:D

    return-wide v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getPoiName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiName:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiid()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiid:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->type:I

    return v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->address:Ljava/lang/String;

    return-void
.end method

.method public setEncryptType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->encryptType:I

    return-void
.end method

.method public setEntryLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLatitude:D

    return-void
.end method

.method public setEntryLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLongitude:D

    return-void
.end method

.method public setLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->longitude:D

    return-void
.end method

.method public setPoiName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiName:Ljava/lang/String;

    return-void
.end method

.method public setPoiid(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiid:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->type:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->longitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 4
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->latitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->encryptType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_37

    .line 9
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->poiid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLongitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 11
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->entryLatitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :cond_37
    return-void
.end method
