.class final Lcom/iflytek/core/helper/entities/LocationInfo$1;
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
        "Lcom/iflytek/core/helper/entities/LocationInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/LocationInfo;
    .locals 2

    .prologue
    .line 38
    new-instance v0, Lcom/iflytek/core/helper/entities/LocationInfo;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/LocationInfo;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/LocationInfo;->access$002(Lcom/iflytek/core/helper/entities/LocationInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/LocationInfo;->access$102(Lcom/iflytek/core/helper/entities/LocationInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/LocationInfo;->access$202(Lcom/iflytek/core/helper/entities/LocationInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 35
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/LocationInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/LocationInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/LocationInfo;
    .locals 1

    .prologue
    .line 46
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/LocationInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 35
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/LocationInfo$1;->newArray(I)[Lcom/iflytek/core/helper/entities/LocationInfo;

    move-result-object v0

    return-object v0
.end method
