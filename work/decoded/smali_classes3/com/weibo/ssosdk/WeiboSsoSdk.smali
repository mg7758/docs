.class public Lcom/weibo/ssosdk/WeiboSsoSdk;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weibo/ssosdk/WeiboSsoSdk$a;
    }
.end annotation


# static fields
.field public static config:Lnlc; = null

.field public static final n_h:Ljava/lang/String; = "1.0"

.field public static sInstance:Lcom/weibo/ssosdk/WeiboSsoSdk;


# instance fields
.field public volatile o_h:Ljava/util/concurrent/locks/ReentrantLock;

.field public p_h:Z

.field public q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

.field public r_h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x109af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "wind"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1099f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v1, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->o_h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    iput-boolean v2, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->p_h:Z

    .line 4
    sget-object v1, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnlc;->nrc()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->r_h:I

    .line 6
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lilc;

    invoke-direct {v2, p0}, Lilc;-><init>(Lcom/weibo/ssosdk/WeiboSsoSdk;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ljlc;

    invoke-direct {v2, p0}, Ljlc;-><init>(Lcom/weibo/ssosdk/WeiboSsoSdk;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "config error"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static synthetic a(Lcom/weibo/ssosdk/WeiboSsoSdk;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/weibo/ssosdk/WeiboSsoSdk;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x109ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/weibo/ssosdk/WeiboSsoSdk;->sb(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized a(Lnlc;)Z
    .locals 4

    const-class v0, Lcom/weibo/ssosdk/WeiboSsoSdk;

    monitor-enter v0

    const v1, 0x109a0

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    if-nez p0, :cond_0

    .line 3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnlc;->nrc()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v2

    .line 6
    :cond_1
    :try_start_2
    sget-object v3, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {p0}, Lnlc;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnlc;

    sput-object p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    .line 8
    sget-object p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    invoke-virtual {p0}, Lnlc;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhlc;->init(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    .line 10
    :cond_2
    :try_start_3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic b(Lcom/weibo/ssosdk/WeiboSsoSdk;)Ljava/lang/String;
    .locals 1

    const v0, 0x109ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/weibo/ssosdk/WeiboSsoSdk;->krc()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(Lcom/weibo/ssosdk/WeiboSsoSdk;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->p_h:Z

    return p0
.end method

.method public static declared-synchronized getInstance()Lcom/weibo/ssosdk/WeiboSsoSdk;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/weibo/ssosdk/WeiboSsoSdk;

    monitor-enter v0

    const v1, 0x109a1

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lcom/weibo/ssosdk/WeiboSsoSdk;->sInstance:Lcom/weibo/ssosdk/WeiboSsoSdk;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-direct {v2}, Lcom/weibo/ssosdk/WeiboSsoSdk;-><init>()V

    sput-object v2, Lcom/weibo/ssosdk/WeiboSsoSdk;->sInstance:Lcom/weibo/ssosdk/WeiboSsoSdk;

    .line 3
    :cond_0
    sget-object v2, Lcom/weibo/ssosdk/WeiboSsoSdk;->sInstance:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final GC(I)Ljava/io/File;
    .locals 5

    const v0, 0x109a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    invoke-virtual {v1}, Lnlc;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "weibo_sso_sdk_aid"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final declared-synchronized ID(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    const v0, 0x109a9

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/weibo/ssosdk/WeiboSsoSdk;->GC(I)Ljava/io/File;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_0

    :catch_0
    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 7
    :catch_1
    :cond_1
    :try_start_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    nop

    :goto_1
    if-eqz v1, :cond_2

    .line 8
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 9
    :catch_3
    :cond_2
    :goto_2
    :try_start_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final JD(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const v0, 0x109a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    const-string v3, "https://login.sina.com.cn/visitor/signin"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "POST"

    .line 2
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0xbb8

    .line 3
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v3, 0x3e8

    .line 4
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 6
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v4, 0xc8

    if-ne p1, v4, :cond_1

    .line 12
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 13
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x400

    .line 14
    new-array v4, v4, [B

    .line 15
    :goto_0
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 16
    invoke-virtual {v2, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 18
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 19
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    .line 20
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public KD(Ljava/lang/String;)V
    .locals 3

    const v0, 0x109a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    invoke-virtual {v1, p1}, Lnlc;->OD(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->jrc()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lklc;

    invoke-direct {v1, p0}, Lklc;-><init>(Lcom/weibo/ssosdk/WeiboSsoSdk;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public irc()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x109a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/weibo/ssosdk/WeiboSsoSdk;->krc()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lmlc;

    invoke-direct {v2, p0}, Lmlc;-><init>(Lcom/weibo/ssosdk/WeiboSsoSdk;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 10
    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "visitor login failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final krc()Ljava/lang/String;
    .locals 4

    const v0, 0x109a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->GC(I)Ljava/io/File;

    move-result-object v1

    .line 2
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 4
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_1
    nop

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    .line 8
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 9
    :catch_2
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    .line 10
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    const-string v1, ""

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public lrc()Lcom/weibo/ssosdk/WeiboSsoSdk$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x109a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lllc;

    invoke-direct {v2, p0}, Lllc;-><init>(Lcom/weibo/ssosdk/WeiboSsoSdk;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 4
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/weibo/ssosdk/WeiboSsoSdk;->q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "visitor login failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final native riseWind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
.end method

.method public final sb(Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v14, p0

    const v15, 0x109a4

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnlc;->ar(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->o_h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->o_h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    iget-object v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->o_h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iput-boolean v1, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->p_h:Z

    .line 8
    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    invoke-virtual {v0}, Lnlc;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhlc;->getMfp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-string v0, "utf-8"

    move-object/from16 v1, p1

    .line 9
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    const-string v0, ""

    move-object v4, v0

    .line 10
    :goto_0
    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    invoke-virtual {v0}, Lnlc;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 11
    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    const/4 v13, 0x1

    .line 12
    invoke-virtual {v0, v13}, Lnlc;->ar(Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    .line 13
    invoke-virtual {v0, v13}, Lnlc;->cr(Z)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    .line 14
    invoke-virtual {v0, v13}, Lnlc;->dr(Z)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    .line 15
    invoke-virtual {v0, v13}, Lnlc;->gr(Z)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    .line 16
    invoke-virtual {v0, v13}, Lnlc;->fr(Z)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    .line 17
    invoke-virtual {v0, v13}, Lnlc;->er(Z)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/weibo/ssosdk/WeiboSsoSdk;->config:Lnlc;

    .line 18
    invoke-virtual {v0, v13}, Lnlc;->br(Z)Ljava/lang/String;

    move-result-object v11

    iget v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->r_h:I

    move-object/from16 v1, p0

    move/from16 v12, p2

    const/4 v15, 0x1

    move v13, v0

    .line 19
    invoke-virtual/range {v1 .. v13}, Lcom/weibo/ssosdk/WeiboSsoSdk;->riseWind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v14, v0}, Lcom/weibo/ssosdk/WeiboSsoSdk;->JD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iget v1, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->r_h:I

    add-int/2addr v1, v15

    iput v1, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->r_h:I

    if-eqz v0, :cond_4

    .line 22
    :try_start_1
    invoke-static {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->Zq(Ljava/lang/String;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 24
    invoke-virtual {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->ID(Ljava/lang/String;)V

    move/from16 v1, p2

    goto :goto_1

    :cond_2
    move/from16 v1, p2

    :goto_1
    if-ne v1, v15, :cond_3

    .line 25
    iput-object v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->q_h:Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    .line 26
    :cond_3
    iget-object v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->o_h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v1, 0x109a4

    .line 27
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_1
    move-exception v0

    const v1, 0x109a4

    move-object v2, v0

    .line 28
    iget-object v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->o_h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :cond_4
    const v1, 0x109a4

    .line 30
    iget-object v0, v14, Lcom/weibo/ssosdk/WeiboSsoSdk;->o_h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "network error."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method
