.class final Lcom/iflytek/core/helper/restaurant/CommentItem$1;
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
        "Lcom/iflytek/core/helper/restaurant/CommentItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/CommentItem;
    .locals 4

    .prologue
    .line 86
    new-instance v0, Lcom/iflytek/core/helper/restaurant/CommentItem;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/CommentItem;-><init>()V

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentItem;->access$002(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentItem;->access$102(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentItem;->access$202(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentItem;->access$302(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/restaurant/CommentItem;->access$402(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/core/helper/restaurant/CommentItem;->access$502(Lcom/iflytek/core/helper/restaurant/CommentItem;J)J

    .line 93
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 83
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/CommentItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/restaurant/CommentItem;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/restaurant/CommentItem;
    .locals 1

    .prologue
    .line 97
    new-array v0, p1, [Lcom/iflytek/core/helper/restaurant/CommentItem;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 83
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/restaurant/CommentItem$1;->newArray(I)[Lcom/iflytek/core/helper/restaurant/CommentItem;

    move-result-object v0

    return-object v0
.end method
