.class public Landroid/zhonghong/mcuservice/SystemProxy;
.super Ljava/lang/Object;


# instance fields
.field final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SystemProxy"

    iput-object v0, p0, Landroid/zhonghong/mcuservice/SystemProxy;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clearStateToMcu(I)Z
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/16 v1, 0xf

    if-le p1, v1, :cond_1

    :cond_0
    const-string v1, "SystemProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearMcuState err cmd[0,15] :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "MCU_STATE_CLEAR"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v2, "SystemProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearMcuState:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public getBPowerOn()Z
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "BPOWER_ON"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonBoolean(IILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getBrightTurner()I
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "BRIGHT_TURNER"

    const/16 v4, 0x64

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonInt(IILjava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getData()[B
    .locals 6

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/16 v1, 0x1e

    new-array v1, v1, [B

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v3

    invoke-virtual {v3, v4, v4, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->getPracel(IILandroid/os/Parcel;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    new-array v4, v3, [B

    if-lez v3, :cond_0

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-lt v0, v3, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "BLOCK_NO"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public getMcuSource()I
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "MCU_SOURCE"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonInt(IILjava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getMcuState()I
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "MCU_STATE"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonInt(IILjava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getMcuTime()J
    .locals 6

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "MCU_TIME"

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonLong(IILjava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getShowTouchDialogState()I
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "NEED_SHOWDIALOG"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonInt(IILjava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getSysTime()J
    .locals 6

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "SYS_TIME"

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonLong(IILjava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSystemInfo()Landroid/zhonghong/mcuservice/SystemInfo;
    .locals 4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, Landroid/zhonghong/mcuservice/McuManagerService;->obtainAllParcel(IILandroid/os/Parcel;)Z

    sget-object v0, Landroid/zhonghong/mcuservice/SystemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/SystemInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public getSystemInfoJson()Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->obtainAllJsonMsg(II)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getViceDriverHeadPhone()Z
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "VICEDIRVER_HEADPHONE"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonBoolean(IILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isAccOn()Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "ACC_STATE"

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonBoolean(IILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isMcuParking()Z
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "BACK_SIGNAL"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonBoolean(IILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isPowerOn()Z
    .locals 5

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "POWER_STATE"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonBoolean(IILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSysReady()Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SYSREADY"

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/zhonghong/mcuservice/McuManagerService;->getJsonBoolean(IILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public notifyAnimationToMcu(I)Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ENTER_ANIMATION"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyMcuMute1S()Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "MUTE_1S"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyNaviVoiceToMcu(I)Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "NAVI_VOICE"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyUnrealPoweroffToMcu(I)Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "REQ_UNREAL_POWEROFF"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public putData([B)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public registSystemInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->addSysInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;)Z

    move-result v0

    return v0
.end method

.method public reqMcuPoweron()Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "REQ_POWERON"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public sendBeepToMcu()Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "REQ_BEEP"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public sendCmd([B)Z
    .locals 2

    const-string v0, "SystemProxy"

    const-string v1, "sendCmd"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/zhonghong/mcuservice/McuManagerService;->sendData(I[B)Z

    move-result v0

    return v0
.end method

.method public sendPowerKeyToMcu()Z
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "power_key"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v2, "SystemProxy"

    const-string v3, "sendPowerKeyToMcu"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public sendResetCmdToMcu(I)Z
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "REQ_RESET"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public sendUpdateStateToMcu(I)Z
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "update_state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-string v1, "SystemProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendUpdateStateToMcu state ="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setBPowerOnFalse()Z
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "BPOWER_ON"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v2, "SystemProxy"

    const-string v3, "setBPowerOnFalse: false"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public setMcuSource(I)Z
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "MCU_SOURCE"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-string v1, "SystemProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMcuSource:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setMcuState(I)Z
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "MCU_STATE"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-string v1, "SystemProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMcuState:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setStateToMcu(I)Z
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/16 v1, 0xf

    if-le p1, v1, :cond_1

    :cond_0
    const-string v1, "SystemProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMcuState err cmd[0,15] :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "MCU_STATE_SET"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v2, "SystemProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setStateToMcu:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Landroid/zhonghong/mcuservice/McuManagerService;->sendJson(I[B)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public unregistSystemInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->removeSysInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;)Z

    const/4 v0, 0x1

    return v0
.end method
