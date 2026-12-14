.class public Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RspNotifyViaAndEndPoiInfoModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arrivePoiLatitude:I

.field public arrivePoiLongitude:I

.field public arrivePoiType:Ljava/lang/String;

.field public endPoiAddr:Ljava/lang/String;

.field public endPoiCityName:Ljava/lang/String;

.field public endPoiDistrictName:Ljava/lang/String;

.field public endPoiLatitude:D

.field public endPoiLongitude:D

.field public endPoiName:Ljava/lang/String;

.field public endPoiType:Ljava/lang/String;

.field public nearestViaPoiAddr:Ljava/lang/String;

.field public nearestViaPoiCityName:Ljava/lang/String;

.field public nearestViaPoiDistrictName:Ljava/lang/String;

.field public nearestViaPoiLatitude:D

.field public nearestViaPoiLongitude:D

.field public nearestViaPoiName:Ljava/lang/String;

.field public nearestViaPoiProvinceName:Ljava/lang/String;

.field public nearestViaPoiTypeCode:Ljava/lang/String;

.field public viaPoiArrivalTime:Ljava/lang/String;

.field public viaPoiDistance:I

.field public viaPoiTime:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLatitude:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLongitude:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiDistance:I

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiTime:I

    const v0, 0x1393b

    .line 6
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 7
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLatitude:I

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLongitude:I

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiDistance:I

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiTime:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLatitude:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLongitude:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiType:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiAddr:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiCityName:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiDistrictName:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLatitude:D

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLongitude:D

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiName:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiType:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiAddr:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiCityName:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiDistrictName:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLatitude:D

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLongitude:D

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiName:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiProvinceName:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiTypeCode:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiArrivalTime:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiDistance:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiTime:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getArrivePoiLatitude()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLatitude:I

    return v0
.end method

.method public getArrivePoiLongitude()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLongitude:I

    return v0
.end method

.method public getArrivePoiType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiType:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPoiAddr()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiAddr:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPoiCityName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiCityName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPoiDistrictName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiDistrictName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPoiLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLatitude:D

    return-wide v0
.end method

.method public getEndPoiLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLongitude:D

    return-wide v0
.end method

.method public getEndPoiName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPoiType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiType:Ljava/lang/String;

    return-object v0
.end method

.method public getNearestViaPoiAddr()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiAddr:Ljava/lang/String;

    return-object v0
.end method

.method public getNearestViaPoiCityName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiCityName:Ljava/lang/String;

    return-object v0
.end method

.method public getNearestViaPoiDistrictName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiDistrictName:Ljava/lang/String;

    return-object v0
.end method

.method public getNearestViaPoiLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLatitude:D

    return-wide v0
.end method

.method public getNearestViaPoiLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLongitude:D

    return-wide v0
.end method

.method public getNearestViaPoiName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiName:Ljava/lang/String;

    return-object v0
.end method

.method public getNearestViaPoiProvinceName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiProvinceName:Ljava/lang/String;

    return-object v0
.end method

.method public getNearestViaPoiTypeCode()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiTypeCode:Ljava/lang/String;

    return-object v0
.end method

.method public getViaPoiArrivalTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiArrivalTime:Ljava/lang/String;

    return-object v0
.end method

.method public getViaPoiDistance()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiDistance:I

    return v0
.end method

.method public getViaPoiTime()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiTime:I

    return v0
.end method

.method public setArrivePoiLatitude(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLatitude:I

    return-void
.end method

.method public setArrivePoiLongitude(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLongitude:I

    return-void
.end method

.method public setArrivePoiType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiType:Ljava/lang/String;

    return-void
.end method

.method public setEndPoiAddr(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiAddr:Ljava/lang/String;

    return-void
.end method

.method public setEndPoiCityName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiCityName:Ljava/lang/String;

    return-void
.end method

.method public setEndPoiDistrictName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiDistrictName:Ljava/lang/String;

    return-void
.end method

.method public setEndPoiLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLatitude:D

    return-void
.end method

.method public setEndPoiLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLongitude:D

    return-void
.end method

.method public setEndPoiName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiName:Ljava/lang/String;

    return-void
.end method

.method public setEndPoiType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiType:Ljava/lang/String;

    return-void
.end method

.method public setNearestViaPoiAddr(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiAddr:Ljava/lang/String;

    return-void
.end method

.method public setNearestViaPoiCityName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiCityName:Ljava/lang/String;

    return-void
.end method

.method public setNearestViaPoiDistrictName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiDistrictName:Ljava/lang/String;

    return-void
.end method

.method public setNearestViaPoiLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLatitude:D

    return-void
.end method

.method public setNearestViaPoiLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLongitude:D

    return-void
.end method

.method public setNearestViaPoiName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiName:Ljava/lang/String;

    return-void
.end method

.method public setNearestViaPoiProvinceName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiProvinceName:Ljava/lang/String;

    return-void
.end method

.method public setNearestViaPoiTypeCode(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiTypeCode:Ljava/lang/String;

    return-void
.end method

.method public setViaPoiArrivalTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiArrivalTime:Ljava/lang/String;

    return-void
.end method

.method public setViaPoiDistance(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiDistance:I

    return-void
.end method

.method public setViaPoiTime(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "arrivePoiLatitude"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLatitude:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "arrivePoiLongitude"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLongitude:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "arrivePoiType"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiType:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPoiAddr"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiAddr:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPoiCityName"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiCityName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPoiDistrictName"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiDistrictName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPoiLatitude"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLatitude:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPoiLongitude"

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLongitude:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPoiName"

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "endPoiType"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiType:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiAddr"

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiAddr:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiCityName"

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiCityName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiDistrictName"

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiDistrictName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiLatitude"

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLatitude:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiLongitude"

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLongitude:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiName"

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiProvinceName"

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiProvinceName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nearestViaPoiTypeCode"

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiTypeCode:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "viaPoiArrivalTime"

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiArrivalTime:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "viaPoiDistance"

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiDistance:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "viaPoiTime"

    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLatitude:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiLongitude:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->arrivePoiType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiAddr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiCityName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiDistrictName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLatitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiLongitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 10
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->endPoiType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiAddr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiCityName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiDistrictName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLatitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 16
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiLongitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 17
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiProvinceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->nearestViaPoiTypeCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiArrivalTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;->viaPoiTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
