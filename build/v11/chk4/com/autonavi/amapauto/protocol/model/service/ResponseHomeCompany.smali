.class public Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ResponseHomeCompany.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public c:Z

.field public d:F

.field public e:I

.field public f:[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v0, 0x7537

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 3
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->a:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->c:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->d:F

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->e:I

    .line 8
    sget-object v0, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->f:[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->g:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    if-lt v0, v2, :cond_4d

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x1

    :cond_45
    iput-boolean v1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->j:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->i:Ljava/lang/String;

    :cond_4d
    return-void
.end method


# virtual methods
.method public a(F)V
    .registers 2

    .line 2
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->d:F

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->j:Z

    return-void
.end method

.method public a([Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->f:[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->i:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->c:Z

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->e:I

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->g:I

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->a:I

    return v0
.end method

.method public n()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->d:F

    return v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->j:Z

    return v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->h:Ljava/lang/String;

    return-object v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->e:I

    return v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->i:Ljava/lang/String;

    return-object v0
.end method

.method public s()[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->f:[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    return-object v0
.end method

.method public setType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->a:I

    return-void
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->g:I

    return v0
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->c:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->d:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 5
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->f:[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 7
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_37

    .line 10
    iget-boolean p2, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 11
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_37
    return-void
.end method
