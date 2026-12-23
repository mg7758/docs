.class public LHc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public FIa:Ljava/util/TimerTask;

.field public bnc:Z

.field public cnc:I

.field public dnc:J

.field public enc:I

.field public gnc:Ljava/lang/String;

.field public hnc:Ljava/lang/String;

.field public id:J

.field public jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

.field public mContext:Landroid/content/Context;

.field public mFile:Ljava/io/File;

.field public pnc:Landroid/net/Uri;

.field public qnc:Ljava/lang/String;

.field public final receiver:Landroid/content/BroadcastReceiver;

.field public rnc:Landroid/app/DownloadManager;

.field public snc:Landroid/app/DownloadManager$Query;

.field public timer:Ljava/util/Timer;

.field public uq:Ljava/net/URL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LHc;->uq:Ljava/net/URL;

    .line 3
    iput-object v1, p0, LHc;->pnc:Landroid/net/Uri;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, LHc;->bnc:Z

    .line 5
    iput-object v1, p0, LHc;->mFile:Ljava/io/File;

    const-wide/16 v3, 0x0

    .line 6
    iput-wide v3, p0, LHc;->dnc:J

    .line 7
    iput v2, p0, LHc;->cnc:I

    .line 8
    iput-object v1, p0, LHc;->mContext:Landroid/content/Context;

    const-wide/16 v2, -0x1

    .line 9
    iput-wide v2, p0, LHc;->id:J

    .line 10
    new-instance v2, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;

    invoke-direct {v2, p0}, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;-><init>(LHc;)V

    iput-object v2, p0, LHc;->receiver:Landroid/content/BroadcastReceiver;

    .line 11
    iput-object v1, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    .line 12
    :try_start_0
    iput-object p1, p0, LHc;->mContext:Landroid/content/Context;

    .line 13
    invoke-static {p1}, LIb;->ub(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, LHc;->enc:I

    .line 14
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LHc;->uq:Ljava/net/URL;

    .line 15
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, LHc;->pnc:Landroid/net/Uri;

    .line 16
    iget-object p1, p0, LHc;->mContext:Landroid/content/Context;

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    iput-object p1, p0, LHc;->rnc:Landroid/app/DownloadManager;

    .line 17
    new-instance p1, Landroid/app/DownloadManager$Query;

    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    iput-object p1, p0, LHc;->snc:Landroid/app/DownloadManager$Query;

    .line 18
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, LHc;->timer:Ljava/util/Timer;

    .line 19
    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v1, p0, LHc;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LHc;I)I
    .locals 0

    .line 4
    iput p1, p0, LHc;->cnc:I

    return p1
.end method

