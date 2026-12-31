.class final Lcom/iflytek/core/helper/restaurant/ShoplistResult$1;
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
        "Lcom/iflytek/core/helper/restaurant/ShoplistResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/ShoplistResult;
    .locals 2

    .prologue
    .line 155
    new-instance v0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;-><init>()V

    .line 156
    const-class v1, Lcom/iflytek/core/helper/restaurant/DataSourceItem;

    .line 157
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$002(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/util/List;)Ljava/util/List;

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$102(Lcom/iflytek/core/helper/restaurant/ShoplistResult;I)I

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$202(Lcom/iflytek/core/helper/restaurant/ShoplistResult;I)I

    .line 160
    const-class v1, Lcom/iflytek/core/helper/restaurant/CityItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$302(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/util/List;)Ljava/util/List;

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$402(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$502(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$602(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$702(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    const-class v1, Lcom/iflytek/core/helper/restaurant/ShopItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->access$802(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/util/List;)Ljava/util/List;

    .line 166
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 151
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/ShoplistResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/restaurant/ShoplistResult;
    .locals 1

    .prologue
    .line 170
    new-array v0, p1, [Lcom/iflytek/core/helper/restaurant/ShoplistResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 151
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/ShoplistResult$1;->newArray(I)[Lcom/iflytek/core/helper/restaurant/ShoplistResult;

    move-result-object v0

    return-object v0
.end method
