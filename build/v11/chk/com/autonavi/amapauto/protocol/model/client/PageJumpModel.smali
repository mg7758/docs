.class public Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "PageJumpModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final JUMP_AROUND_SEARCH:I = 0x6

.field public static final JUMP_COMPANY:I = 0x8

.field public static final JUMP_DOWLOAD_MAPDATA:I = 0xb

.field public static final JUMP_EDIT_ROUTE_PAGE:I = 0xf

.field public static final JUMP_FAVORITE:I = 0x9

.field public static final JUMP_GO_HOME_OR_COMPANY_PNAV_PAGE:I = 0xe

.field public static final JUMP_HOME:I = 0x7

.field public static final JUMP_MY_TRIP:I = 0x5

.field public static final JUMP_NAVIGATION_ENTER_IMMERSION:I = 0xd

.field public static final JUMP_PARKING_PAY:I = 0x3

.field public static final JUMP_SEARCH:I = 0x1

.field public static final JUMP_SEARCH_MORE:I = 0x0

.field public static final JUMP_SECOND_SCREEN:I = 0x12

.field public static final JUMP_SETTING:I = 0x2

.field public static final JUMP_SET_HOME_OR_COMPANY:I = 0xa

.field public static final JUMP_TEAM:I = 0x4

.field public static final JUMP_UDISK:I = 0xc


# instance fields
.field public displayID:I

.field public pageType:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x13
        minValue = 0x0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->pageType:I

    const/16 v0, 0x7662

    .line 3
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 4
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->pageType:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->pageType:I

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->getModelVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_19

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->displayID:I

    :cond_19
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getDisplayID()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->displayID:I

    return v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getPageType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->pageType:I

    return v0
.end method

.method public setDisplayID(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->displayID:I

    return-void
.end method

.method public setPageType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->pageType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PageJumpModel{pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->pageType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->displayID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->pageType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->getModelVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_14

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->displayID:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_14
    return-void
.end method
