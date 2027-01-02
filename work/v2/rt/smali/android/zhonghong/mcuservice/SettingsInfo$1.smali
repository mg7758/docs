.class Landroid/zhonghong/mcuservice/SettingsInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Landroid/zhonghong/mcuservice/SettingsInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/SettingsInfo;
    .locals 8

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v3, Landroid/zhonghong/mcuservice/SettingsInfo;

    invoke-direct {v3}, Landroid/zhonghong/mcuservice/SettingsInfo;-><init>()V

    if-ne v2, v4, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "SYS_YEAR"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$0(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_MONTH"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$1(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_DAY"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$2(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_HOUR"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$3(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_MINUTE"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$4(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_SECOND"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$5(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_VOL"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$6(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "bass"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$7(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "treb"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$8(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_MID"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$9(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "audiofade"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$10(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "audiobal"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$11(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_AUDIOMODE"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$12(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "brightness"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$13(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_FLAG"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$14(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_BTVOL"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$15(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_GPSVOL"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$16(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_TTSVOL"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$17(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_SYSFLAG2"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$18(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "defvol"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$19(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_ARMSAVE1"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$20(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_ARMSAVE2"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$21(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_ARMSAVE3"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$22(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_USER_BASS"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$23(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_USER_MID"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$24(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_USER_TREB"

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$25(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v1, "SYS_TIME12H"

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$26(Landroid/zhonghong/mcuservice/SettingsInfo;Z)V

    const-string v1, "SYS_MUTE"

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$27(Landroid/zhonghong/mcuservice/SettingsInfo;Z)V

    const-string v1, "SYS_BEEP"

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$28(Landroid/zhonghong/mcuservice/SettingsInfo;Z)V

    const-string v1, "TFT1"

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3, v1}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$29(Landroid/zhonghong/mcuservice/SettingsInfo;Z)V

    const-string v1, "mcuver"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v0

    :goto_0
    if-lt v1, v5, :cond_1

    const-string v1, "mcuverinside"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v0

    :goto_1
    if-lt v1, v5, :cond_2

    const-string v1, "mcu103ver"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v0

    :goto_2
    if-lt v1, v5, :cond_3

    const-string v1, "canver"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v0

    :goto_3
    if-lt v1, v5, :cond_4

    const-string v1, "VIN_DATA"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v0

    :goto_4
    if-lt v1, v5, :cond_5

    const-string v1, "TUID_DATA"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v0

    :goto_5
    if-lt v1, v5, :cond_6

    const-string v1, "PART_NUM_DATA"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v0

    :goto_6
    if-lt v1, v5, :cond_7

    const-string v1, "PRODUCT_ID_DATA"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_7
    if-lt v0, v2, :cond_8

    const-string v0, "backlight"

    const/4 v1, 0x5

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$38(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "vicebacklight"

    const/4 v1, 0x5

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$39(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "SYS_LOUD"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$40(Landroid/zhonghong/mcuservice/SettingsInfo;Z)V

    const-string v0, "LANG_SEL"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$41(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "CAN_COMPANY"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$42(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "SYS_TBOXVOL"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$43(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "SYS_BEEPVOL"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$44(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "FM_LIMITER"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$45(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "AM_LIMITER"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$46(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "carspeed_volume"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$47(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "3D_AUDIO_SW"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$48(Landroid/zhonghong/mcuservice/SettingsInfo;Z)V

    const-string v0, "WELCOME_REQ"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$49(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "RRS_AUTO_LEVEL"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$50(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "RRS_RTURN_EN"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$51(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "RRS_AUTO_REQ"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$52(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    const-string v0, "UNLOCK_STATE"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$53(Landroid/zhonghong/mcuservice/SettingsInfo;I)V

    :cond_0
    :goto_8
    return-object v3

    :cond_1
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$30()[I

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$31()[I

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$32()[I

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$33()[I

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$34()[I

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$35()[I

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$36()[I

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Landroid/zhonghong/mcuservice/SettingsInfo;->access$37()[I

    move-result-object v5

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    aput v6, v5, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_8
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/SettingsInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/SettingsInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Landroid/zhonghong/mcuservice/SettingsInfo;
    .locals 1

    new-array v0, p1, [Landroid/zhonghong/mcuservice/SettingsInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/SettingsInfo$1;->newArray(I)[Landroid/zhonghong/mcuservice/SettingsInfo;

    move-result-object v0

    return-object v0
.end method
