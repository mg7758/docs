.class public Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;
.super Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;
.source "AroundSearchModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public displayID:I

.field public location:Ljava/lang/String;

.field public radius:I
    .annotation runtime Lf60;
        maxValue = 0xc350
        minValue = 0x1
    .end annotation
.end field

.field public sortrule:I
    .annotation runtime Lf60;
        maxValue = 0x1
        minValue = 0x0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 9
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;-><init>()V

    const/16 v0, 0xbb8

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    .line 12
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;-><init>()V

    const/16 v0, 0xbb8

    .line 13
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setSearchType(I)V

    .line 16
    invoke-virtual {p0, p2}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setKeywords(Ljava/lang/String;)V

    const/16 p1, 0x765d

    .line 17
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;-><init>(Landroid/os/Parcel;)V

    const/16 v0, 0xbb8

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->location:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->getModelVersion()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_29

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->displayID:I

    :cond_29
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
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->displayID:I

    return v0
.end method

.method public getLocation()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public getRadius()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    return v0
.end method

.method public getSortrule()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    return v0
.end method

.method public setDisplayID(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->displayID:I

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->location:Ljava/lang/String;

    return-void
.end method

.method public setRadius(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    return-void
.end method

.method public setSortrule(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-super {p0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AroundSearchModel{location=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->location:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", radius="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sortrule="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", displayID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->displayID:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->location:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->radius:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->sortrule:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->getModelVersion()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_1e

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->displayID:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1e
    return-void
.end method
