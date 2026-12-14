.class public Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ProtocolPoi.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const-string v0, "1.0"

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 15
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const-string v0, "1.0"

    .line 16
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a(Landroid/os/Parcel;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getModelVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "ProtocolPoi"

    const-string v1, "getDataVersion:{?} getModelVersion:{?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;I)V
    .registers 11

    .line 3
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const-string v0, "1.0"

    .line 4
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getModelVersion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "ProtocolPoi"

    const-string v6, "clentVersion:{?} getDataVersion:{?} getModelVersion:{?}"

    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x134146e

    if-ne v1, p2, :cond_57

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    new-array v6, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v3

    const-string v1, "ProtocolPoi protocolID:{?}"

    invoke-static {v2, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    if-nez p2, :cond_55

    .line 11
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c(Landroid/os/Parcel;)V

    goto :goto_57

    :cond_55
    const/4 p2, 0x1

    goto :goto_58

    :cond_57
    :goto_57
    const/4 p2, 0x0

    .line 12
    :goto_58
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->b(Landroid/os/Parcel;)V

    if-eqz p2, :cond_63

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->l:Ljava/lang/String;

    :cond_63
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    iget-wide v6, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->e:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, p1, v3

    iget-wide v6, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->f:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, p1, v4

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, p1, v5

    iget-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->h:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "longitude:{?} latitude:{?} entryLongitude:{?} entryLatitude:{?}"

    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c(Landroid/os/Parcel;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->e:D

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->f:D

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->g:D

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->h:D

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->i:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->k:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->j:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4c

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->l:Ljava/lang/String;

    .line 14
    :cond_4c
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_59

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->m:I

    .line 16
    :cond_59
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_6c

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o:I

    :cond_6c
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 19
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->l:Ljava/lang/String;

    return-void
.end method

.method public final b(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->e:D

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->f:D

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->g:D

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->h:D

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->i:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->k:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->j:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 11
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n:Ljava/lang/String;

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 8
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->m:I

    return-void
.end method

.method public final c(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->timeStamp:J

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->callbackId:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolVersion:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->packageName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->var1:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o:I

    return v0
.end method

.method public getEntryLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->h:D

    return-wide v0
.end method

.method public getEntryLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->g:D

    return-wide v0
.end method

.method public getJson()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->f:D

    return-wide v0
.end method

.method public getLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->e:D

    return-wide v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public getPoiId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->d:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->m:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->l:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->j:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o:I

    return-void
.end method

.method public setEntryLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->h:D

    return-void
.end method

.method public setEntryLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->g:D

    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->k:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->f:D

    return-void
.end method

.method public setLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->e:D

    return-void
.end method

.method public setPoiId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c:Ljava/lang/String;

    return-void
.end method

.method public setPoiName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->d:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 5
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->f:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 6
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->g:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 7
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->h:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 8
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_41

    .line 13
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    :cond_41
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_4d

    .line 15
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    :cond_4d
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_5e

    .line 17
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5e
    return-void
.end method
