.class public Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "TripReporterModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERSION:Ljava/lang/String; = "1.0"


# instance fields
.field public aveSpeed:Ljava/lang/String;

.field public driveDistance:Ljava/lang/String;

.field public driveTime:Ljava/lang/String;

.field public highestSpeed:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x76de

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 8
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveDistance:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveTime:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->aveSpeed:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_22

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->highestSpeed:Ljava/lang/String;

    :cond_22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveDistance:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveTime:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->aveSpeed:Ljava/lang/String;

    const/16 p1, 0x76de

    .line 7
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAveSpeed()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->aveSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public getDriveDistance()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveDistance:Ljava/lang/String;

    return-object v0
.end method

.method public getDriveTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveTime:Ljava/lang/String;

    return-object v0
.end method

.method public getHighestSpeed()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->highestSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public setAveSpeed(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->aveSpeed:Ljava/lang/String;

    return-void
.end method

.method public setDriveDistance(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveDistance:Ljava/lang/String;

    return-void
.end method

.method public setDriveTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveTime:Ljava/lang/String;

    return-void
.end method

.method public setHighestSpeed(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->highestSpeed:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveDistance:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->driveTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->aveSpeed:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1e

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;->highestSpeed:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
