.class public Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RequestRouteExModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actionType:I
    .annotation runtime Lf60;
        maxValue = 0x2
        minValue = 0x0
    .end annotation
.end field

.field public dev:I
    .annotation runtime Lf60;
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field

.field public endProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field

.field public json:Ljava/lang/String;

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

.field public startProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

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
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->actionType:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->strategy:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->dev:I

    const/16 v0, -0x64

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->newStrategy:I

    const/16 v0, 0x76c2

    .line 6
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 7
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->actionType:I

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->strategy:I

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->dev:I

    const/16 v1, -0x64

    .line 11
    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->newStrategy:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->actionType:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->strategy:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->dev:I

    .line 15
    const-class v1, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    iput-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->endProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    .line 16
    sget-object v1, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->midProtocolPois:Ljava/util/List;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->json:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v1

    if-lt v1, v0, :cond_52

    .line 19
    const-class v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->startProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    .line 20
    :cond_52
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5f

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->newStrategy:I

    :cond_5f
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
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->actionType:I

    return v0
.end method

.method public getDev()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->dev:I

    return v0
.end method

.method public getEndProtocolPoi()Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->endProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    return-object v0
.end method

.method public getJson()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->json:Ljava/lang/String;

    return-object v0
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
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->midProtocolPois:Ljava/util/List;

    return-object v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public getNewStrategy()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->newStrategy:I

    return v0
.end method

.method public getStartProtocolPoi()Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->startProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    return-object v0
.end method

.method public getStrategy()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->strategy:I

    return v0
.end method

.method public setActionType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->actionType:I

    return-void
.end method

.method public setDev(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->dev:I

    return-void
.end method

.method public setEndProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->endProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->json:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->midProtocolPois:Ljava/util/List;

    return-void
.end method

.method public setNewStrategy(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->newStrategy:I

    return-void
.end method

.method public setStartProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->startProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    return-void
.end method

.method public setStrategy(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->strategy:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->actionType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->strategy:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->dev:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->endProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->midProtocolPois:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->json:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2d

    .line 9
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->startProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    :cond_2d
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_39

    .line 11
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->newStrategy:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_39
    return-void
.end method