.method public static synthetic a(LHc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LHc;->id:J

    return-wide v0
.end method

.method public static synthetic a(LHc;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, LHc;->dnc:J

    return-wide p1
.end method

.method public static synthetic a(LHc;Z)V
    .locals 1

    const/16 v0, 0x2df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LHc;->Me(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LHc;)Ljava/util/TimerTask;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->FIa:Ljava/util/TimerTask;

    return-object p0
.end method

.method public static synthetic c(LHc;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->uq:Ljava/net/URL;

    return-object p0
.end method

.method public static synthetic d(LHc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->gnc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(LHc;)Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    return-object p0
.end method

.method public static synthetic f(LHc;)V
    .locals 1

    const/16 v0, 0x2de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LHc;->Cl()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LHc;)V
    .locals 1

    const/16 v0, 0x2dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LHc;->kka()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(LHc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(LHc;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->mFile:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic j(LHc;)Landroid/app/DownloadManager$Query;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->snc:Landroid/app/DownloadManager$Query;

    return-object p0
.end method

.method public static synthetic k(LHc;)Landroid/app/DownloadManager;
    .locals 0

    .line 1
    iget-object p0, p0, LHc;->rnc:Landroid/app/DownloadManager;

    return-object p0
.end method

.method public static synthetic l(LHc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LHc;->dnc:J

    return-wide v0
.end method

.method public static synthetic m(LHc;)I
    .locals 0

    .line 1
    iget p0, p0, LHc;->cnc:I

    return p0
.end method

.method public static synthetic n(LHc;)I
    .locals 0

    .line 1
    iget p0, p0, LHc;->enc:I

    return p0
.end method


# virtual methods
.method public final Cl()V
    .locals 5

    const/16 v0, 0x2da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LHc;->gnc:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_0

    .line 3
    iget v2, p0, LHc;->enc:I

    iget-object v3, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LHc;->gnc:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadFailed(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHc;->uq:Ljava/net/URL;

    .line 5
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PingBackSDKDownloadFailExtenName"

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->sendDownloadExtendNamePingback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WebDownloader"

    const-string v2, "================onFailed======================"

    .line 7
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, LHc;->bnc:Z

    .line 9
    iget-object v1, p0, LHc;->FIa:Ljava/util/TimerTask;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHc;->hnc:Ljava/lang/String;

    return-void
.end method

.method public Lg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHc;->qnc:Ljava/lang/String;

    return-void
.end method

.method public final Me(Z)V
    .locals 4

    const/16 v0, 0x2db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object p1

    iget-object v1, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v2, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LHc;->gnc:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object p1, p0, LHc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LHc;->FIa:Ljava/util/TimerTask;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHc;->gnc:Ljava/lang/String;

    return-void
.end method

.method public a(Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V
    .locals 0

    .line 5
    iput-object p1, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    return-void
.end method

.method public download()Z
    .locals 6

    const/16 v0, 0x2d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LHc;->uq:Ljava/net/URL;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, LHc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v3, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v4, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LHc;->gnc:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 5
    :cond_1
    iget-object v1, p0, LHc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v1

    invoke-virtual {v1}, LRi;->Mna()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    iget-boolean v1, p0, LHc;->bnc:Z

    if-eqz v1, :cond_2

    const-string v1, "WebDownloader"

    const-string/jumbo v3, "web download already started!"

    .line 7
    invoke-static {v1, v3}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, LHc;->nka()V

    .line 9
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v3, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v4, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LHc;->gnc:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 11
    :cond_2
    iget-object v1, p0, LHc;->uq:Ljava/net/URL;

    if-nez v1, :cond_3

    const-string v1, "WebDownloader"

    const-string v3, "download url is null"

    .line 12
    invoke-static {v1, v3}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v3, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v4, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LHc;->gnc:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_3
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, LHc;->bnc:Z

    .line 16
    invoke-virtual {p0}, LHc;->mka()V

    .line 17
    iget-object v2, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LHc;->gnc:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Ljc;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_4
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v3, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v4, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LHc;->gnc:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 21
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final kka()V
    .locals 9

    const/16 v0, 0x2d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LHc;->gnc:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, LHc;->mFile:Ljava/io/File;

    if-eqz v1, :cond_0

    const-string v1, "WebDownloader"

    const-string v2, "download finished listener"

    .line 3
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    iget v4, p0, LHc;->enc:I

    iget-object v1, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LHc;->gnc:Ljava/lang/String;

    iget-object v7, p0, LHc;->qnc:Ljava/lang/String;

    iget-object v8, p0, LHc;->hnc:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHc;->uq:Ljava/net/URL;

    .line 6
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PingBackSDKDownloadSuccExtenName"

    .line 7
    invoke-virtual {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->sendDownloadExtendNamePingback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WebDownloader"

    const-string v2, "================onFinish======================"

    .line 8
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, LHc;->bnc:Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lka()V
    .locals 6

    const/16 v0, 0x2dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, LHc;->id:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    .line 2
    iget-object v3, p0, LHc;->rnc:Landroid/app/DownloadManager;

    const/4 v4, 0x1

    new-array v4, v4, [J

    const/4 v5, 0x0

    aput-wide v1, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/DownloadManager;->remove([J)I

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mka()V
    .locals 8

    const/16 v0, 0x2d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/app/DownloadManager$Request;

    iget-object v2, p0, LHc;->pnc:Landroid/net/Uri;

    invoke-direct {v1, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 2
    iget-object v2, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LHc;->gnc:Ljava/lang/String;

    invoke-static {v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, LHc;->mFile:Ljava/io/File;

    .line 3
    iget-object v2, p0, LHc;->mFile:Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 5
    :try_start_0
    iget-object v2, p0, LHc;->rnc:Landroid/app/DownloadManager;

    invoke-virtual {v2, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v1

    iput-wide v1, p0, LHc;->id:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    invoke-virtual {p0}, LHc;->onStarted()V

    .line 8
    new-instance v1, LGc;

    invoke-direct {v1, p0}, LGc;-><init>(LHc;)V

    iput-object v1, p0, LHc;->FIa:Ljava/util/TimerTask;

    .line 9
    iget-object v2, p0, LHc;->timer:Ljava/util/Timer;

    iget-object v3, p0, LHc;->FIa:Ljava/util/TimerTask;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1f4

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nka()V
    .locals 4

    const/16 v0, 0x2d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, LHc;->mFile:Ljava/io/File;

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LHc;->gnc:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDuplicateTaskRefused(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oka()V
    .locals 0

    return-void
.end method

.method public final onStarted()V
    .locals 9

    const/16 v0, 0x2d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "WebDownloader"

    const-string v2, "=====================start download====================="

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, p0, LHc;->jnc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v3, :cond_0

    iget-object v1, p0, LHc;->mFile:Ljava/io/File;

    if-eqz v1, :cond_0

    .line 3
    iget v4, p0, LHc;->enc:I

    iget-object v1, p0, LHc;->uq:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, LHc;->dnc:J

    long-to-int v6, v1

    const/4 v7, 0x0

    iget-object v8, p0, LHc;->gnc:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadStarted(ILjava/lang/String;IILjava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, LHc;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHc;->uq:Ljava/net/URL;

    .line 5
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PingBackSDKDownloadStartExtenName"

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->sendDownloadExtendNamePingback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pka()V
    .locals 0

    return-void
.end method
