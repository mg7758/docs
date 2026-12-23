.class public Lcom/huawei/hms/update/e/s;
.super Lcom/huawei/hms/update/e/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/update/e/s$a;
    }
.end annotation


# instance fields
.field public k:Landroid/content/BroadcastReceiver;

.field public l:Landroid/os/Handler;

.field public m:I

.field public n:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/update/e/a;-><init>()V

    const/16 v0, 0x1646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/update/e/s;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/huawei/hms/update/e/s;->m:I

    .line 4
    new-instance v1, Lcom/huawei/hms/update/e/t;

    invoke-direct {v1, p0}, Lcom/huawei/hms/update/e/t;-><init>(Lcom/huawei/hms/update/e/s;)V

    iput-object v1, p0, Lcom/huawei/hms/update/e/s;->n:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x1651

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpgradePkgName"

    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "UpgradePkgName"

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    .line 25
    iget-object v2, p0, Lcom/huawei/hms/update/e/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const-string v1, "downloadtask.status"

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "downloadtask.status"

    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "SilentUpdateWizard"

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleDownloadStatus-status is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_4

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    const p1, 0xea60

    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->b(I)V

    goto :goto_2

    :cond_3
    const/16 p1, 0x4e20

    .line 30
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->b(I)V

    goto :goto_2

    .line 31
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->c(I)V

    .line 32
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/update/e/s;I)V
    .locals 1

    const/16 v0, 0x1656

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->c(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/update/e/s;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x1657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->a(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/app/Activity;)Z
    .locals 8

    const/16 v0, 0x164a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hms/update/e/a;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 5
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.huawei.appmarket.intent.action.ThirdUpdateAction"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.huawei.appmarket"

    .line 6
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "pkgName"

    .line 9
    iget-object v6, p0, Lcom/huawei/hms/update/e/a;->g:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "versioncode"

    .line 10
    iget v6, p0, Lcom/huawei/hms/update/e/a;->i:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v4, "params"

    .line 12
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "isHmsOrApkUpgrade"

    .line 13
    iget-object v4, p0, Lcom/huawei/hms/update/e/a;->c:Lcom/huawei/hms/update/e/u;

    invoke-virtual {v4}, Lcom/huawei/hms/update/e/u;->a()Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "buttonDlgY"

    const-string v4, "hms_install"

    .line 14
    invoke-static {v4}, Lcom/huawei/hms/c/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "buttonDlgN"

    const-string v4, "hms_cancel"

    .line 15
    invoke-static {v4}, Lcom/huawei/hms/c/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "upgradeDlgContent"

    const-string v4, "hms_update_message_new"

    const/4 v5, 0x1

    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "%P"

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/huawei/hms/c/h;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/s;->c()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :catch_0
    const-string p1, "SilentUpdateWizard"

    const-string v1, "ActivityNotFoundException"

    .line 19
    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catch_1
    move-exception p1

    const-string v1, "SilentUpdateWizard"

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create hmsJsonObject fail"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private b(I)V
    .locals 6

    const/16 v0, 0x164e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/update/e/s;->l:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hms/update/e/s;->l:Landroid/os/Handler;

    new-instance v3, Lcom/huawei/hms/update/e/s$a;

    invoke-direct {v3, p0, v2}, Lcom/huawei/hms/update/e/s$a;-><init>(Lcom/huawei/hms/update/e/s;Lcom/huawei/hms/update/e/t;)V

    int-to-long v4, p1

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x1652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpgradePkgName"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "UpgradePkgName"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    .line 7
    iget-object v2, p0, Lcom/huawei/hms/update/e/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "UpgradeDownloadProgress"

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "UpgradeAppName"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "UpgradeDownloadProgress"

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x4e20

    .line 10
    invoke-direct {p0, v1}, Lcom/huawei/hms/update/e/s;->b(I)V

    const/16 v1, 0x63

    if-lt p1, v1, :cond_2

    const/16 p1, 0x63

    .line 11
    :cond_2
    iput p1, p0, Lcom/huawei/hms/update/e/s;->m:I

    .line 12
    iget-object v1, p0, Lcom/huawei/hms/update/e/a;->d:Lcom/huawei/hms/update/e/b;

    if-nez v1, :cond_3

    .line 13
    const-class v1, Lcom/huawei/hms/update/e/i;

    invoke-virtual {p0, v1}, Lcom/huawei/hms/update/e/s;->a(Ljava/lang/Class;)V

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/huawei/hms/update/e/a;->d:Lcom/huawei/hms/update/e/b;

    if-eqz v1, :cond_4

    .line 15
    check-cast v1, Lcom/huawei/hms/update/e/i;

    invoke-virtual {v1, p1}, Lcom/huawei/hms/update/e/i;->b(I)V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/update/e/s;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x1658

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->b(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(I)V
    .locals 3

    const/16 v0, 0x164f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/update/e/s;->l:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/update/e/s;->f()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->b()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hms/update/e/a;->a(Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/update/e/a;->b(II)V

    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/update/e/a;->a(II)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 5

    const/16 v0, 0x1653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "packagename"

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "packagename"

    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "status"

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v2, "SilentUpdateWizard"

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handlerInstallStatus-status is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 13
    iget-object v2, p0, Lcom/huawei/hms/update/e/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/huawei/hms/update/e/s;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hms/update/e/a;->d:Lcom/huawei/hms/update/e/b;

    if-eqz p1, :cond_1

    .line 16
    check-cast p1, Lcom/huawei/hms/update/e/i;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lcom/huawei/hms/update/e/i;->b(I)V

    :cond_1
    const/4 p1, 0x0

    .line 17
    iget v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/update/e/a;->b(II)V

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    const/4 v1, -0x2

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0xea60

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->b(I)V

    goto :goto_2

    .line 19
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->c(I)V

    goto :goto_2

    .line 20
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hms/update/e/s;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x1659

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->c(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 4

    const/16 v0, 0x164c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.huawei.appmarket.service.downloadservice.Receiver"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.huawei.appmarket.service.downloadservice.progress.Receiver"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.huawei.appmarket.service.installerservice.Receiver"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    new-instance v2, Lcom/huawei/hms/update/d/a;

    iget-object v3, p0, Lcom/huawei/hms/update/e/s;->n:Landroid/os/Handler;

    invoke-direct {v2, v3}, Lcom/huawei/hms/update/d/a;-><init>(Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/huawei/hms/update/e/s;->k:Landroid/content/BroadcastReceiver;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v3, p0, Lcom/huawei/hms/update/e/s;->k:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f()V
    .locals 3

    const/16 v0, 0x164d    # 8.0E-42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/huawei/hms/update/e/s;->k:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/huawei/hms/update/e/s;->k:Landroid/content/BroadcastReceiver;

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/hms/update/e/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 34
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/update/e/b;

    .line 35
    iget v1, p0, Lcom/huawei/hms/update/e/s;->m:I

    if-lez v1, :cond_0

    instance-of v1, p1, Lcom/huawei/hms/update/e/i;

    if-eqz v1, :cond_0

    .line 36
    move-object v1, p1

    check-cast v1, Lcom/huawei/hms/update/e/i;

    iget v2, p0, Lcom/huawei/hms/update/e/s;->m:I

    invoke-virtual {v1, v2}, Lcom/huawei/hms/update/e/i;->a(I)V

    .line 37
    :cond_0
    invoke-virtual {p1, p0}, Lcom/huawei/hms/update/e/b;->a(Lcom/huawei/hms/update/e/a;)V

    .line 38
    iput-object p1, p0, Lcom/huawei/hms/update/e/a;->d:Lcom/huawei/hms/update/e/b;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    const-string v1, "SilentUpdateWizard"

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "In showDialog, Failed to show the dialog."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x7d0

    return v0
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x1655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    const/16 v2, 0xd

    invoke-virtual {p0, v2, v1}, Lcom/huawei/hms/update/e/a;->b(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x1647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/update/e/a;->onBridgeActivityCreate(Landroid/app/Activity;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/update/e/a;->c:Lcom/huawei/hms/update/e/u;

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s;->a(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/a;->a(Z)Z

    move-result p1

    const/16 v1, 0x8

    if-nez p1, :cond_1

    .line 7
    iget p1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/update/e/a;->b(II)V

    goto :goto_0

    .line 8
    :cond_1
    iget p1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/update/e/a;->a(II)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 3

    const/16 v0, 0x1648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/e/s;->l:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/update/e/s;->f()V

    .line 3
    invoke-super {p0}, Lcom/huawei/hms/update/e/a;->onBridgeActivityDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    const/16 v0, 0x1649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/huawei/hms/update/e/a;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/update/e/a;->b:Lcom/huawei/hms/activity/a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/hms/activity/a;->onBridgeActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string p3, "SilentUpdateWizard"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBridgeActivityResult requestCode is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "resultCode is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/s;->c()I

    move-result p3

    if-ne p1, p3, :cond_4

    const/4 p1, 0x1

    if-nez p2, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/update/e/s;->e()V

    const/16 p2, 0x4e20

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hms/update/e/s;->b(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/4 p3, 0x4

    if-ne p2, p3, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/s;->d()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/a;->a(Z)Z

    move-result p3

    if-nez p3, :cond_3

    .line 11
    iget p3, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/update/e/a;->b(II)V

    goto :goto_0

    .line 12
    :cond_3
    iget p3, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/update/e/a;->a(II)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    const/4 p1, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onBridgeConfigurationChanged()V
    .locals 1

    const/16 v0, 0x164b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/update/e/a;->onBridgeConfigurationChanged()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .locals 1

    const/16 v0, 0x1650

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/update/e/a;->onKeyUp(ILandroid/view/KeyEvent;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
