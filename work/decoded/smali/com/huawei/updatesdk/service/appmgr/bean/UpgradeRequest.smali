.class public Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;
.super Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;,
        Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;
    }
.end annotation


# static fields
.field public static final APIMETHOD:Ljava/lang/String; = "client.https.diffUpgrade"

.field public static final DEFAULT_UPGRADE_RESULT:I = 0x0

.field public static final FULL_UPGRADE_RESULT:I = 0x1

.field public static final INSTALL_CHECK_DEFAULT:I = 0x0

.field public static final PRE_DOWNLOAD_CLOSE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "UpgradeRequest"

.field public static final TYPE_NOT_PREINSTALL:I = 0x0

.field public static final TYPE_PREINSTALL:I = 0x2

.field public static final TYPE_PREINSTALL_REMOVABLE:I = 0x1


# instance fields
.field public cmp_:Ljava/lang/String;

.field public installCheck_:I

.field public isFullUpgrade_:I

.field public isUpdateSdk_:I

.field public isWlanIdle_:I

.field public json_:Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;

.field public maxMem_:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->installCheck_:I

    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isWlanIdle_:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isUpdateSdk_:I

    const-string v1, "1"

    iput-object v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->cmp_:Ljava/lang/String;

    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isFullUpgrade_:I

    return-void
.end method

.method public static synthetic access$000(Landroid/content/pm/PackageInfo;)I
    .locals 1

    const/16 v0, 0x17ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->getPreInstallType(Landroid/content/pm/PackageInfo;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getPreInstallType(Landroid/content/pm/PackageInfo;)I
    .locals 3

    const/16 v0, 0x17c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-static {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isDelApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const/4 p0, 0x2

    goto :goto_0
.end method

.method public static isDelApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 4

    const/16 v0, 0x17c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    invoke-static {}, Lcom/huawei/updatesdk/support/c/a;->a()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_0
    invoke-static {}, Lcom/huawei/updatesdk/support/c/a;->b()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v1, 0x2000000

    and-int/2addr p0, v1

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :catch_0
    move-exception p0

    const-string v1, "UpgradeRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can not get hwflags"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v1, "UpgradeRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can not get hwflags"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;
    .locals 4

    const/16 v0, 0x17c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/content/pm/PackageInfo;

    invoke-direct {v1}, Landroid/content/pm/PackageInfo;-><init>()V

    iput-object p0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string p0, "1.0"

    iput-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 p0, 0x1

    iput p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    new-instance v2, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v2}, Landroid/content/pm/ApplicationInfo;-><init>()V

    const/16 v3, 0x13

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->newInstance(Ljava/util/List;)Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->setIsFullUpgrade_(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static newInstance(Ljava/util/List;)Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;)",
            "Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;"
        }
    .end annotation

    const/16 v0, 0x17c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;

    invoke-direct {v1}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;-><init>()V

    const-string/jumbo v2, "tlsApis"

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setStoreApi(Ljava/lang/String;)V

    const-string v2, "client.https.diffUpgrade"

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setMethod_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->b(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->setMaxMem_(Ljava/lang/String;)V

    const-string v2, "1.2"

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setVer_(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->setIsWlanIdle_(I)V

    new-instance v2, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;

    invoke-direct {v2}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;-><init>()V

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->setJson_(Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;->setParams_(Ljava/util/List;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    new-instance v4, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;

    invoke-direct {v4, v2}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;-><init>(Landroid/content/pm/PackageInfo;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getInstallCheck_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->installCheck_:I

    return v0
.end method

.method public getIsFullUpgrade_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isFullUpgrade_:I

    return v0
.end method

.method public getIsUpdateSdk_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isUpdateSdk_:I

    return v0
.end method

.method public getIsWlanIdle_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isWlanIdle_:I

    return v0
.end method

.method public getJson_()Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->json_:Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;

    return-object v0
.end method

.method public getMaxMem_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->maxMem_:Ljava/lang/String;

    return-object v0
.end method

.method public setInstallCheck_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->installCheck_:I

    return-void
.end method

.method public setIsFullUpgrade_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isFullUpgrade_:I

    return-void
.end method

.method public setIsUpdateSdk_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isUpdateSdk_:I

    return-void
.end method

.method public setIsWlanIdle_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->isWlanIdle_:I

    return-void
.end method

.method public setJson_(Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->json_:Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Json;

    return-void
.end method

.method public setMaxMem_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->maxMem_:Ljava/lang/String;

    return-void
.end method
