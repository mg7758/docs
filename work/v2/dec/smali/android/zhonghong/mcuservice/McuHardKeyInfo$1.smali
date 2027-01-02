.class Landroid/zhonghong/mcuservice/McuHardKeyInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Landroid/zhonghong/mcuservice/McuHardKeyInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/McuHardKeyInfo;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v2, Landroid/zhonghong/mcuservice/McuHardKeyInfo;

    invoke-direct {v2}, Landroid/zhonghong/mcuservice/McuHardKeyInfo;-><init>()V

    if-nez v1, :cond_0

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->access$0(Landroid/zhonghong/mcuservice/McuHardKeyInfo;I)V

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v2, v0}, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->access$1(Landroid/zhonghong/mcuservice/McuHardKeyInfo;I)V

    :goto_0
    return-object v2

    :cond_0
    invoke-static {v2, v3}, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->access$0(Landroid/zhonghong/mcuservice/McuHardKeyInfo;I)V

    invoke-static {v2, v3}, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->access$1(Landroid/zhonghong/mcuservice/McuHardKeyInfo;I)V

    goto :goto_0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/McuHardKeyInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/McuHardKeyInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Landroid/zhonghong/mcuservice/McuHardKeyInfo;
    .locals 1

    new-array v0, p1, [Landroid/zhonghong/mcuservice/McuHardKeyInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/McuHardKeyInfo$1;->newArray(I)[Landroid/zhonghong/mcuservice/McuHardKeyInfo;

    move-result-object v0

    return-object v0
.end method
