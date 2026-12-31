.class final Lcom/iflytek/core/helper/restaurant/CommentlistResult$1;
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
        "Lcom/iflytek/core/helper/restaurant/CommentlistResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/CommentlistResult;
    .locals 2

    .prologue
    .line 103
    new-instance v0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/CommentlistResult;-><init>()V

    .line 104
    const-class v1, Lcom/iflytek/core/helper/restaurant/DataSourceItem;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->access$002(Lcom/iflytek/core/helper/restaurant/CommentlistResult;Ljava/util/List;)Ljava/util/List;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->access$102(Lcom/iflytek/core/helper/restaurant/CommentlistResult;I)I

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->access$202(Lcom/iflytek/core/helper/restaurant/CommentlistResult;I)I

    .line 108
    const-class v1, Lcom/iflytek/core/helper/restaurant/CommentItem;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->access$302(Lcom/iflytek/core/helper/restaurant/CommentlistResult;Ljava/util/List;)Ljava/util/List;

    .line 110
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 99
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/CommentlistResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/CommentlistResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/restaurant/CommentlistResult;
    .locals 1

    .prologue
    .line 114
    new-array v0, p1, [Lcom/iflytek/core/helper/restaurant/CommentlistResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 99
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/CommentlistResult$1;->newArray(I)[Lcom/iflytek/core/helper/restaurant/CommentlistResult;

    move-result-object v0

    return-object v0
.end method
