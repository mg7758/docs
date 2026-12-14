.class public Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RequestSilentAutoLoginModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public accoundLoginStatus:I

.field public bindingId:Ljava/lang/String;

.field public bingingAck:I

.field public carLoginEnvironment:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public deviceNo:Ljava/lang/String;

.field public sourceAccount:Ljava/lang/String;

.field public sourceAccountAvatar:Ljava/lang/String;

.field public sourceAccountId:Ljava/lang/String;

.field public sourceAccountName:Ljava/lang/String;

.field public sourceAccountToken:Ljava/lang/String;

.field public sourceApp:Ljava/lang/String;

.field public sourceAppName:Ljava/lang/String;

.field public sourceAutoAccount:Ljava/lang/String;

.field public userRequestTime:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x7733

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 11
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceApp:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAppName:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->accoundLoginStatus:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountToken:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAutoAccount:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccount:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceNo:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountName:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountAvatar:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->userRequestTime:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bindingId:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bingingAck:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->carLoginEnvironment:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 3
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x7733

    .line 4
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 5
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceApp:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAppName:Ljava/lang/String;

    .line 7
    iput p3, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->accoundLoginStatus:I

    .line 8
    iput-object p4, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountToken:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAutoAccount:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccount:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAccoundLoginStatus()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->accoundLoginStatus:I

    return v0
.end method

.method public getBindingId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bindingId:Ljava/lang/String;

    return-object v0
.end method

.method public getBingingAck()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bingingAck:I

    return v0
.end method

.method public getCarLoginEnvironment()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->carLoginEnvironment:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceNo()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceNo:Ljava/lang/String;

    return-object v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getSourceAccount()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccount:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAccountAvatar()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAccountId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAccountName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountName:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAccountToken()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceApp()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceApp:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAppName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAppName:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAutoAccount()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAutoAccount:Ljava/lang/String;

    return-object v0
.end method

.method public getUserRequestTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->userRequestTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAccoundLoginStatus(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->accoundLoginStatus:I

    return-void
.end method

.method public setBindingId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bindingId:Ljava/lang/String;

    return-void
.end method

.method public setBingingAck(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bingingAck:I

    return-void
.end method

.method public setCarLoginEnvironment(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->carLoginEnvironment:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceNo(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceNo:Ljava/lang/String;

    return-void
.end method

.method public setSourceAccount(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccount:Ljava/lang/String;

    return-void
.end method

.method public setSourceAccountAvatar(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountAvatar:Ljava/lang/String;

    return-void
.end method

.method public setSourceAccountId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountId:Ljava/lang/String;

    return-void
.end method

.method public setSourceAccountName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountName:Ljava/lang/String;

    return-void
.end method

.method public setSourceAccountToken(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountToken:Ljava/lang/String;

    return-void
.end method

.method public setSourceApp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceApp:Ljava/lang/String;

    return-void
.end method

.method public setSourceAppName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAppName:Ljava/lang/String;

    return-void
.end method

.method public setSourceAutoAccount(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAutoAccount:Ljava/lang/String;

    return-void
.end method

.method public setUserRequestTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->userRequestTime:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceApp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAppName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->accoundLoginStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountToken:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAutoAccount:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccount:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->deviceNo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->sourceAccountAvatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->userRequestTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bindingId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->bingingAck:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->carLoginEnvironment:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
