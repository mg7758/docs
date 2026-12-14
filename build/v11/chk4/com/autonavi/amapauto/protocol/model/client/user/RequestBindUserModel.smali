.class public Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RequestBindUserModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;",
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

.field public carLoginEnvironment:Ljava/lang/String;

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
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 14
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const-string v0, "-1"

    .line 15
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->carLoginEnvironment:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceApp:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceAppName:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3e

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->carLoginEnvironment:Ljava/lang/String;

    :cond_3e
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const-string v0, "-1"

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->carLoginEnvironment:Ljava/lang/String;

    const/16 v0, 0x7724

    .line 3
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 4
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceApp:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceAppName:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 7
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const-string v0, "-1"

    .line 8
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->carLoginEnvironment:Ljava/lang/String;

    const/16 v0, 0x7724

    .line 9
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 10
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceApp:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceAppName:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserLoginAvata()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserLoginId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserLoginName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    return-object v0
.end method

.method public getBindUserRequestTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCarLoginEnvironment()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->carLoginEnvironment:Ljava/lang/String;

    return-object v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getSourceApp()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceApp:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceAppName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceAppName:Ljava/lang/String;

    return-object v0
.end method

.method public setBindUserDeviceId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    return-void
.end method

.method public setBindUserLoginAvata(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    return-void
.end method

.method public setBindUserLoginId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    return-void
.end method

.method public setBindUserLoginName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    return-void
.end method

.method public setBindUserRequestTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    return-void
.end method

.method public setCarLoginEnvironment(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->carLoginEnvironment:Ljava/lang/String;

    return-void
.end method

.method public setSourceApp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceApp:Ljava/lang/String;

    return-void
.end method

.method public setSourceAppName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceAppName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceApp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->sourceAppName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserLoginAvata:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserRequestTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->bindUserDeviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_32

    .line 10
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->carLoginEnvironment:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_32
    return-void
.end method
