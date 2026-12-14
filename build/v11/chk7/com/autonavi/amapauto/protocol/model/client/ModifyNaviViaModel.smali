.class public Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ModifyNaviViaModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:I

.field public dev:I

.field public json:Ljava/lang/String;

.field public viaProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->dev:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->action:I

    const/16 v0, 0x76c9

    .line 4
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 5
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->dev:I

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->action:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->dev:I

    .line 9
    const-class v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->viaProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->action:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->json:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAction()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->action:I

    return v0
.end method

.method public getDev()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->dev:I

    return v0
.end method

.method public getJson()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->json:Ljava/lang/String;

    return-object v0
.end method

.method public getViaProtocolPoi()Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->viaProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    return-object v0
.end method

.method public setAction(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->action:I

    return-void
.end method

.method public setDev(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->dev:I

    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->json:Ljava/lang/String;

    return-void
.end method

.method public setViaProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->viaProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->dev:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->viaProtocolPoi:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->action:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->json:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
