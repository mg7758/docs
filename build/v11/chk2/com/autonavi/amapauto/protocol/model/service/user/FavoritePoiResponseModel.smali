.class public Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "FavoritePoiResponseModel.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x772d

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 3
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 4
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->a:I

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_16

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->c:I

    :cond_16
    return-void
.end method


# virtual methods
.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->a:I

    return-void
.end method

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

.method public getType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->c:I

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->a:I

    return v0
.end method

.method public setType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->c:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_14

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_14
    return-void
.end method
