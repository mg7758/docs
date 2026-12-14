.class public Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ReqRevealingChargingStaInfoModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public keywords:Ljava/lang/String;

.field public mylocLat:D

.field public mylocLon:D

.field public requestType:I

.field public searchType:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->requestType:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->searchType:I

    const v0, 0x13940

    .line 4
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 5
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->requestType:I

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->searchType:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->keywords:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLat:D

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLon:D

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->requestType:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->searchType:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getKeywords()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->keywords:Ljava/lang/String;

    return-object v0
.end method

.method public getMylocLat()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLat:D

    return-wide v0
.end method

.method public getMylocLon()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLon:D

    return-wide v0
.end method

.method public getRequestType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->requestType:I

    return v0
.end method

.method public getSearchType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->searchType:I

    return v0
.end method

.method public setKeywords(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->keywords:Ljava/lang/String;

    return-void
.end method

.method public setMylocLat(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLat:D

    return-void
.end method

.method public setMylocLon(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLon:D

    return-void
.end method

.method public setRequestType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->requestType:I

    return-void
.end method

.method public setSearchType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->searchType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keywords"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->keywords:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mylocLat"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLat:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mylocLon"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLon:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "requestType"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->requestType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "searchType"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->searchType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->keywords:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLat:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 4
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->mylocLon:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->requestType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;->searchType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
