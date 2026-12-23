.class public Lcom/huawei/updatesdk/service/otaupdate/d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/service/otaupdate/d$a;
    }
.end annotation


# static fields
.field public static a:Lcom/huawei/updatesdk/service/otaupdate/a;


# direct methods
.method public static synthetic a(Ljava/util/List;)Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;
    .locals 1

    const/16 v0, 0x1838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/huawei/updatesdk/service/otaupdate/d;->b(Ljava/util/List;)Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a()V
    .locals 4

    const/16 v0, 0x1834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.huawei.appmarket"

    invoke-static {v1}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->newInstance(Ljava/lang/String;)Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;

    move-result-object v1

    new-instance v2, Lcom/huawei/updatesdk/service/otaupdate/d$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/huawei/updatesdk/service/otaupdate/d$a;-><init>(Lcom/huawei/updatesdk/service/otaupdate/d$1;)V

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/service/b/a/b;->a(Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;)Lcom/huawei/updatesdk/service/b/a/c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V
    .locals 5

    const/16 v0, 0x1836

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/service/deamon/download/c;->b()Lcom/huawei/updatesdk/service/deamon/download/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/service/deamon/download/c;->e()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getPackage_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->b(Ljava/lang/String;)Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/huawei/updatesdk/service/deamon/download/SecurityDownloadTask;

    invoke-direct {v2}, Lcom/huawei/updatesdk/service/deamon/download/SecurityDownloadTask;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->a(I)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getDownurl_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getName_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getPackage_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getId_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getSize_()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->a(J)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getIcon_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getDetailId_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getSha256_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;)Z

    sget-object v1, Lcom/huawei/updatesdk/service/otaupdate/d;->a:Lcom/huawei/updatesdk/service/otaupdate/a;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Lcom/huawei/updatesdk/service/otaupdate/a;->b(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o()I

    move-result p0

    const/4 v3, 0x4

    if-le p0, v3, :cond_2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->b(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;)Z

    goto :goto_0

    :cond_1
    const-string p0, "MarketDownloadManager"

    const-string v1, "downloadService == NULL"

    invoke-static {p0, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/huawei/updatesdk/service/otaupdate/a;)V
    .locals 0

    sput-object p0, Lcom/huawei/updatesdk/service/otaupdate/d;->a:Lcom/huawei/updatesdk/service/otaupdate/a;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/service/deamon/download/c;->b()Lcom/huawei/updatesdk/service/deamon/download/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/service/deamon/download/c;->e()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/huawei/updatesdk/service/deamon/download/c;->e()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Ljava/util/List;)Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;",
            ">;)",
            "Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;"
        }
    .end annotation

    const/16 v0, 0x1835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    const-string v3, "com.huawei.appmarket"

    invoke-virtual {v2}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getPackage_()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic b()Lcom/huawei/updatesdk/service/otaupdate/a;
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/service/otaupdate/d;->a:Lcom/huawei/updatesdk/service/otaupdate/a;

    return-object v0
.end method
