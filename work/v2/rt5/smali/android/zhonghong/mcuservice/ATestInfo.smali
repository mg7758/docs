.class public Landroid/zhonghong/mcuservice/ATestInfo;
.super Ljava/lang/Object;


# static fields
.field public static final ATESTINFO_DOMAIN:I = 0x7

.field public static final TAG:Ljava/lang/String; = "AutoInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toShortArray(Landroid/os/Parcel;)[S
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-static {v0}, Landroid/zhonghong/mcuservice/ATestInfo;->toShortArray([B)[S

    move-result-object v0

    goto :goto_0
.end method

.method public static toShortArray([B)[S
    .locals 3

    if-eqz p0, :cond_0

    array-length v0, p0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    array-length v0, p0

    new-array v1, v0, [S

    const/4 v0, 0x0

    :goto_1
    array-length v2, p0

    if-lt v0, v2, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    aget-byte v2, p0, v0

    invoke-static {v2}, Landroid/zhonghong/mcuservice/ATestInfo;->toUnsigned(B)S

    move-result v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static toUnsigned(B)S
    .locals 1

    and-int/lit16 v0, p0, 0xff

    int-to-short v0, v0

    return v0
.end method
