.class public Landroid/zhonghong/mcuservice/CanInfo;
.super Ljava/lang/Object;


# static fields
.field static final ARM_CMD_CAN_REQ_INIT_INFO_STRING:Ljava/lang/String; = "REQ_CAN_INIT_INFO"

.field static final ARM_CMD_CAN_SEND_DATA0_STRING:Ljava/lang/String; = "SEND_DATA0"

.field static final ARM_CMD_CAN_SEND_DATA1_STRING:Ljava/lang/String; = "SEND_DATA1"

.field static final ARM_CMD_CAN_SEND_DATA2_STRING:Ljava/lang/String; = "SEND_DATA2"

.field static final ARM_CMD_CAN_SEND_DATA3_STRING:Ljava/lang/String; = "SEND_DATA3"

.field static final ARM_CMD_CAN_SET_DATA0_STRING:Ljava/lang/String; = "SET_DATA0"

.field static final ARM_CMD_CAN_SET_DATA1_STRING:Ljava/lang/String; = "SET_DATA1"

.field static final ARM_CMD_CAN_SET_DATA2_STRING:Ljava/lang/String; = "SET_DATA2"

.field static final ARM_CMD_CAN_SET_DATA3_STRING:Ljava/lang/String; = "SET_DATA3"

.field public static final CANINFO_DOMAIN:I = 0x5

.field public static final CUSTOMERCAN_DOMAIN:I = 0x9

.field public static final TAG:Ljava/lang/String; = "CanInfo"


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

    invoke-static {v0}, Landroid/zhonghong/mcuservice/CanInfo;->toShortArray([B)[S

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

    invoke-static {v2}, Landroid/zhonghong/mcuservice/CanInfo;->toUnsigned(B)S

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
