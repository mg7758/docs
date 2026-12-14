.class public Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RspAlongWaySearchData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/autonavi/amapauto/protocol/data/PoiResult;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/data/PoiResult;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;->a:Lcom/autonavi/amapauto/protocol/data/PoiResult;

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPoiResult()Lcom/autonavi/amapauto/protocol/data/PoiResult;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;->a:Lcom/autonavi/amapauto/protocol/data/PoiResult;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
