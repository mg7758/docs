.class public Lcom/dingtalk/bifrost/AppLogicICallBackImpl;
.super Ljava/lang/Object;
.source "AppLogicICallBackImpl.java"

# interfaces
.implements Lcom/dingtalk/mars/app/AppLogic$ICallBack;


# static fields
.field public static instance:Lcom/dingtalk/bifrost/AppLogicICallBackImpl;


# instance fields
.field public context:Landroid/content/Context;

.field public deviceName:Ljava/lang/String;

.field public deviceType:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->userId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->deviceType:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->deviceName:Ljava/lang/String;

    .line 5
    :try_start_b
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->deviceType:Ljava/lang/String;

    .line 6
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->deviceName:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_13

    :catchall_13
    return-void
.end method

.method public static getInstance()Lcom/dingtalk/bifrost/AppLogicICallBackImpl;
    .registers 2

    .line 1
    sget-object v0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->instance:Lcom/dingtalk/bifrost/AppLogicICallBackImpl;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    const-class v0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;

    monitor-enter v0

    .line 3
    :try_start_8
    sget-object v1, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->instance:Lcom/dingtalk/bifrost/AppLogicICallBackImpl;

    if-eqz v1, :cond_10

    .line 4
    sget-object v1, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->instance:Lcom/dingtalk/bifrost/AppLogicICallBackImpl;

    monitor-exit v0

    return-object v1

    .line 5
    :cond_10
    new-instance v1, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;

    invoke-direct {v1}, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;-><init>()V

    sput-object v1, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->instance:Lcom/dingtalk/bifrost/AppLogicICallBackImpl;

    .line 6
    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_19

    throw v1
.end method


# virtual methods
.method public getAccountInfo()Lcom/dingtalk/mars/app/AppLogic$AccountInfo;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_9

    :catchall_7
    const-wide/16 v0, 0x0

    .line 2
    :goto_9
    new-instance v2, Lcom/dingtalk/mars/app/AppLogic$AccountInfo;

    iget-object v3, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->userId:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3}, Lcom/dingtalk/mars/app/AppLogic$AccountInfo;-><init>(JLjava/lang/String;)V

    return-object v2
.end method

.method public getAppFilePath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, ""

    return-object v0
.end method

.method public getClientVersion()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCurLanguage()Ljava/lang/String;
    .registers 2

    const-string v0, "Cn"

    return-object v0
.end method

.method public getDeviceType()Lcom/dingtalk/mars/app/AppLogic$DeviceInfo;
    .registers 4

    .line 1
    new-instance v0, Lcom/dingtalk/mars/app/AppLogic$DeviceInfo;

    iget-object v1, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->deviceName:Ljava/lang/String;

    iget-object v2, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->deviceType:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/dingtalk/mars/app/AppLogic$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getUtdid()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/dingtalk/mobile/common/netsdkextdependapi/deviceinfo/DeviceInfoUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public register(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->context:Landroid/content/Context;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/dingtalk/bifrost/AppLogicICallBackImpl;->userId:Ljava/lang/String;

    return-void
.end method
