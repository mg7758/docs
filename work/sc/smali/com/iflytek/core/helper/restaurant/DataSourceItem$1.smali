.class final Lcom/iflytek/core/helper/restaurant/DataSourceItem$1;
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
        "Lcom/iflytek/core/helper/restaurant/DataSourceItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/DataSourceItem;
    .locals 2

    .prologue
    .line 48
    new-instance v0, Lcom/iflytek/core/helper/restaurant/DataSourceItem;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/DataSourceItem;-><init>()V

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/DataSourceItem;->access$002(Lcom/iflytek/core/helper/restaurant/DataSourceItem;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/DataSourceItem;->access$102(Lcom/iflytek/core/helper/restaurant/DataSourceItem;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 45
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/DataSourceItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/DataSourceItem;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/restaurant/DataSourceItem;
    .locals 1

    .prologue
    .line 55
    new-array v0, p1, [Lcom/iflytek/core/helper/restaurant/DataSourceItem;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 45
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/DataSourceItem$1;->newArray(I)[Lcom/iflytek/core/helper/restaurant/DataSourceItem;

    move-result-object v0

    return-object v0
.end method
