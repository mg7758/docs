.class public Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ReqSearchResultOperateModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public operateType:I
    .annotation runtime Lf60;
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field

.field public pageTurning:I
    .annotation runtime Lf60;
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field

.field public poiIndex:I
    .annotation runtime Lf60;
        maxValue = 0xa
        minValue = 0x0
    .end annotation
.end field

.field public screenTurning:I
    .annotation runtime Lf60;
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    const v0, 0x13897

    .line 5
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 6

    .line 6
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    .line 10
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    .line 11
    iput p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->operateType:I

    .line 12
    iput p3, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    .line 13
    iput p4, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    const p1, 0x13897

    .line 14
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 15
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    .line 17
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    .line 18
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->operateType:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getOperateType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->operateType:I

    return v0
.end method

.method public getPageTurning()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    return v0
.end method

.method public getPoiIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    return v0
.end method

.method public getScreenTurning()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    return v0
.end method

.method public setOperateType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->operateType:I

    return-void
.end method

.method public setPageTurning(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    return-void
.end method

.method public setPoiIndex(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    return-void
.end method

.method public setScreenTurning(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->screenTurning:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->operateType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->poiIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->pageTurning:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
