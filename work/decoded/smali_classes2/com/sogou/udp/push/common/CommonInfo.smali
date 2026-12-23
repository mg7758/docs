.class public Lcom/sogou/udp/push/common/CommonInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sAppInfo:Lcom/sogou/udp/push/common/CommonInfo;


# instance fields
.field public androidSDK:I

.field public appId:I

.field public appKey:Ljava/lang/String;

.field public appPackageName:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public debugLog:Z

.field public heigthPixel:I

.field public isActive:Z

.field public isDeviceInfoEnable:Z

.field public isPushEnable:Z

.field public launcherPackageName:Ljava/lang/String;

.field public pushSDKVersion:F

.field public widthPixel:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x94f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->launcherPackageName:Ljava/lang/String;

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->appPackageName:Ljava/lang/String;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->appId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    iput v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->pushSDKVersion:F

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->appKey:Ljava/lang/String;

    const-string v1, ""

    .line 7
    iput-object v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->appVersion:Ljava/lang/String;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->isPushEnable:Z

    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->debugLog:Z

    const-string v2, "-1"

    .line 10
    iput-object v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->channel:Ljava/lang/String;

    .line 11
    iput-boolean v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->isActive:Z

    .line 12
    iput-boolean v1, p0, Lcom/sogou/udp/push/common/CommonInfo;->isDeviceInfoEnable:Z

    const-string v1, "TAG"

    const-string v2, "new CommonInfo"

    .line 13
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/udp/push/common/CommonInfo;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/common/CommonInfo;

    monitor-enter v0

    const v1, 0x94f4

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/udp/push/common/CommonInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x5315

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/udp/push/common/CommonInfo;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/udp/push/common/CommonInfo;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/common/CommonInfo;->sAppInfo:Lcom/sogou/udp/push/common/CommonInfo;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/common/CommonInfo;

    invoke-direct {v2}, Lcom/sogou/udp/push/common/CommonInfo;-><init>()V

    sput-object v2, Lcom/sogou/udp/push/common/CommonInfo;->sAppInfo:Lcom/sogou/udp/push/common/CommonInfo;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/udp/push/common/CommonInfo;->sAppInfo:Lcom/sogou/udp/push/common/CommonInfo;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getAndroidSDK()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->androidSDK:I

    return v0
.end method

.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->appId:I

    return v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->appKey:Ljava/lang/String;

    return-object v0
.end method

.method public getAppPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->appPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getHeigthPixel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->heigthPixel:I

    return v0
.end method

.method public getLauncherPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->launcherPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPushSDKVersion()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->pushSDKVersion:F

    return v0
.end method

.method public getWidthPixel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->widthPixel:I

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 10

    const v0, 0x94f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/common/CommonInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5316

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "TAG"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init CommonInfo,context:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->context:Landroid/content/Context;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->androidSDK:I

    .line 5
    iget-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 6
    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->widthPixel:I

    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->heigthPixel:I

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->appPackageName:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->appPackageName:Ljava/lang/String;

    invoke-virtual {p1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->appVersion:Ljava/lang/String;

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/util/Utils;->getLauncherPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->launcherPackageName:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->appPackageName:Ljava/lang/String;

    const/16 v3, 0x80

    invoke-virtual {p1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    :try_start_1
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "appid"

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->appId:I

    .line 17
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "SdkVersion"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->pushSDKVersion:F

    .line 18
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "appkey"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->appKey:Ljava/lang/String;

    .line 19
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "sg_push_channel"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->channel:Ljava/lang/String;

    .line 20
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "sg_push_active_enable"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->isActive:Z

    .line 21
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "PushServiceEnabledDefault"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->isPushEnable:Z

    .line 22
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "sg_push_deviceInfo_enable"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->isDeviceInfoEnable:Z

    const-string p1, "TAG"

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/udp/push/common/CommonInfo;->appId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "TAG"

    const-string v1, "CommonInfo init fail, metaData is null!!!"

    .line 24
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 25
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->isActive:Z

    return v0
.end method

.method public isDebugLog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->debugLog:Z

    return v0
.end method

.method public isDeviceInfoEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->isDeviceInfoEnable:Z

    return v0
.end method

.method public isPushEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/udp/push/common/CommonInfo;->isPushEnable:Z

    return v0
.end method

.method public setDebugLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/udp/push/common/CommonInfo;->debugLog:Z

    return-void
.end method
