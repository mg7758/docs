.class public Landroid/zhonghong/mcuservice/McuManagerService;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String; = "McuManagerService"

.field private static mInstance:Landroid/zhonghong/mcuservice/McuManagerService;


# instance fields
.field private mcuService:Landroid/zhonghong/mcuservice/IMcuService;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    const-string v0, "McuManagerService"

    const-string v1, "Time:17-01-03"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    return-void
.end method

.method static synthetic access$0(Landroid/zhonghong/mcuservice/McuManagerService;Landroid/zhonghong/mcuservice/IMcuService;)V
    .locals 0

    iput-object p1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    return-void
.end method

.method public static getInstance()Landroid/zhonghong/mcuservice/McuManagerService;
    .locals 2

    sget-object v0, Landroid/zhonghong/mcuservice/McuManagerService;->mInstance:Landroid/zhonghong/mcuservice/McuManagerService;

    if-nez v0, :cond_0

    const-string v0, "McuManagerService"

    const-string v1, "mInstance is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/zhonghong/mcuservice/McuManagerService;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/McuManagerService;-><init>()V

    sput-object v0, Landroid/zhonghong/mcuservice/McuManagerService;->mInstance:Landroid/zhonghong/mcuservice/McuManagerService;

    :cond_0
    sget-object v0, Landroid/zhonghong/mcuservice/McuManagerService;->mInstance:Landroid/zhonghong/mcuservice/McuManagerService;

    return-object v0
.end method


# virtual methods
.method public McuServiceReBinder()V
    .locals 3

    new-instance v0, Landroid/zhonghong/mcuservice/McuManagerService$1;

    invoke-direct {v0, p0}, Landroid/zhonghong/mcuservice/McuManagerService$1;-><init>(Landroid/zhonghong/mcuservice/McuManagerService;)V

    iget-object v1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v1, :cond_0

    const-string v1, "McuManagerService"

    const-string v2, "mcuService is NULL"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    iget-object v1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v1}, Landroid/zhonghong/mcuservice/IMcuService;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public getBoolean(II)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    iget-object v4, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v4, p1, p2, v3, v2}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-ne v3, v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_1
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_2
    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_2
.end method

.method public getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;
    .locals 2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v0, :cond_0

    const-string v0, "McuManagerService"

    const-string v1, "mcuService is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "zhonghong.mcu"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/zhonghong/mcuservice/IMcuService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/zhonghong/mcuservice/IMcuService;

    move-result-object v0

    iput-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->McuServiceReBinder()V

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    return-object v0
.end method

.method public getInt(II)I
    .locals 4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v3, p1, p2, v1, v2}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_0
    return v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public getIntArray(II)[I
    .locals 4

    const/16 v0, 0x10

    new-array v1, v0, [I

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v3, p1, p2, v0, v2}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public getJsonBoolean(IILjava/lang/String;Z)Z
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->obtainJson(II[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v1

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result p4

    :cond_0
    :goto_0
    return p4

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public getJsonInt(IILjava/lang/String;I)I
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->obtainJson(II[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v1

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result p4

    :cond_0
    :goto_0
    return p4

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public getJsonLong(IILjava/lang/String;J)J
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->obtainJson(II[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v1

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-wide p4

    :cond_0
    :goto_0
    return-wide p4

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public getJsonString(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Landroid/zhonghong/mcuservice/McuManagerService;->obtainJson(II[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-nez v1, :cond_0

    move-object p4, v0

    :cond_0
    :goto_0
    return-object p4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public getPracel(II)Landroid/os/Parcel;
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v2, p1, p2, v0, v1}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public getPracel(IILandroid/os/Parcel;)V
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    iget-object v1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v1, p1, p2, v0, p3}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public obtainAllJsonMsg(II)Lorg/json/JSONObject;
    .locals 6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "all"

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :try_start_1
    iget-object v4, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    if-eqz v0, :cond_1

    array-length v4, v0

    if-lez v4, :cond_1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v0, p1, p2, v3, v2}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-gt v0, v3, :cond_1

    new-array v3, v0, [B

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v4, v3, v5, v0}, Ljava/lang/String;-><init>([BII)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_2
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method

.method public obtainAllParcel(IILandroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "result"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    :try_start_1
    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    if-eqz v1, :cond_1

    array-length v3, v1

    if-lez v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v1, p1, p2, v2, p3}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    :cond_1
    :goto_1
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public obtainConfigInfo(II)[B
    .locals 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "all"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :try_start_1
    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    if-eqz v0, :cond_1

    array-length v3, v0

    if-lez v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v0, p1, p2, v2, v1}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-gt v0, v2, :cond_1

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readByteArray([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :goto_2
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_2
.end method

.method public obtainJson(II[B)Ljava/lang/String;
    .locals 6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, ""

    :try_start_0
    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    if-eqz p3, :cond_1

    array-length v3, p3

    if-lez v3, :cond_1

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v3, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v3, p1, p2, v0, v2}, Landroid/zhonghong/mcuservice/IMcuService;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gt v3, v0, :cond_1

    new-array v4, v3, [B

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    const-string v0, "McuManagerService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registDataChangedListener domain:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|listener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v0, p1, p2}, Landroid/zhonghong/mcuservice/IMcuService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public sendByteArray(II[B)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    array-length v0, p3

    new-array v3, v0, [I

    move v0, v1

    :goto_0
    array-length v4, p3

    if-lt v0, v4, :cond_1

    :try_start_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    if-eqz p3, :cond_2

    array-length v0, p3

    if-lez v0, :cond_2

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v0, p1, p2, v2}, Landroid/zhonghong/mcuservice/IMcuService;->sendInfo(IILandroid/os/Parcel;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_1
    return v1

    :cond_1
    aget-byte v4, p3, v0

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1
.end method

.method public sendData(I[B)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    if-eqz p2, :cond_1

    array-length v1, p2

    if-lez v1, :cond_1

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v1, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    const/4 v3, 0x0

    invoke-interface {v1, p1, v3, v2}, Landroid/zhonghong/mcuservice/IMcuService;->sendInfo(IILandroid/os/Parcel;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :goto_0
    return v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0
.end method

.method public sendInt(III)Z
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    invoke-interface {v0, p1, p2, v1}, Landroid/zhonghong/mcuservice/IMcuService;->sendInfo(IILandroid/os/Parcel;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :goto_0
    return v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public sendJson(I[B)Z
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    :cond_0
    if-eqz p2, :cond_1

    array-length v0, p2

    if-lez v0, :cond_1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService;->mcuService:Landroid/zhonghong/mcuservice/IMcuService;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2, v1}, Landroid/zhonghong/mcuservice/IMcuService;->sendInfo(IILandroid/os/Parcel;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :goto_0
    return v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1
.end method
