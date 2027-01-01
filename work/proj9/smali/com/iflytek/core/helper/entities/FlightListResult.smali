.class public Lcom/iflytek/core/helper/entities/FlightListResult;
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
            "Lcom/iflytek/core/helper/entities/FlightListResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mFlightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;"
        }
    .end annotation
.end field

.field private moreData:Ljava/lang/String;

.field private total:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 51
    new-instance v0, Lcom/iflytek/core/helper/entities/FlightListResult$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/FlightListResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/FlightListResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/entities/FlightListResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->mFlightList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 27
    const/4 v0, 0x0

    return v0
.end method

.method public getMoreData()Ljava/lang/String;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->moreData:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .prologue
    .line 36
    iget v0, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->total:I

    return v0
.end method

.method public getmFlightList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 17
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->mFlightList:Ljava/util/List;

    return-object v0
.end method

.method public setMoreData(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 48
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->moreData:Ljava/lang/String;

    .line 49
    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .prologue
    .line 40
    iput p1, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->total:I

    .line 41
    return-void
.end method

.method public setmFlightList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 21
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->mFlightList:Ljava/util/List;

    .line 22
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightListResult;->mFlightList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 33
    return-void
.end method
