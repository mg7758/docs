.class public Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ExScreenRenderModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERSION:Ljava/lang/String; = "1.0"


# instance fields
.field public screenMode:I
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field

.field public screenStatus:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x2
        minValue = 0x0
    .end annotation
.end field

.field public screenWindow:I
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    .line 2
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenWindow:I

    .line 3
    iput p2, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenMode:I

    .line 4
    iput p3, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenStatus:I

    const/16 p1, 0x7851

    .line 5
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenWindow:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenMode:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenStatus:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getScreenMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenMode:I

    return v0
.end method

.method public getScreenStatus()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenStatus:I

    return v0
.end method

.method public getScreenWindow()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenWindow:I

    return v0
.end method

.method public setScreenMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenMode:I

    return-void
.end method

.method public setScreenStatus(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenStatus:I

    return-void
.end method

.method public setScreenWindow(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenWindow:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenWindow:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->screenStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
