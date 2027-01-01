.class final Lcom/iflytek/core/helper/hotel/entities/HotelListResult$1;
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
        "Lcom/iflytek/core/helper/hotel/entities/HotelListResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/hotel/entities/HotelListResult;
    .locals 2

    .prologue
    .line 63
    new-instance v0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    invoke-direct {v0}, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;-><init>()V

    .line 64
    const-class v1, Lcom/iflytek/core/helper/hotel/entities/HotelItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;->access$002(Lcom/iflytek/core/helper/hotel/entities/HotelListResult;Ljava/util/List;)Ljava/util/List;

    .line 65
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 59
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/hotel/entities/HotelListResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/hotel/entities/HotelListResult;
    .locals 1

    .prologue
    .line 69
    new-array v0, p1, [Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 59
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/hotel/entities/HotelListResult$1;->newArray(I)[Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    move-result-object v0

    return-object v0
.end method
