.class public Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;
.super Ljava/lang/Object;
.source "LocMapMatchedCandidate.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public lengthAlongLink:I

.field public linkReference:Lcom/autonavi/amapauto/location/model/LocLinkReference;

.field public position:Lcom/autonavi/amapauto/common/Coord3DDouble;

.field public positiveLinkDirection:Z

.field public probability:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->probability:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->positiveLinkDirection:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->lengthAlongLink:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getLengthAlongLink()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->lengthAlongLink:I

    return v0
.end method

.method public getLinkReference()Lcom/autonavi/amapauto/location/model/LocLinkReference;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->linkReference:Lcom/autonavi/amapauto/location/model/LocLinkReference;

    return-object v0
.end method

.method public getPosition()Lcom/autonavi/amapauto/common/Coord3DDouble;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->position:Lcom/autonavi/amapauto/common/Coord3DDouble;

    return-object v0
.end method

.method public getProbability()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->probability:F

    return v0
.end method

.method public isPositiveLinkDirection()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->positiveLinkDirection:Z

    return v0
.end method

.method public setLengthAlongLink(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->lengthAlongLink:I

    return-void
.end method

.method public setLinkReference(Lcom/autonavi/amapauto/location/model/LocLinkReference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->linkReference:Lcom/autonavi/amapauto/location/model/LocLinkReference;

    return-void
.end method

.method public setPosition(Lcom/autonavi/amapauto/common/Coord3DDouble;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->position:Lcom/autonavi/amapauto/common/Coord3DDouble;

    return-void
.end method

.method public setPositiveLinkDirection(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->positiveLinkDirection:Z

    return-void
.end method

.method public setProbability(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->probability:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->probability:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 2
    iget-boolean p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->positiveLinkDirection:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/location/model/LocMapMatchedCandidate;->lengthAlongLink:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
