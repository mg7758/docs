.class public LBc$a;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadThread"
.end annotation


# instance fields
.field public Sxi:Z

.field public isPause:Z

.field public pB:Z

.field public final synthetic this$0:LBc;


# direct methods
.method public constructor <init>(LBc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBc$a;->this$0:LBc;

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LBc$a;->pB:Z

    .line 4
    iput-boolean p1, p0, LBc$a;->isPause:Z

    .line 5
    iput-boolean p1, p0, LBc$a;->Sxi:Z

    return-void
.end method


# virtual methods
.method public Atc()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LBc$a;->isPause:Z

    return-void
.end method

.method public Btc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LBc$a;->isPause:Z

    .line 2
    iput-boolean v0, p0, LBc$a;->pB:Z

    return-void
.end method

.method public Ctc()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LBc$a;->pB:Z

    return-void
.end method

.method public run()V
    .locals 14

    const/16 v0, 0x2cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LBc$a;->this$0:LBc;

    .line 2
    invoke-static {v1}, LBc;->b(LBc;)Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LBc$a;->this$0:LBc;

    invoke-static {v3}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getSemobApkDownloadFile(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 3
    invoke-static {v1, v2}, LBc;->a(LBc;Ljava/io/File;)Ljava/io/File;

    .line 4
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->h(LBc;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "NewPackageDownloader"

    const-string v2, "already finished!"

    .line 5
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->i(LBc;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->cleanSemobApks()V

    .line 9
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->j(LBc;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, LBc$a;->this$0:LBc;

    invoke-static {v3}, LBc;->b(LBc;)Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v4, 0x2710

    .line 11
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 12
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v4, "GET"

    .line 13
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "Referer"

    .line 14
    iget-object v5, p0, LBc$a;->this$0:LBc;

    .line 15
    invoke-static {v5}, LBc;->b(LBc;)Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Charset"

    const-string v5, "UTF-8"

    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v5, "Mozilla/4.0 (compatible; MSIE 8.0; Windows NT 5.2; Trident/4.0; .NET CLR 1.1.4322; .NET CLR 2.0.50727; .NET CLR 3.0.04506.30; .NET CLR 3.0.4506.2152; .NET CLR 3.5.30729)"

    .line 18
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Range"

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LBc$a;->this$0:LBc;

    .line 21
    invoke-static {v6}, LBc;->k(LBc;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    .line 23
    iget-object v6, p0, LBc$a;->this$0:LBc;

    invoke-static {v6}, LBc;->k(LBc;)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    .line 24
    iget-object v4, p0, LBc$a;->this$0:LBc;

    invoke-static {v4}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "PingbackDownloadFreshStart"

    invoke-static {v4, v5}, LBc;->K(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object v4, p0, LBc$a;->this$0:LBc;

    invoke-static {v4}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "PingbackDownloadContinue"

    invoke-static {v4, v5}, LBc;->K(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    const-string v4, "NewPackageDownloader"

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Rangebytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LBc$a;->this$0:LBc;

    invoke-static {v6}, LBc;->k(LBc;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xc8

    .line 28
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    if-eq v4, v5, :cond_3

    const/16 v4, 0xce

    .line 29
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "NewPackageDownloader"

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "response code: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-static {v4, v5}, LNi;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v4, p0, LBc$a;->this$0:LBc;

    invoke-static {v4}, LBc;->l(LBc;)V

    goto/16 :goto_8

    :cond_3
    :goto_1
    const-string v4, "NewPackageDownloader"

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "response code: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-static {v4, v5}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "NewPackageDownloader"

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "response content length: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-static {v4, v5}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const/16 v5, 0x2800

    .line 41
    new-array v5, v5, [B

    .line 42
    new-instance v6, Ljava/io/RandomAccessFile;

    iget-object v7, p0, LBc$a;->this$0:LBc;

    invoke-static {v7}, LBc;->a(LBc;)Ljava/io/File;

    move-result-object v7

    const-string v8, "rwd"

    invoke-direct {v6, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "NewPackageDownloader"

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "random file length: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 45
    invoke-static {v1, v7}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->k(LBc;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v1, 0x0

    .line 47
    :cond_4
    :goto_2
    iget-boolean v7, p0, LBc$a;->pB:Z

    if-nez v7, :cond_c

    iget-boolean v7, p0, LBc$a;->isPause:Z

    if-nez v7, :cond_c

    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_c

    .line 48
    iget-object v8, p0, LBc$a;->this$0:LBc;

    invoke-static {v8}, LBc;->a(LBc;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_5

    .line 49
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->l(LBc;)V

    goto/16 :goto_5

    .line 50
    :cond_5
    invoke-virtual {v6, v5, v2, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 51
    iget-object v8, p0, LBc$a;->this$0:LBc;

    iget-object v9, p0, LBc$a;->this$0:LBc;

    invoke-static {v9}, LBc;->k(LBc;)J

    move-result-wide v9

    int-to-long v11, v7

    add-long/2addr v9, v11

    invoke-static {v8, v9, v10}, LBc;->a(LBc;J)J

    .line 52
    iget-object v7, p0, LBc$a;->this$0:LBc;

    invoke-static {v7}, LBc;->k(LBc;)J

    move-result-wide v7

    long-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v7, v7, v8

    iget-object v8, p0, LBc$a;->this$0:LBc;

    invoke-static {v8}, LBc;->m(LBc;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    float-to-int v7, v7

    int-to-short v7, v7

    sub-int v8, v7, v1

    const/4 v9, 0x1

    if-lt v8, v9, :cond_4

    const-string v1, "NewPackageDownloader"

    .line 53
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, LBc$a;->this$0:LBc;

    invoke-static {v10}, LBc;->n(LBc;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, p0, LBc$a;->this$0:LBc;

    invoke-static {v10}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isMobileConnected(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ";noNetwork = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, LBc$a;->this$0:LBc;

    invoke-static {v10}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->n(LBc;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getConnectedType(Landroid/content/Context;)I

    move-result v1

    if-ne v9, v1, :cond_9

    :cond_8
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 55
    :cond_9
    iput-boolean v9, p0, LBc$a;->pB:Z

    .line 56
    iput-boolean v9, p0, LBc$a;->Sxi:Z

    .line 57
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->l(LBc;)V

    goto :goto_5

    :cond_a
    const-string v1, "NewPackageDownloader"

    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "downloading update: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, LBc$a;->this$0:LBc;

    invoke-static {v9}, LBc;->k(LBc;)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->c(LBc;)Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 60
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->c(LBc;)Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    move-result-object v8

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->d(LBc;)I

    move-result v9

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->b(LBc;)Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->k(LBc;)J

    move-result-wide v11

    long-to-int v11, v11

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->m(LBc;)I

    move-result v12

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->e(LBc;)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloading(ILjava/lang/String;IILjava/lang/String;)V

    :cond_b
    move v1, v7

    goto/16 :goto_2

    .line 61
    :cond_c
    :goto_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 62
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 63
    iget-boolean v1, p0, LBc$a;->pB:Z

    if-eqz v1, :cond_d

    .line 64
    iget-boolean v1, p0, LBc$a;->Sxi:Z

    if-nez v1, :cond_10

    .line 65
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->f(LBc;)V

    goto/16 :goto_7

    .line 66
    :cond_d
    iget-boolean v1, p0, LBc$a;->isPause:Z

    if-eqz v1, :cond_e

    .line 67
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->c(LBc;)Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 68
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->c(LBc;)Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    move-result-object v7

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->d(LBc;)I

    move-result v8

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->b(LBc;)Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->k(LBc;)J

    move-result-wide v4

    long-to-int v10, v4

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->m(LBc;)I

    move-result v11

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->e(LBc;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadPause(ILjava/lang/String;IILjava/lang/String;)V

    goto :goto_7

    .line 69
    :cond_e
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->a(LBc;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->m(LBc;)I

    move-result v1

    int-to-long v7, v1

    cmp-long v1, v4, v7

    if-nez v1, :cond_f

    .line 70
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->i(LBc;)V

    goto :goto_6

    .line 71
    :cond_f
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->a(LBc;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 72
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->l(LBc;)V

    .line 73
    :goto_6
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LBc$a;->this$0:LBc;

    invoke-static {v4}, LBc;->a(LBc;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljc;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v1

    const-string v4, "PingbackDownloadFinished"

    invoke-static {v1, v4}, LBc;->K(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :goto_7
    move-object v1, v6

    :goto_8
    if-eqz v3, :cond_11

    .line 75
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_11
    if-eqz v1, :cond_13

    .line 76
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_c

    :catch_0
    move-exception v1

    goto :goto_b

    :catchall_0
    move-exception v4

    goto :goto_d

    :catch_1
    move-exception v4

    goto :goto_9

    :catchall_1
    move-exception v4

    move-object v6, v1

    goto :goto_d

    :catch_2
    move-exception v4

    move-object v6, v1

    :goto_9
    move-object v1, v3

    goto :goto_a

    :catchall_2
    move-exception v4

    move-object v3, v1

    move-object v6, v3

    goto :goto_d

    :catch_3
    move-exception v4

    move-object v6, v1

    :goto_a
    :try_start_4
    const-string v3, "NewPackageDownloader"

    const-string v5, "exception in download"

    .line 77
    invoke-static {v3, v5}, LNi;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    iget-object v3, p0, LBc$a;->this$0:LBc;

    invoke-static {v3}, LBc;->g(LBc;)Landroid/content/Context;

    move-result-object v3

    const-string v5, "PingbackDownloadException"

    invoke-static {v3, v5}, LBc;->K(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    iget-object v3, p0, LBc$a;->this$0:LBc;

    invoke-static {v3}, LBc;->l(LBc;)V

    const-string v3, "NewPackageDownloader"

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "download exception :"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LNi;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_12

    .line 81
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_12
    if-eqz v6, :cond_13

    .line 82
    :try_start_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_c

    :catch_4
    move-exception v1

    .line 83
    :goto_b
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 84
    :cond_13
    :goto_c
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1, v2}, LBc;->a(LBc;Z)Z

    .line 85
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_3
    move-exception v4

    move-object v3, v1

    :goto_d
    if-eqz v3, :cond_14

    .line 86
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_14
    if-eqz v6, :cond_15

    .line 87
    :try_start_6
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_e

    :catch_5
    move-exception v1

    .line 88
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 89
    :cond_15
    :goto_e
    iget-object v1, p0, LBc$a;->this$0:LBc;

    invoke-static {v1, v2}, LBc;->a(LBc;Z)Z

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v4

    return-void
.end method
