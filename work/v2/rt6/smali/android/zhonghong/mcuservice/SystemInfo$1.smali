.class Landroid/zhonghong/mcuservice/SystemInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Landroid/zhonghong/mcuservice/SystemInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/SystemInfo;
    .locals 6

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v3, Landroid/zhonghong/mcuservice/SystemInfo;

    invoke-direct {v3}, Landroid/zhonghong/mcuservice/SystemInfo;-><init>()V

    if-ne v2, v4, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "BACK_SIGNAL"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$0(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "SYSREADY"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$1(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "ACC_STATE"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$2(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "CAR_RUN"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$3(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "ILL_STATE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$4(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "POWER_STATE"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$5(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "SOURCE_VAILFLAG"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$6(Landroid/zhonghong/mcuservice/SystemInfo;I)V

    const-string v2, "LAST_DEVEICE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$7(Landroid/zhonghong/mcuservice/SystemInfo;I)V

    const-string v2, "MCU_SOURCE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$8(Landroid/zhonghong/mcuservice/SystemInfo;I)V

    const-string v2, "MCU_STATE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$9(Landroid/zhonghong/mcuservice/SystemInfo;I)V

    const-string v2, "MCU_TIME"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroid/zhonghong/mcuservice/SystemInfo;->access$10(Landroid/zhonghong/mcuservice/SystemInfo;J)V

    const-string v2, "SYS_TIME"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroid/zhonghong/mcuservice/SystemInfo;->access$11(Landroid/zhonghong/mcuservice/SystemInfo;J)V

    const-string v2, "BPOWER_ON"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$12(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "BRIGHT_TURNER"

    const/16 v4, 0x64

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$13(Landroid/zhonghong/mcuservice/SystemInfo;I)V

    const-string v2, "VICEDIRVER_HEADPHONE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$14(Landroid/zhonghong/mcuservice/SystemInfo;Z)V

    const-string v2, "CAR_SPEED"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$15(Landroid/zhonghong/mcuservice/SystemInfo;I)V

    const-string v2, "NEED_SHOWDIALOG"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Landroid/zhonghong/mcuservice/SystemInfo;->access$16(Landroid/zhonghong/mcuservice/SystemInfo;I)V

    const-string v2, "RESERVED_BLOCK"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "BLOCK_NO"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/zhonghong/mcuservice/SystemInfo;->access$17(Landroid/zhonghong/mcuservice/SystemInfo;)[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v4, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/SystemInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/SystemInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Landroid/zhonghong/mcuservice/SystemInfo;
    .locals 1

    new-array v0, p1, [Landroid/zhonghong/mcuservice/SystemInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/SystemInfo$1;->newArray(I)[Landroid/zhonghong/mcuservice/SystemInfo;

    move-result-object v0

    return-object v0
.end method
