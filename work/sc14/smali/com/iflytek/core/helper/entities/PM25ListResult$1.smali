.class final Lcom/iflytek/core/helper/entities/PM25ListResult$1;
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
        "Lcom/iflytek/core/helper/entities/PM25ListResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/PM25ListResult;
    .locals 2

    .prologue
    .line 21
    new-instance v0, Lcom/iflytek/core/helper/entities/PM25ListResult;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/PM25ListResult;-><init>()V

    .line 22
    const-class v1, Lcom/iflytek/core/helper/entities/PM25;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/PM25ListResult;->access$002(Lcom/iflytek/core/helper/entities/PM25ListResult;Ljava/util/List;)Ljava/util/List;

    .line 23
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 17
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/PM25ListResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/PM25ListResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/PM25ListResult;
    .locals 1

    .prologue
    .line 27
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/PM25ListResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 17
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/PM25ListResult$1;->newArray(I)[Lcom/iflytek/core/helper/entities/PM25ListResult;

    move-result-object v0

    return-object v0
.end method
