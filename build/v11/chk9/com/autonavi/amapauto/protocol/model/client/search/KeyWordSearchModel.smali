.class public Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;
.super Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;
.source "KeyWordSearchModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public city:Ljava/lang/String;

.field public isRecommend:Z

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
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->sortrule:I

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->isRecommend:Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setSearchType(I)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setKeywords(Ljava/lang/String;)V

    const/16 p1, 0x765c

    .line 6
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 7
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->sortrule:I

    .line 9
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->isRecommend:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->city:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_1b

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->sortrule:I

    .line 13
    :cond_1b
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2b

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_29

    const/4 v0, 0x1

    :cond_29
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->isRecommend:Z

    :cond_2b
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCity()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getIsRecommend()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->isRecommend:Z

    return v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public getSortrule()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->sortrule:I

    return v0
.end method

.method public setCity(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->city:Ljava/lang/String;

    return-void
.end method

.method public setIsRecommend(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->isRecommend:Z

    return-void
.end method

.method public setSortrule(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->sortrule:I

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

    const-string v2, "KeyWordSearchModel{city=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->city:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->city:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_14

    .line 4
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->sortrule:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    :cond_14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_21

    .line 6
    iget-boolean p2, p0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->isRecommend:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    :cond_21
    return-void
.end method
