.class public Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;
.super Lcom/sogou/androidtool/downloads/impl/BaseApkDownloadHelper;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppEntry:Lcom/sogou/androidtool/model/AppEntry;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/impl/BaseApkDownloadHelper;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    return-void
.end method

.method private getFileName(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x3b4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x441

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance p3, Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 6
    new-instance p3, Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v9, v10

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public isApkSafe(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x3b4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x440

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 2
    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    .line 3
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onDownloadComplete(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x3b4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x443

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v2, v3, p1, v9, v1}, Lcom/sogou/androidtool/util/SetupHelper;->installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadError(Landroid/content/ContentValues;)V
    .locals 9

    const/16 v0, 0x3b50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/ContentValues;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x445

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://mobile.zhushou.sogou.com/android/download.html?app_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uri"

    .line 3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPostDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    const/16 v0, 0x3b49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x43e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sogou/androidtool/downloads/impl/BaseApkDownloadHelper;->onPostDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    iget-object v4, v2, Lcom/sogou/androidtool/model/PatchEntry;->baseFile:Ljava/lang/String;

    iget-object v5, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    iget-object v6, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mKey:Ljava/lang/String;

    iget-wide v7, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->patchAnApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->isApkSafe(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    new-instance v3, Ljava/io/File;

    iget-object v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    .line 7
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "_data"

    .line 8
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "total_bytes"

    .line 9
    iget-wide v7, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 10
    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    .line 12
    iput-object v2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4, v5, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    :try_start_1
    new-instance v2, Lcom/sogou/androidtool/downloads/RetryDownload;

    invoke-direct {v2}, Lcom/sogou/androidtool/downloads/RetryDownload;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    nop

    .line 19
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "uri"

    .line 20
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "current_bytes"

    .line 21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    iput-object v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    .line 23
    iget-object v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    iput-object v4, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRequestUri:Ljava/lang/String;

    const-wide/16 v4, 0x0

    .line 24
    iput-wide v4, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 25
    iput-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    .line 26
    iput-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mOffset:J

    .line 27
    iput-object v1, v3, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    .line 28
    iput-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 29
    invoke-static {}, Lcom/sogou/androidtool/downloads/WriterController;->getInstance()Lcom/sogou/androidtool/downloads/WriterController;

    move-result-object v3

    iget-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {v3, v4, v5}, Lcom/sogou/androidtool/downloads/WriterController;->finishWriting(J)V

    .line 30
    new-instance v3, Ljava/io/File;

    iget-object p2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 32
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 34
    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1, v2, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    :cond_3
    new-instance p1, Lcom/sogou/androidtool/downloads/RetryDownload;

    invoke-direct {p1}, Lcom/sogou/androidtool/downloads/RetryDownload;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public onPreDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 9

    const/16 v0, 0x3b4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x43f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "uri"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    iget-object v3, v3, Lcom/sogou/androidtool/model/PatchEntry;->diff_filepath:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/PatchEntry;->diff_filepath:Ljava/lang/String;

    iput-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    .line 4
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    iput-object v2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRequestUri:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public patchAnApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    const/16 v0, 0x3b4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x442

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/appmanage/Diff;

    invoke-direct {v1}, Lcom/sogou/androidtool/appmanage/Diff;-><init>()V

    .line 2
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->getFileName(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-virtual {v1, p1, p3, p2}, Lcom/sogou/androidtool/appmanage/Diff;->applyPatchToOldApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public sendDownloadBroadCast(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x3b4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x444

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.sogou.androidtool.action.download"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "app_key"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/AppEntry;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "status"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "app_name"

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/impl/ApkPatchDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string p1, "path"

    .line 5
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
