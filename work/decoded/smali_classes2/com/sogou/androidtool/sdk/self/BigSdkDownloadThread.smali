.class public Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;
.super Ljava/lang/Thread;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isDownloading:Z

.field public isForceStop:Z

.field public isSDCard:Z

.field public mHandler:Landroid/os/Handler;

.field public mPath:Ljava/lang/String;

.field public mSelfResponse:Lcom/sogou/androidtool/sdk/self/SelfResponse;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/sogou/androidtool/sdk/self/SelfResponse;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isDownloading:Z

    .line 3
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isForceStop:Z

    .line 4
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isSDCard:Z

    .line 5
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mHandler:Landroid/os/Handler;

    .line 6
    iput-object p3, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mPath:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mSelfResponse:Lcom/sogou/androidtool/sdk/self/SelfResponse;

    .line 8
    iput-boolean p4, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isSDCard:Z

    return-void
.end method

.method private checkFile(Lcom/sogou/androidtool/sdk/self/SelfResponse;Ljava/lang/String;)Z
    .locals 11

    const/16 v0, 0x40de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/self/SelfResponse;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v1, "TEST_123"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkFile() called with: mSelfResponse = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], mPath = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    invoke-static {p2}, Lcom/sogou/androidtool/sdk/utils/MD5;->md5sum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "TEST_123"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkFile: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;->file_md5:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "TEST_123"

    const-string v2, "md5 is right!"

    .line 7
    invoke-static {p2, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "TEST_123"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide p1, p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;->file_size:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_1

    const-string p1, "TEST_123"

    const-string p2, "size is right!"

    .line 11
    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->deleteFile(Ljava/io/File;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_3
    const-string p1, "TEST_123"

    const-string p2, "md5 is faild!"

    .line 15
    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->deleteFile(Ljava/io/File;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_4
    const-string p1, "TEST_123"

    const-string p2, "file no found!"

    .line 18
    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private cleanSDcard(Z)V
    .locals 9

    const/16 v0, 0x40dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x8fd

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
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "mobiletool.apk"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->deleteFile(Ljava/io/File;)V

    .line 4
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "mobiletool.tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->deleteFile(Ljava/io/File;)V

    :cond_2
    if-eqz p1, :cond_4

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/Utils;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "null"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->deleteFile(Ljava/io/File;)V

    .line 12
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".tmp"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->deleteFile(Ljava/io/File;)V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static closeThreadPools(Lrmc;)V
    .locals 9

    const/16 v0, 0x40e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrmc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x901

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->owc()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2
    invoke-virtual {p0}, Lrmc;->cxc()LZlc;

    move-result-object v1

    invoke-virtual {v1}, LZlc;->evictAll()V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lrmc;->cache()LOlc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lrmc;->cache()LOlc;

    move-result-object p0

    invoke-virtual {p0}, LOlc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private deleteFile(Ljava/io/File;)V
    .locals 9

    const/16 v0, 0x40df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x900

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "TEST_123"

    const-string v2, "deleteFile"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getPendingResult(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x40d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8f8

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x40d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    :try_start_2
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 7
    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public static isNetworkWifi(Landroid/content/Context;)Z
    .locals 10

    const/16 v0, 0x40d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8f7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v2, "connectivity"

    .line 2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-ne p0, v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static newInstance()Lrmc;
    .locals 9

    const/16 v0, 0x40d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lrmc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8fa

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lrmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lrmc$a;

    invoke-direct {v1}, Lrmc$a;-><init>()V

    const-wide/16 v2, 0x14

    .line 2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const-wide/16 v2, 0x6

    .line 3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const-wide/16 v2, 0x3c

    .line 4
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lrmc$a;->d(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    .line 5
    new-instance v2, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread$1;

    invoke-direct {v2}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread$1;-><init>()V

    invoke-virtual {v1, v2}, Lrmc$a;->a(Ljavax/net/ssl/HostnameVerifier;)Lrmc$a;

    .line 6
    invoke-virtual {v1}, Lrmc$a;->build()Lrmc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private onDownloadFinish(Z)V
    .locals 10

    const/16 v0, 0x40db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getAPKPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v9

    :cond_2
    if-eqz v9, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mSelfResponse:Lcom/sogou/androidtool/sdk/self/SelfResponse;

    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getAPKPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->checkFile(Lcom/sogou/androidtool/sdk/self/SelfResponse;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v1, "TEST_123"

    const-string v2, "download big sdk success"

    .line 9
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v1, "TEST_123"

    const-string v2, "download big sdk error"

    .line 11
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->cleanSDcard(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendErrorPb(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x40dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "status"

    const-string v3, "error"

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "errormessage"

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-direct {p0, p1, v2}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->getPendingResult(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "stack"

    .line 8
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object p1

    const-string v2, "http://ping1.zhushou.sogou.com/androidtool/bigsdkdownload.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getmPatch()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public getmUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mSelfResponse:Lcom/sogou/androidtool/sdk/self/SelfResponse;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/androidtool/sdk/self/SelfResponse;->Url:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public run()V
    .locals 14

    const/16 v0, 0x40da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isDownloading:Z

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->newInstance()Lrmc;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mSelfResponse:Lcom/sogou/androidtool/sdk/self/SelfResponse;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/sogou/androidtool/sdk/self/SelfResponse;->Url:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v4, 0x0

    .line 5
    :try_start_0
    new-instance v5, Lumc$a;

    invoke-direct {v5}, Lumc$a;-><init>()V

    .line 6
    invoke-virtual {v5}, Lumc$a;->get()Lumc$a;

    iget-object v6, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mSelfResponse:Lcom/sogou/androidtool/sdk/self/SelfResponse;

    iget-object v6, v6, Lcom/sogou/androidtool/sdk/self/SelfResponse;->Url:Ljava/lang/String;

    invoke-static {v6}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v6, "User-Agent"

    invoke-virtual {v5, v6}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string v6, "User-Agent"

    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getUserAgent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v5}, Lumc$a;->build()Lumc;

    move-result-object v5

    .line 7
    invoke-virtual {v3, v5}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v5}, LRlc;->execute()Lzmc;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v5

    .line 9
    :try_start_2
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_7

    .line 10
    invoke-virtual {v5}, Lzmc;->wxc()I

    move-result v6

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_6

    .line 11
    new-instance v6, Ljava/io/FileOutputStream;

    iget-object v7, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mPath:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    :try_start_3
    invoke-virtual {v5}, Lzmc;->body()LBmc;

    move-result-object v4

    invoke-virtual {v4}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v4

    const/16 v7, 0x1000

    .line 13
    new-array v7, v7, [B

    const/4 v8, 0x0

    .line 14
    :goto_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-boolean v9, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isForceStop:Z

    if-nez v9, :cond_4

    .line 15
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, -0x1

    if-ne v9, v10, :cond_2

    .line 16
    :try_start_4
    invoke-static {v3}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->closeThreadPools(Lrmc;)V

    .line 17
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 18
    :catch_1
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isDownloading:Z

    .line 19
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isSDCard:Z

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->onDownloadFinish(Z)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_2
    :try_start_5
    invoke-virtual {v6, v7, v1, v9}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/2addr v8, v9

    .line 22
    iget-object v9, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v9, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v9

    mul-int/lit8 v10, v8, 0x64

    int-to-long v10, v10

    .line 23
    invoke-virtual {v5}, Lzmc;->body()LBmc;

    move-result-object v12

    invoke-virtual {v12}, LBmc;->contentLength()J

    move-result-wide v12

    div-long/2addr v10, v12

    long-to-int v11, v10

    iput v11, v9, Landroid/os/Message;->arg1:I

    .line 24
    iget v10, v9, Landroid/os/Message;->arg1:I

    if-lez v10, :cond_3

    iget v10, v9, Landroid/os/Message;->arg1:I

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    :goto_2
    iput v10, v9, Landroid/os/Message;->arg1:I

    .line 25
    invoke-virtual {v9}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 26
    :cond_4
    iget-boolean v2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isForceStop:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v2, :cond_5

    .line 27
    :try_start_6
    invoke-static {v3}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->closeThreadPools(Lrmc;)V

    .line 28
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    .line 29
    :cond_5
    :try_start_7
    new-instance v2, Ljava/lang/Exception;

    const-string v4, "force stop"

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    move-object v4, v6

    goto :goto_5

    :catch_2
    move-exception v2

    move-object v4, v6

    goto :goto_3

    .line 30
    :cond_6
    :try_start_8
    new-instance v2, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "network error"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 31
    :cond_7
    new-instance v2, Ljava/lang/Exception;

    const-string v5, "connection error"

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_5

    :catch_3
    move-exception v2

    .line 32
    :goto_3
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->sendErrorPb(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 34
    :try_start_a
    invoke-static {v3}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->closeThreadPools(Lrmc;)V

    .line 35
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 36
    :catch_4
    :goto_4
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isDownloading:Z

    .line 37
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isSDCard:Z

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->onDownloadFinish(Z)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :goto_5
    :try_start_b
    invoke-static {v3}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->closeThreadPools(Lrmc;)V

    .line 40
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 41
    :catch_5
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isDownloading:Z

    .line 42
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isSDCard:Z

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->onDownloadFinish(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :cond_8
    :goto_6
    const-string v1, "TEST_123"

    const-string v2, "self url is null!"

    .line 43
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public setmPatch(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->mPath:Ljava/lang/String;

    return-void
.end method
