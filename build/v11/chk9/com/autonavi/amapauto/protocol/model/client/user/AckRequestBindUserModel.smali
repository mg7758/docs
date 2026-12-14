.class public Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "AckRequestBindUserModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bindUserDeviceId:Ljava/lang/String;
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field

.field public bindUserLoginAvata:Ljava/lang/String;

.field public bindUserLoginId:Ljava/lang/String;
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field

.field public bindUserLoginName:Ljava/lang/String;

.field public bindUserRequestTime:Ljava/lang/String;

.field public hasBindAutoUserId:Ljava/lang/String;

.field public isBindAck:I
    .annotation runtime Lf60;
        isMustFill = true
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field

.field public sourceApp:Ljava/lang/String;
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field

.field public sourceAppName:Ljava/lang/String;
    .annotation runtime Lf60;
        isMustFill = true
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceApp:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceAppName:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->hasBindAutoUserId:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->isBindAck:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x7726

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 3
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceApp:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceAppName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->isBindAck:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getBindUserDeviceId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserLoginAvata()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserLoginId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserLoginName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserRequestTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    return-object v0
.end method

.method public getHasBindAutoUserId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->hasBindAutoUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getIsBindAck()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->isBindAck:I

    return v0
.end method

.method public getSourceApp()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceApp:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAppName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceAppName:Ljava/lang/String;

    return-object v0
.end method

.method public setBindUserDeviceId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    return-void
.end method

.method public setBindUserLoginAvata(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    return-void
.end method

.method public setBindUserLoginId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    return-void
.end method

.method public setBindUserLoginName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    return-void
.end method

.method public setBindUserRequestTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    return-void
.end method

.method public setHasBindAutoUserId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->hasBindAutoUserId:Ljava/lang/String;

    return-void
.end method

.method public setIsBindAck(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->isBindAck:I

    return-void
.end method

.method public setSourceApp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceApp:Ljava/lang/String;

    return-void
.end method

.method public setSourceAppName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceAppName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceApp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->sourceAppName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->hasBindAutoUserId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->isBindAck:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
