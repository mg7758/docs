.class public LBc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBc$a;
    }
.end annotation


# instance fields
.field public bnc:Z

.field public cnc:I

.field public dnc:J

.field public enc:I

.field public fnc:Z

.field public gnc:Ljava/lang/String;

.field public hnc:Ljava/lang/String;

.field public jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

.field public mContext:Landroid/content/Context;

.field public mDownloadThread:LBc$a;

.field public mFile:Ljava/io/File;

.field public uq:Ljava/net/URL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LBc;->mContext:Landroid/content/Context;

    .line 3
    iput-object v1, p0, LBc;->uq:Ljava/net/URL;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, LBc;->bnc:Z

    .line 5
    iput-object v1, p0, LBc;->mFile:Ljava/io/File;

    .line 6
    iput v2, p0, LBc;->cnc:I

    const-wide/16 v3, 0x0

    .line 7
    iput-wide v3, p0, LBc;->dnc:J

    .line 8
    iput-boolean v2, p0, LBc;->fnc:Z

    .line 9
    iput-object v1, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    .line 10
    iput-object p1, p0, LBc;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {p1}, LIb;->ub(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, LBc;->enc:I

    .line 12
    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LBc;->uq:Ljava/net/URL;

    .line 13
    iget-object p1, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LBc;->gnc:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-static {p0, p1, v1}, LNh;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LBc;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, LBc;->dnc:J

    return-wide p1
.end method

.method public static synthetic a(LBc;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, LBc;->mFile:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic a(LBc;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 2
    iput-object p1, p0, LBc;->mFile:Ljava/io/File;

    return-object p1
.end method

.method public static synthetic a(LBc;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LBc;->bnc:Z

    return p1
.end method

.method public static synthetic b(LBc;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, LBc;->uq:Ljava/net/URL;

    return-object p0
.end method

.method public static synthetic c(LBc;)Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    return-object p0
.end method

.method public static synthetic d(LBc;)I
    .locals 0

    .line 1
    iget p0, p0, LBc;->enc:I

    return p0
.end method

.method public static synthetic e(LBc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LBc;->gnc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(LBc;)V
    .locals 1

    const/16 v0, 0x2cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBc;->jka()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LBc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LBc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(LBc;)Z
    .locals 1

    const/16 v0, 0x2c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBc;->ika()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic i(LBc;)V
    .locals 1

    const/16 v0, 0x2c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBc;->kka()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(LBc;)V
    .locals 1

    const/16 v0, 0x2c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBc;->onStarted()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(LBc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LBc;->dnc:J

    return-wide v0
.end method

.method public static synthetic l(LBc;)V
    .locals 1

    const/16 v0, 0x2ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBc;->Cl()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(LBc;)I
    .locals 0

    .line 1
    iget p0, p0, LBc;->cnc:I

    return p0
.end method

.method public static synthetic n(LBc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LBc;->fnc:Z

    return p0
.end method


# virtual methods
.method public final Cl()V
    .locals 5

    const/16 v0, 0x2c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LBc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeSemobApkDownloadMap(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_0

    .line 3
    iget v2, p0, LBc;->enc:I

    iget-object v3, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LBc;->gnc:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadFailed(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "NewPackageDownloader"

    const-string v2, "================onFailed======================"

    .line 4
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LBc;->bnc:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBc;->hnc:Ljava/lang/String;

    return-void
.end method

.method public a(Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V
    .locals 0

    .line 5
    iput-object p1, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    return-void
.end method

.method public download()Z
    .locals 5

    const/16 v0, 0x2c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LBc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v1

    invoke-virtual {v1}, LRi;->Mna()Z

    move-result v1

    const-string v2, "NewPackageDownloader"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isAgreeConnect = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LBc;->uq:Ljava/net/URL;

    if-nez v1, :cond_0

    const-string v1, "NewPackageDownloader"

    const-string v3, "download url is null"

    .line 4
    invoke-static {v1, v3}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LBc;->bnc:Z

    .line 7
    new-instance v2, LBc$a;

    invoke-direct {v2, p0}, LBc$a;-><init>(LBc;)V

    iput-object v2, p0, LBc;->mDownloadThread:LBc$a;

    .line 8
    iget-object v2, p0, LBc;->mDownloadThread:LBc$a;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public hka()Z
    .locals 3

    const/16 v0, 0x2bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "downloadApk"

    const-string v2, "--- downloadOnWifi ---"

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LBc;->fnc:Z

    .line 3
    iget-object v2, p0, LBc;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getConnectedType(Landroid/content/Context;)I

    move-result v2

    if-eq v1, v2, :cond_0

    const-string v1, "NewPackageDownloader"

    const-string v2, "no Wi-fi!!"

    .line 5
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, LBc;->download()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final ika()Z
    .locals 11

    const/16 v0, 0x2c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "NewPackageDownloader"

    const-string v2, "init download"

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1388

    .line 3
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 4
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v2, "GET"

    .line 5
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Referer"

    .line 6
    iget-object v4, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Charset"

    const-string v4, "UTF-8"

    .line 7
    invoke-virtual {v3, v2, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Connection"

    const-string v4, "Keep-Alive"

    .line 8
    invoke-virtual {v3, v2, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    const/16 v2, 0xc8

    .line 10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    if-ne v2, v4, :cond_2

    const-string v2, "NewPackageDownloader"

    const-string v4, "response code 200 in init"

    .line 11
    invoke-static {v2, v4}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "NewPackageDownloader"

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file name: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LBc;->mFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, LBc;->mFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "NewPackageDownloader"

    const-string v4, "file exists!"

    .line 14
    invoke-static {v2, v4}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "NewPackageDownloader"

    const-string v4, "file not exists!"

    .line 15
    invoke-static {v2, v4}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v2

    iput v2, p0, LBc;->cnc:I

    const-string v2, "NewPackageDownloader"

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "content length: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, LBc;->cnc:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget v2, p0, LBc;->cnc:I

    if-lez v2, :cond_1

    .line 19
    iget-object v2, p0, LBc;->mContext:Landroid/content/Context;

    iget-object v4, p0, LBc;->mFile:Ljava/io/File;

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, LBc;->cnc:I

    .line 21
    invoke-static {v2, v4, v5}, Ljc;->e(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v2, "NewPackageDownloader"

    const-string/jumbo v4, "unknown file size"

    .line 22
    invoke-static {v2, v4}, LNi;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :goto_1
    iget-object v2, p0, LBc;->mFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, p0, LBc;->dnc:J

    const-string v2, "NewPackageDownloader"

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mDownloadedSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, LBc;->dnc:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-wide v4, p0, LBc;->dnc:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    iget-wide v4, p0, LBc;->dnc:J

    iget v2, p0, LBc;->cnc:I

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    const/4 v1, 0x1

    .line 26
    iget-object v2, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v2, :cond_3

    .line 27
    iget-object v4, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    iget v5, p0, LBc;->enc:I

    iget-object v2, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LBc;->gnc:Ljava/lang/String;

    const-string v8, ""

    iget-object v9, p0, LBc;->hnc:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v2, "NewPackageDownloader"

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init response code: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-static {v2, v4}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, LBc;->Cl()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 32
    :goto_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_4

    :catchall_0
    move-exception v1

    move-object v3, v2

    goto :goto_6

    :catch_1
    move-exception v3

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    .line 33
    :goto_4
    :try_start_2
    iget-object v4, p0, LBc;->mContext:Landroid/content/Context;

    const-string v5, "PingbackDownloadException"

    invoke-static {v4, v5}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->sendPingback(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, "NewPackageDownloader"

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init exception :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LNi;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    invoke-virtual {p0}, LBc;->Cl()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_4

    goto :goto_3

    .line 37
    :cond_4
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_1
    move-exception v1

    :goto_6
    if-eqz v3, :cond_5

    .line 38
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 39
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public final jka()V
    .locals 4

    const/16 v0, 0x2c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LBc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeSemobApkDownloadMap(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kka()V
    .locals 9

    const/16 v0, 0x2c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LBc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeSemobApkDownloadMap(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, LBc;->mFile:Ljava/io/File;

    if-eqz v1, :cond_0

    const-string v1, "NewPackageDownloader"

    const-string v2, "download finished listener"

    .line 3
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    iget v4, p0, LBc;->enc:I

    iget-object v1, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LBc;->gnc:Ljava/lang/String;

    const-string v7, ""

    iget-object v8, p0, LBc;->hnc:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "NewPackageDownloader"

    const-string v2, "================onFinish======================"

    .line 5
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, LBc;->bnc:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onStarted()V
    .locals 9

    const/16 v0, 0x2c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "NewPackageDownloader"

    const-string v2, "=====================start download====================="

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, p0, LBc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v3, :cond_0

    .line 3
    iget v4, p0, LBc;->enc:I

    iget-object v1, p0, LBc;->uq:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, LBc;->dnc:J

    long-to-int v6, v1

    const/4 v7, 0x0

    iget-object v8, p0, LBc;->gnc:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadStarted(ILjava/lang/String;IILjava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
