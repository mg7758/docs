.class final Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;
    .locals 2

    .prologue
    .line 31
    new-instance v0, Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;-><init>()V

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;->access$002(Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 29
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;
    .locals 1

    .prologue
    .line 37
    new-array v0, p1, [Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 29
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult$1;->newArray(I)[Lcom/iflytek/core/helper/restaurant/RestaurantWebpageResult;

    move-result-object v0

    return-object v0
.end method
