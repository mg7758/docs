.class public final Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;
.super Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;
.source "SogouSource"


# static fields
.field public static final APIMETHOD:Ljava/lang/String; = "client.https.front"

.field public static final SYSTEM_32:I = 0x1

.field public static final SYSTEM_64:I = 0x2


# instance fields
.field public accountZone_:Ljava/lang/String;

.field public buildNumber_:Ljava/lang/String;

.field public density_:Ljava/lang/String;

.field public emuiApiLevel_:I

.field public emuiVer_:Ljava/lang/String;

.field public firmwareVersion_:Ljava/lang/String;

.field public gmsSupport_:I

.field public isSubUser_:I

.field public packageName_:Ljava/lang/String;

.field public phoneType_:Ljava/lang/String;

.field public resolution_:Ljava/lang/String;

.field public screen_:Ljava/lang/String;

.field public sysBits_:I

.field public theme_:Ljava/lang/String;

.field public versionCode_:I

.field public version_:Ljava/lang/String;

.field public zone_:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->isSubUser_:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->emuiVer_:Ljava/lang/String;

    iput v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->emuiApiLevel_:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->sysBits_:I

    return-void
.end method

.method public static getSysteBit()I
    .locals 5

    const/16 v0, 0x16b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ro.product.cpu.abi"

    const-string v2, ""

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "arm64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v2, "StartupRequest"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "systeAbi:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static newInstance()Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;
    .locals 6

    const/16 v0, 0x16b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;

    invoke-direct {v1}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;-><init>()V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setSerial(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setSign_(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setNeedSign(Z)V

    const-string v5, "client.https.front"

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setMethod_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setFirmwareVersion_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setLocale_(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setZone_(I)V

    invoke-static {v2}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setVersion_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setBuildNumber_(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setPhoneType_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setDensity_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setScreen_(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->c(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setVersionCode_(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setGmsSupport_(I)V

    const-string/jumbo v2, "true"

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setTheme_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setResolution_(Ljava/lang/String;)V

    const-string/jumbo v2, "tlsApis"

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setStoreApi(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setPackageName_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/support/e/c;->a()Lcom/huawei/updatesdk/support/e/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/support/e/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setEmuiVer_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/support/e/c;->a()Lcom/huawei/updatesdk/support/e/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/support/e/c;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setEmuiApiLevel_(I)V

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/service/a/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setAccountZone_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->g()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setIsSubUser_(I)V

    invoke-static {}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->getSysteBit()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->setSysBits_(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getAccountZone_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->accountZone_:Ljava/lang/String;

    return-object v0
.end method

.method public getBuildNumber_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->buildNumber_:Ljava/lang/String;

    return-object v0
.end method

.method public getDensity_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->density_:Ljava/lang/String;

    return-object v0
.end method

.method public getEmuiApiLevel_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->emuiApiLevel_:I

    return v0
.end method

.method public getEmuiVer_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->emuiVer_:Ljava/lang/String;

    return-object v0
.end method

.method public getFirmwareVersion_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->firmwareVersion_:Ljava/lang/String;

    return-object v0
.end method

.method public getGmsSupport_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->gmsSupport_:I

    return v0
.end method

.method public getIsSubUser_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->isSubUser_:I

    return v0
.end method

.method public getPackageName_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->packageName_:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneType_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->phoneType_:Ljava/lang/String;

    return-object v0
.end method

.method public getResolution_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->resolution_:Ljava/lang/String;

    return-object v0
.end method

.method public getScreen_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->screen_:Ljava/lang/String;

    return-object v0
.end method

.method public getSysBits_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->sysBits_:I

    return v0
.end method

.method public getTheme_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->theme_:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->versionCode_:I

    return v0
.end method

.method public getVersion_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->version_:Ljava/lang/String;

    return-object v0
.end method

.method public getZone_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->zone_:I

    return v0
.end method

.method public setAccountZone_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->accountZone_:Ljava/lang/String;

    return-void
.end method

.method public setBuildNumber_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->buildNumber_:Ljava/lang/String;

    return-void
.end method

.method public setDensity_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->density_:Ljava/lang/String;

    return-void
.end method

.method public setEmuiApiLevel_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->emuiApiLevel_:I

    return-void
.end method

.method public setEmuiVer_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->emuiVer_:Ljava/lang/String;

    return-void
.end method

.method public setFirmwareVersion_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->firmwareVersion_:Ljava/lang/String;

    return-void
.end method

.method public setGmsSupport_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->gmsSupport_:I

    return-void
.end method

.method public setIsSubUser_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->isSubUser_:I

    return-void
.end method

.method public setPackageName_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->packageName_:Ljava/lang/String;

    return-void
.end method

.method public setPhoneType_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->phoneType_:Ljava/lang/String;

    return-void
.end method

.method public setResolution_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->resolution_:Ljava/lang/String;

    return-void
.end method

.method public setScreen_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->screen_:Ljava/lang/String;

    return-void
.end method

.method public setSysBits_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->sysBits_:I

    return-void
.end method

.method public setTheme_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->theme_:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->versionCode_:I

    return-void
.end method

.method public setVersion_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->version_:Ljava/lang/String;

    return-void
.end method

.method public setZone_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->zone_:I

    return-void
.end method
