.class Landroid/zhonghong/mcuservice/RadioInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Landroid/zhonghong/mcuservice/RadioInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/RadioInfo;
    .locals 4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v2, Landroid/zhonghong/mcuservice/RadioInfo;

    invoke-direct {v2}, Landroid/zhonghong/mcuservice/RadioInfo;-><init>()V

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "freq"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$0(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "getfreq"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$1(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "loc"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$2(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "st"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$3(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "stind"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$4(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "aps"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$5(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "scan"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$6(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "LAGEL_FREG"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$7(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "signlevel"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$8(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "HAVESIG"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$9(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "RADIO_AREA"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$10(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "RADIO_PLAYSTATE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$11(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "RADIO_SREACH_STATE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$12(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "TA_MODE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$13(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "AF"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$14(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "PTY"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$15(Landroid/zhonghong/mcuservice/RadioInfo;I)V

    const-string v1, "RADIO_NAME"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$16(Landroid/zhonghong/mcuservice/RadioInfo;Ljava/lang/String;)V

    const-string v1, "RDS_TA_MODE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$17(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "TP"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$18(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "TP_INFO"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$19(Landroid/zhonghong/mcuservice/RadioInfo;Ljava/lang/String;)V

    const-string v1, "EON"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v2, v1}, Landroid/zhonghong/mcuservice/RadioInfo;->access$20(Landroid/zhonghong/mcuservice/RadioInfo;Z)V

    const-string v1, "RADIO_TEXT"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/zhonghong/mcuservice/RadioInfo;->access$21(Landroid/zhonghong/mcuservice/RadioInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/RadioInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/zhonghong/mcuservice/RadioInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Landroid/zhonghong/mcuservice/RadioInfo;
    .locals 1

    new-array v0, p1, [Landroid/zhonghong/mcuservice/RadioInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/zhonghong/mcuservice/RadioInfo$1;->newArray(I)[Landroid/zhonghong/mcuservice/RadioInfo;

    move-result-object v0

    return-object v0
.end method
