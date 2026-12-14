.class public Lcom/autonavi/amapauto/location/model/LocLinkReference;
.super Ljava/lang/Object;
.source "LocLinkReference.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/location/model/LocLinkReference;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public linkId:I

.field public ndsLink:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocLinkReference$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocLinkReference$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->linkId:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->ndsLink:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getLinkId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->linkId:I

    return v0
.end method

.method public getNdsLink()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->ndsLink:J

    return-wide v0
.end method

.method public setLinkId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->linkId:I

    return-void
.end method

.method public setNdsLink(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->ndsLink:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget p2, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->linkId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-wide v0, p0, Lcom/autonavi/amapauto/location/model/LocLinkReference;->ndsLink:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
