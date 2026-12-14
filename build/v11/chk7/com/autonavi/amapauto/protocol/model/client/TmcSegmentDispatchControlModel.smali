.class public Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "TmcSegmentDispatchControlModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public enable:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x76e4

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;->enable:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getEnable()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;->enable:I

    return v0
.end method

.method public getProtocolID()I
    .registers 2

    const/16 v0, 0x76e4

    return v0
.end method

.method public setEnable(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;->enable:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;->enable:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
