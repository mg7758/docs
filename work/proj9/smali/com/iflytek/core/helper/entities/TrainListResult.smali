.class public Lcom/iflytek/core/helper/entities/TrainListResult;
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
            "Lcom/iflytek/core/helper/entities/TrainListResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mTrainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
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
    .line 45
    new-instance v0, Lcom/iflytek/core/helper/entities/TrainListResult$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/TrainListResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/TrainListResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/entities/TrainListResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 24
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->mTrainList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 61
    const/4 v0, 0x0

    return v0
.end method

.method public getMoreData()Ljava/lang/String;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->moreData:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .prologue
    .line 65
    iget v0, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->total:I

    return v0
.end method

.method public getmTrainList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->mTrainList:Ljava/util/List;

    return-object v0
.end method

.method public setMoreData(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 77
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->moreData:Ljava/lang/String;

    .line 78
    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .prologue
    .line 69
    iput p1, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->total:I

    .line 70
    return-void
.end method

.method public setmTrainList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 37
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->mTrainList:Ljava/util/List;

    .line 38
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainListResult;->mTrainList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 43
    return-void
.end method
