.class public Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "SteeringWheelData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:D

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DI)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->a:D

    .line 3
    iput p3, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 4
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->a:D

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->c:I

    return-void
.end method


# virtual methods
.method public a(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->a:D

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->c:I

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->c:I

    return v0
.end method

.method public o()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->a:D

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->a:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
