.class Landroid/zhonghong/mcuservice/SystemKeyInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Landroid/zhonghong/mcuservice/SystemKeyInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/SystemKeyInfo;
    .locals 2

    new-instance v0, Landroid/zhonghong/mcuservice/SystemKeyInfo;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SystemKeyInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/SystemKeyInfo;->type:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/SystemKeyInfo;->code:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/zhonghong/mcuservice/SystemKeyInfo;->value:I

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/SystemKeyInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/SystemKeyInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Landroid/zhonghong/mcuservice/SystemKeyInfo;
    .locals 1

    new-array v0, p1, [Landroid/zhonghong/mcuservice/SystemKeyInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/SystemKeyInfo$1;->newArray(I)[Landroid/zhonghong/mcuservice/SystemKeyInfo;

    move-result-object v0

    return-object v0
.end method
