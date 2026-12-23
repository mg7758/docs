.class public Lrb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrb$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;ZZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x1ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "downloadApk"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWifiSilently = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ";isShowDialog="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "downloadApk"

    const-string p1, "downloadUrl is null !!! "

    .line 5
    invoke-static {p0, p1}, LNi;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    invoke-static {p0}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {p0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->showNoNetworkToast(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getApkDownloaderByUrl(Landroid/content/Context;Ljava/lang/String;)LBc;

    move-result-object v1

    const-string v2, "downloadApk"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSemobApkDownloadTaskExist = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v4

    invoke-virtual {v4, p0, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->isSemobApkDownloadTaskExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v1, :cond_6

    .line 12
    invoke-static {p1, p0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getSemobApkDownloadFile(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    new-instance v3, LBc;

    invoke-direct {v3, p0, p1}, LBc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->addNewApkDownloaderTask(Ljava/lang/String;LBc;)V

    .line 15
    invoke-virtual {v3, p2}, LBc;->a(Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V

    .line 16
    invoke-virtual {v3, p5}, LBc;->Kg(Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-static {p0, p1}, Ljc;->I(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p5

    const-string v1, "downloadApk"

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasCompletedApk = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    .line 19
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->openApkFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_3
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object p5

    if-nez p5, :cond_4

    const/4 p4, 0x0

    :cond_4
    if-eqz p4, :cond_5

    .line 22
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object p4

    invoke-virtual {p4, p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->startSemobApkDownloadTask(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    goto :goto_0

    .line 23
    :cond_5
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object p4

    invoke-virtual {p4, p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->addSemobApkDownloadTask(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    if-nez p3, :cond_7

    .line 25
    sget p3, Lba;->hotwords_semob_apk_download_downloading:I

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, v2

    .line 27
    invoke-virtual {p0, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p0, p1, v2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    .line 29
    :cond_7
    invoke-virtual {v1, p2}, LBc;->a(Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V

    .line 30
    invoke-virtual {v1, p5}, LBc;->Kg(Ljava/lang/String;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lrb$a;)V
    .locals 1

    const/16 v0, 0x1ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p5}, Lrb;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lrb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lrb$a;)V
    .locals 9

    const/16 v0, 0x1ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "downloadNewPackage"

    const-string v2, "---downloadNewPackageOnSilent---"

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v5, Lqb;

    invoke-direct {v5, p0, p5, p4}, Lqb;-><init>(Landroid/content/Context;Lrb$a;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lrb;->a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;ZZLjava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
