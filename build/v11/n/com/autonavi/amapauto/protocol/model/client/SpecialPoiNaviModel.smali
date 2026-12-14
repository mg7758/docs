.class public Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "SpecialPoiNaviModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public count:I

.field public destType:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field

.field public dev:I
    .annotation runtime Lf60;
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field

.field public directNavi:I

.field public midProtocolPois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;",
            ">;"
        }
    .end annotation
.end field

.field public newStrategy:I

.field public strategy:I
    .annotation runtime Lf60;
        intValues = {
            0x1,
            0x2,
            0x3,
            0x4,
            0x5,
            0x6,
            0x7,
            0x8,
            0x14,
            0x18,
            -0x1
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->strategy:I

    const/16 v0, -0x64

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->newStrategy:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->dev:I

    const/16 v0, 0x76c0

    .line 5
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 6
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->destType:I

    .line 7
    iput p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->directNavi:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 8
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->strategy:I

    const/16 v0, -0x64

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->newStrategy:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->dev:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->destType:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->directNavi:I

    .line 14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_34

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->strategy:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->dev:I

    .line 17
    sget-object v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->midProtocolPois:Ljava/util/List;

    .line 18
    :cond_34
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_41

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->newStrategy:I

    .line 20
    :cond_41
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4e

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->count:I

    :cond_4e
    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->count:I

    return v0
.end method

.method public getDestType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->destType:I

    return v0
.end method

.method public getDev()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->dev:I

    return v0
.end method

.method public getDirectNavi()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->directNavi:I

    return v0
.end method

.method public getMidProtocolPois()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->midProtocolPois:Ljava/util/List;

    return-object v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public getNewStrategy()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->newStrategy:I

    return v0
.end method

.method public getStrategy()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->strategy:I

    return v0
.end method

.method public setCount(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->count:I

    return-void
.end method

.method public setDestType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->destType:I

    return-void
.end method

.method public setDev(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->dev:I

    return-void
.end method

.method public setDirectNavi(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->directNavi:I

    return-void
.end method

.method public setMidProtocolPois(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->midProtocolPois:Ljava/util/List;

    return-void
.end method

.method public setNewStrategy(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->newStrategy:I

    return-void
.end method

.method public setStrategy(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->strategy:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->destType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->directNavi:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_23

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->strategy:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->dev:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->midProtocolPois:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 8
    :cond_23
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_2f

    .line 9
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->newStrategy:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    :cond_2f
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_3b

    .line 11
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3b
    return-void
.end method
