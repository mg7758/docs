.class Landroid/zhonghong/mcuservice/TouchInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Landroid/zhonghong/mcuservice/TouchInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/TouchInfo;
    .locals 2

    new-instance v0, Landroid/zhonghong/mcuservice/TouchInfo;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/TouchInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/TouchInfo;->x:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/TouchInfo;->y:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/TouchInfo;->point:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/TouchInfo;->time:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/TouchInfo;->state:I

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/TouchInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/TouchInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Landroid/zhonghong/mcuservice/TouchInfo;
    .locals 1

    new-array v0, p1, [Landroid/zhonghong/mcuservice/TouchInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/TouchInfo$1;->newArray(I)[Landroid/zhonghong/mcuservice/TouchInfo;

    move-result-object v0

    return-object v0
.end method
