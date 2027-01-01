.class public Lcom/iflytek/core/helper/hotel/entities/HotelListResult;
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
            "Lcom/iflytek/core/helper/hotel/entities/HotelListResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mHotelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/hotel/entities/HotelItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 59
    new-instance v0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/hotel/entities/HotelListResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/hotel/entities/HotelListResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 24
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;->mHotelList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 48
    const/4 v0, 0x0

    return v0
.end method

.method public getmHotelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/hotel/entities/HotelItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;->mHotelList:Ljava/util/List;

    return-object v0
.end method

.method public setmHotelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/hotel/entities/HotelItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 38
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;->mHotelList:Ljava/util/List;

    .line 39
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;->mHotelList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 57
    return-void
.end method
