.class public Lcom/huawei/hms/update/e/v;
.super Lcom/huawei/hms/update/e/a;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/update/a/a/b;


# instance fields
.field public k:Lcom/huawei/hms/update/a/a/a;

.field public l:Lcom/huawei/hms/update/a/a/c;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/update/e/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hms/update/e/v;->m:I

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 7

    const/16 v0, 0x1669

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 38
    new-instance v1, Lcom/huawei/hms/c/g;

    invoke-direct {v1, p0}, Lcom/huawei/hms/c/g;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".hms.update.provider"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 41
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x1

    const/16 v6, 0x17

    if-le v4, v6, :cond_1

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-le v4, v6, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    .line 44
    invoke-static {p0, v3, p1}, Lcom/huawei/hms/update/provider/UpdateProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Landroid/content/Intent;Lcom/huawei/hms/update/a/a/b;)V
    .locals 9

    const/16 v0, 0x1671

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x4b1

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "status"

    const/16 v4, -0x63

    .line 81
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "UpdateWizard"

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CheckUpdateCallBack status is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "failreason"

    .line 83
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "UpdateWizard"

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkTargetAppUpdate reason is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x7

    if-ne v3, v4, :cond_6

    const-string/jumbo v3, "updatesdk_update_info"

    .line 86
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 87
    instance-of v3, p1, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    if-eqz v3, :cond_8

    .line 88
    check-cast p1, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    .line 89
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getPackage_()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getVersionCode_()I

    move-result v5

    .line 91
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getDownurl_()Ljava/lang/String;

    move-result-object v6

    .line 92
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getSize_()I

    move-result v7

    .line 93
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getSha256_()Ljava/lang/String;

    move-result-object v8

    .line 94
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/hms/update/e/a;->c:Lcom/huawei/hms/update/e/u;

    invoke-virtual {p1}, Lcom/huawei/hms/update/e/u;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/update/e/a;->c:Lcom/huawei/hms/update/e/u;

    invoke-virtual {p1}, Lcom/huawei/hms/update/e/u;->c()I

    move-result p1

    if-ge v5, p1, :cond_2

    const-string p1, "UpdateWizard"

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CheckUpdateCallBack versionCode is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "bean.getClientVersionCode() is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hms/update/e/a;->c:Lcom/huawei/hms/update/e/u;

    invoke-virtual {v3}, Lcom/huawei/hms/update/e/u;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4b3

    .line 97
    invoke-static {p2, p1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    .line 98
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 99
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 100
    :cond_3
    new-instance p1, Lcom/huawei/hms/update/a/a/c;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hms/update/a/a/c;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3e8

    .line 101
    invoke-static {p2, v1, p1}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    goto :goto_2

    .line 102
    :cond_4
    :goto_0
    invoke-static {p2, v1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    .line 103
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 104
    :cond_5
    :goto_1
    invoke-static {p2, v1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    .line 105
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const/4 p1, 0x3

    if-ne v3, p1, :cond_7

    const/16 p1, 0x4b2

    .line 106
    invoke-static {p2, p1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    goto :goto_2

    .line 107
    :cond_7
    invoke-static {p2, v1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    .line 108
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    const-string v3, "UpdateWizard"

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "intent has some error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {p2, v1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    .line 111
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/huawei/hms/update/a/a/b;)V
    .locals 4

    const/16 v0, 0x166f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 74
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/update/e/a;->c:Lcom/huawei/hms/update/e/u;

    invoke-virtual {v2}, Lcom/huawei/hms/update/e/u;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/update/e/w;

    invoke-direct {v3, p0, p1}, Lcom/huawei/hms/update/e/w;-><init>(Lcom/huawei/hms/update/e/v;Lcom/huawei/hms/update/a/a/b;)V

    invoke-static {v1, v2, v3}, Lcom/huawei/updatesdk/UpdateSdkAPI;->checkTargetAppUpdate(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;)V

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    const/16 v1, 0x4b1

    const/4 v2, 0x0

    .line 77
    invoke-static {p1, v1, v2}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V
    .locals 3

    const/16 v0, 0x1670

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    .line 79
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/huawei/hms/update/e/x;

    invoke-direct {v2, p0, p1, p2}, Lcom/huawei/hms/update/e/x;-><init>(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/update/e/v;Landroid/content/Intent;Lcom/huawei/hms/update/a/a/b;)V
    .locals 1

    const/16 v0, 0x1675

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/update/e/v;->a(Landroid/content/Intent;Lcom/huawei/hms/update/a/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 4

    const/16 v0, 0x1668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v1, p1}, Lcom/huawei/hms/update/e/v;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "UpdateWizard"

    const-string v1, "In startInstaller, Failed to creates a Uri from a file."

    .line 26
    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "application/vnd.android.package-archive"

    .line 30
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x3

    .line 31
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/v;->c()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "UpdateWizard"

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "In startInstaller, Failed to start package installer."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    .line 36
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 3

    const/16 v0, 0x166c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/huawei/hms/update/e/a;->a(Z)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 2
    iget v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, v2, v1}, Lcom/huawei/hms/update/e/a;->b(II)V

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, v2, v1}, Lcom/huawei/hms/update/e/a;->a(II)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f()V
    .locals 4

    const/16 v0, 0x1672

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->g()V

    .line 4
    new-instance v2, Lcom/huawei/hms/update/a/c;

    new-instance v3, Lcom/huawei/hms/update/a/h;

    invoke-direct {v3, v1}, Lcom/huawei/hms/update/a/h;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3}, Lcom/huawei/hms/update/a/c;-><init>(Lcom/huawei/hms/update/a/a/a;)V

    iput-object v2, p0, Lcom/huawei/hms/update/e/v;->k:Lcom/huawei/hms/update/a/a/a;

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/update/e/v;->k:Lcom/huawei/hms/update/a/a/a;

    iget-object v2, p0, Lcom/huawei/hms/update/e/v;->l:Lcom/huawei/hms/update/a/a/c;

    invoke-interface {v1, p0, v2}, Lcom/huawei/hms/update/a/a/a;->a(Lcom/huawei/hms/update/a/a/b;Lcom/huawei/hms/update/a/a/c;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    :goto_0
    const-class v1, Lcom/huawei/hms/update/e/p$c;

    invoke-virtual {p0, v1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private g()V
    .locals 2

    const/16 v0, 0x1673

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/e/v;->k:Lcom/huawei/hms/update/a/a/a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lcom/huawei/hms/update/a/a/a;->a()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/huawei/hms/update/e/v;->k:Lcom/huawei/hms/update/a/a/a;

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(IIILjava/io/File;)V
    .locals 4

    const/16 v0, 0x1667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-static {}, Lcom/huawei/hms/support/log/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "UpdateWizard"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enter onDownloadPackage, status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/update/a/a/d;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", reveived: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", total: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x7d0

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 12
    :pswitch_0
    const-class p1, Lcom/huawei/hms/update/e/p$d;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 13
    :pswitch_1
    const-class p1, Lcom/huawei/hms/update/e/e$b;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 14
    :pswitch_2
    const-class p1, Lcom/huawei/hms/update/e/p$c;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 15
    :pswitch_3
    iget-object p1, p0, Lcom/huawei/hms/update/e/a;->d:Lcom/huawei/hms/update/e/b;

    if-eqz p1, :cond_4

    instance-of p1, p1, Lcom/huawei/hms/update/e/i;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    if-ltz p2, :cond_1

    if-lez p3, :cond_1

    int-to-long p1, p2

    const-wide/16 v1, 0x64

    mul-long p1, p1, v1

    int-to-long p3, p3

    .line 16
    div-long/2addr p1, p3

    long-to-int p1, p1

    .line 17
    :cond_1
    iput p1, p0, Lcom/huawei/hms/update/e/v;->m:I

    .line 18
    iget-object p2, p0, Lcom/huawei/hms/update/e/a;->d:Lcom/huawei/hms/update/e/b;

    check-cast p2, Lcom/huawei/hms/update/e/i;

    invoke-virtual {p2, p1}, Lcom/huawei/hms/update/e/i;->b(I)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->b()V

    if-nez p4, :cond_3

    .line 20
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    goto :goto_0

    .line 21
    :cond_3
    invoke-direct {p0, p4}, Lcom/huawei/hms/update/e/v;->a(Ljava/io/File;)V

    .line 22
    :cond_4
    :goto_0
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x834
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x899
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(ILcom/huawei/hms/update/a/a/c;)V
    .locals 4

    const/16 v0, 0x1666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, Lcom/huawei/hms/support/log/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "UpdateWizard"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enter onCheckUpdate, status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/update/a/a/d;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 4
    const-class p1, Lcom/huawei/hms/update/e/p$b;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 5
    :pswitch_0
    const-class p1, Lcom/huawei/hms/update/e/p$b;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 6
    :cond_1
    iput-object p2, p0, Lcom/huawei/hms/update/e/v;->l:Lcom/huawei/hms/update/a/a/c;

    .line 7
    const-class p1, Lcom/huawei/hms/update/e/i;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->f()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4b1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/huawei/hms/update/e/b;)V
    .locals 3

    const/16 v0, 0x166a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpdateWizard"

    const-string v2, "Enter onCancel."

    .line 46
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    instance-of v1, p1, Lcom/huawei/hms/update/e/m;

    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/v;->d()V

    goto :goto_0

    .line 49
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/update/e/d;

    if-eqz v1, :cond_1

    .line 50
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->g()V

    .line 51
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/v;->d()V

    goto :goto_0

    .line 52
    :cond_1
    instance-of v1, p1, Lcom/huawei/hms/update/e/i;

    if-eqz v1, :cond_2

    .line 53
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->g()V

    .line 54
    const-class p1, Lcom/huawei/hms/update/e/e$c;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 55
    :cond_2
    instance-of v1, p1, Lcom/huawei/hms/update/e/e$c;

    if-eqz v1, :cond_3

    .line 56
    const-class p1, Lcom/huawei/hms/update/e/i;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    .line 57
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->f()V

    goto :goto_0

    .line 58
    :cond_3
    instance-of p1, p1, Lcom/huawei/hms/update/e/e$b;

    if-eqz p1, :cond_4

    .line 59
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/v;->d()V

    goto :goto_0

    .line 60
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    .line 61
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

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

    const/16 v0, 0x166d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 62
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->b()V

    .line 63
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/update/e/b;

    .line 64
    iget-object v1, p0, Lcom/huawei/hms/update/e/a;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/huawei/hms/update/e/m;

    if-eqz v1, :cond_0

    .line 65
    move-object v1, p1

    check-cast v1, Lcom/huawei/hms/update/e/m;

    iget-object v2, p0, Lcom/huawei/hms/update/e/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/update/e/m;->a(Ljava/lang/String;)V

    .line 66
    :cond_0
    iget v1, p0, Lcom/huawei/hms/update/e/v;->m:I

    if-lez v1, :cond_1

    instance-of v1, p1, Lcom/huawei/hms/update/e/i;

    if-eqz v1, :cond_1

    .line 67
    move-object v1, p1

    check-cast v1, Lcom/huawei/hms/update/e/i;

    iget v2, p0, Lcom/huawei/hms/update/e/v;->m:I

    invoke-virtual {v1, v2}, Lcom/huawei/hms/update/e/i;->a(I)V

    .line 68
    :cond_1
    invoke-virtual {p1, p0}, Lcom/huawei/hms/update/e/b;->a(Lcom/huawei/hms/update/e/a;)V

    .line 69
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
    const-string v1, "UpdateWizard"

    .line 70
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

    .line 71
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/huawei/hms/update/e/b;)V
    .locals 3

    const/16 v0, 0x166b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpdateWizard"

    const-string v2, "Enter onDoWork."

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v1, p1, Lcom/huawei/hms/update/e/m;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/update/e/b;->c()V

    .line 4
    const-class p1, Lcom/huawei/hms/update/e/d;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    .line 5
    invoke-direct {p0, p0}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/update/e/e$c;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hms/update/e/b;->c()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/v;->d()V

    goto :goto_0

    .line 9
    :cond_1
    instance-of v1, p1, Lcom/huawei/hms/update/e/e$b;

    if-eqz v1, :cond_2

    .line 10
    const-class p1, Lcom/huawei/hms/update/e/i;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->f()V

    goto :goto_0

    .line 12
    :cond_2
    instance-of v1, p1, Lcom/huawei/hms/update/e/p$b;

    if-eqz v1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    goto :goto_0

    .line 14
    :cond_3
    instance-of v1, p1, Lcom/huawei/hms/update/e/p$c;

    if-eqz v1, :cond_4

    .line 15
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    goto :goto_0

    .line 16
    :cond_4
    instance-of p1, p1, Lcom/huawei/hms/update/e/p$d;

    if-eqz p1, :cond_5

    .line 17
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    .line 18
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x7d6

    return v0
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x166e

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

    const/16 v0, 0x1663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/update/e/a;->onBridgeActivityCreate(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hms/update/e/a;->c:Lcom/huawei/hms/update/e/u;

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x6

    .line 4
    iput v1, p0, Lcom/huawei/hms/update/e/a;->f:I

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/update/e/u;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hms/update/e/a;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    const-class p1, Lcom/huawei/hms/update/e/m;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 7
    :cond_1
    const-class p1, Lcom/huawei/hms/update/e/d;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/update/e/v;->a(Ljava/lang/Class;)V

    .line 8
    invoke-direct {p0, p0}, Lcom/huawei/hms/update/e/v;->a(Lcom/huawei/hms/update/a/a/b;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 1

    const/16 v0, 0x1664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->g()V

    .line 2
    invoke-super {p0}, Lcom/huawei/hms/update/e/a;->onBridgeActivityDestroy()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    const/16 v0, 0x1665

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

    .line 3
    :cond_0
    iget p2, p0, Lcom/huawei/hms/update/e/a;->f:I

    const/4 p3, 0x6

    const/4 v1, 0x0

    if-ne p2, p3, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hms/update/e/v;->c()I

    move-result p2

    if-ne p1, p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/huawei/hms/update/e/a;->g:Ljava/lang/String;

    iget p2, p0, Lcom/huawei/hms/update/e/a;->i:I

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/update/e/a;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget p1, p0, Lcom/huawei/hms/update/e/a;->f:I

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/update/e/a;->b(II)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/update/e/v;->e()V

    :goto_0
    const/4 p1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .locals 2

    const/16 v0, 0x1674

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/huawei/hms/update/e/a;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/update/e/a;->b:Lcom/huawei/hms/activity/a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/huawei/hms/activity/a;->onKeyUp(ILandroid/view/KeyEvent;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p2, 0x4

    if-ne p2, p1, :cond_1

    const-string p1, "UpdateWizard"

    const-string p2, "In onKeyUp, Call finish."

    .line 4
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/a;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
