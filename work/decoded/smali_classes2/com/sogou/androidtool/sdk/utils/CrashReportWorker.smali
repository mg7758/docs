.class public Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/receiver/NetChangeWorker;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final URL:Ljava/lang/String; = "http://p3p.sogou.com/recv_p2pcrash.php?software=androidtool"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x416a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeThreadPools(Lrmc;)V
    .locals 9

    const/16 v0, 0x4169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrmc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x971

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->owc()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2
    invoke-virtual {p1}, Lrmc;->cxc()LZlc;

    move-result-object v1

    invoke-virtual {v1}, LZlc;->evictAll()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lrmc;->cache()LOlc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lrmc;->cache()LOlc;

    move-result-object p1

    invoke-virtual {p1}, LOlc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public post(Lrmc;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    const/16 v0, 0x4168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Lrmc;

    aput-object v8, v1, v3

    const-class v3, Ljava/io/File;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x970

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v1, "application/octet-stream"

    .line 1
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    invoke-static {v1, p2}, Lymc;->create(Lomc;Ljava/io/File;)Lymc;

    move-result-object p2

    .line 2
    new-instance v1, Lpmc$a;

    invoke-direct {v1}, Lpmc$a;-><init>()V

    sget-object v2, Lpmc;->IFi:Lomc;

    .line 3
    invoke-virtual {v1, v2}, Lpmc$a;->a(Lomc;)Lpmc$a;

    const-string v2, "application/octet-stream"

    .line 4
    invoke-virtual {v1, v2, p3, p2}, Lpmc$a;->a(Ljava/lang/String;Ljava/lang/String;Lymc;)Lpmc$a;

    .line 5
    invoke-virtual {v1}, Lpmc$a;->build()Lpmc;

    move-result-object p2

    .line 6
    new-instance p3, Lumc$a;

    invoke-direct {p3}, Lumc$a;-><init>()V

    .line 7
    invoke-virtual {p3, p2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {p3, p4}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    invoke-virtual {p3}, Lumc$a;->build()Lumc;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    const/4 p2, 0x0

    .line 9
    :try_start_0
    invoke-interface {p1}, LRlc;->execute()Lzmc;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 11
    :goto_0
    invoke-virtual {p2}, Lzmc;->wxc()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public run(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x4167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x96f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    new-instance p1, Lrmc$a;

    invoke-direct {p1}, Lrmc$a;-><init>()V

    const-wide/16 v1, 0xa

    .line 4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {p1, v1, v2, v3}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const-wide/16 v1, 0xf

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-virtual {p1, v1, v2, v3}, Lrmc$a;->d(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    .line 7
    invoke-virtual {p1}, Lrmc$a;->build()Lrmc;

    move-result-object p1

    :try_start_0
    const-string v1, "10.1"

    .line 8
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->CRASH_REPORT_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 11
    array-length v3, v2

    :goto_0
    if-ge v9, v3, :cond_3

    aget-object v4, v2, v9

    .line 12
    sget-object v5, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".zip"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "http://p3p.sogou.com/recv_p2pcrash.php?software=androidtool"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "&ver="

    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xc8

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-virtual {p0, p1, v4, v7, v5}, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->post(Lrmc;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-ne v6, v5, :cond_2

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 20
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->closeThreadPools(Lrmc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_0
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/utils/CrashReportWorker;->closeThreadPools(Lrmc;)V

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
