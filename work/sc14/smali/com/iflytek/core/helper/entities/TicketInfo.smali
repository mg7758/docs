.class public Lcom/iflytek/core/helper/entities/TicketInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/iflytek/core/helper/entities/TicketInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDiscount:Ljava/lang/String;

.field private mOrderUrl:Ljava/lang/String;

.field private mPrice:Ljava/lang/String;

.field private mRemainingStatus:Ljava/lang/String;

.field private mSeatType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 84
    new-instance v0, Lcom/iflytek/core/helper/entities/TicketInfo$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/TicketInfo$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/TicketInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mOrderUrl:Ljava/lang/String;

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mSeatType:Ljava/lang/String;

    .line 57
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mPrice:Ljava/lang/String;

    .line 58
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mRemainingStatus:Ljava/lang/String;

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mDiscount:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mOrderUrl:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mSeatType:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mPrice:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mRemainingStatus:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mDiscount:Ljava/lang/String;

    .line 68
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 72
    const/4 v0, 0x0

    return v0
.end method

.method public getmDiscount()Ljava/lang/String;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mDiscount:Ljava/lang/String;

    return-object v0
.end method

.method public getmOrderUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 15
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mOrderUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getmPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getmRemainingStatus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mRemainingStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getmSeatType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mSeatType:Ljava/lang/String;

    return-object v0
.end method

.method public setmDiscount(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mDiscount:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public setmOrderUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 19
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mOrderUrl:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public setmPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 35
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mPrice:Ljava/lang/String;

    .line 36
    return-void
.end method

.method public setmRemainingStatus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mRemainingStatus:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public setmSeatType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 27
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mSeatType:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 77
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mOrderUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mSeatType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mRemainingStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TicketInfo;->mDiscount:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    return-void
.end method
