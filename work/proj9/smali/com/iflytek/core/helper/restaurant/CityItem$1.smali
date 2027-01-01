.class final Lcom/iflytek/core/helper/restaurant/CityItem$1;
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
        "Lcom/iflytek/core/helper/restaurant/CityItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/CityItem;
    .locals 2

    .prologue
    .line 45
    new-instance v0, Lcom/iflytek/core/helper/restaurant/CityItem;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/CityItem;-><init>()V

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CityItem;->access$002(Lcom/iflytek/core/helper/restaurant/CityItem;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CityItem;->access$102(Lcom/iflytek/core/helper/restaurant/CityItem;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 42
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/CityItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/CityItem;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/restaurant/CityItem;
    .locals 1

    .prologue
    .line 52
    new-array v0, p1, [Lcom/iflytek/core/helper/restaurant/CityItem;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 42
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/CityItem$1;->newArray(I)[Lcom/iflytek/core/helper/restaurant/CityItem;

    move-result-object v0

    return-object v0
.end method
