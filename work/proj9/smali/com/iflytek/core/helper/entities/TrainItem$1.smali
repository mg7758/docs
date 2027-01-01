.class final Lcom/iflytek/core/helper/entities/TrainItem$1;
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
        "Lcom/iflytek/core/helper/entities/TrainItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/TrainItem;
    .locals 2

    .prologue
    .line 160
    new-instance v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/TrainItem;-><init>()V

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->access$002(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->access$102(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->access$202(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->access$302(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->access$402(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->access$502(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    const-class v1, Lcom/iflytek/core/helper/entities/TicketInfo;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->access$602(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 170
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 156
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/TrainItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/TrainItem;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/TrainItem;
    .locals 1

    .prologue
    .line 174
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/TrainItem;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 156
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/TrainItem$1;->newArray(I)[Lcom/iflytek/core/helper/entities/TrainItem;

    move-result-object v0

    return-object v0
.end method
