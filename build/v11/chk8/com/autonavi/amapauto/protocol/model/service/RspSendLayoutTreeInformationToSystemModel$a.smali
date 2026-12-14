.class public final Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel$a;
.super Ljava/lang/Object;
.source "RspSendLayoutTreeInformationToSystemModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;
    .registers 3

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    invoke-direct {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel$a;->createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;
    .registers 2

    .line 2
    new-array p1, p1, [Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel$a;->newArray(I)[Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    move-result-object p1

    return-object p1
.end method
