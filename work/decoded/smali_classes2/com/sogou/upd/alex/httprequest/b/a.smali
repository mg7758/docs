.class public Lcom/sogou/upd/alex/httprequest/b/a;
.super Lcom/sogou/upd/alex/a/a/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/upd/alex/a/a/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Lcom/sogou/upd/alex/httprequest/a/b;

.field public c:Lcom/sogou/upd/alex/httprequest/a/a;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lcom/sogou/passportsdk/http/c;


# direct methods
.method public constructor <init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/upd/alex/a/a/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/upd/alex/httprequest/b/a;->b:Lcom/sogou/upd/alex/httprequest/a/b;

    .line 3
    iput-object v0, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    .line 4
    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    .line 5
    iput-object p2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->b:Lcom/sogou/upd/alex/httprequest/a/b;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 9

    const v0, 0x975a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/upd/alex/httprequest/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x553a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 81
    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 82
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v2}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "--safe Https\r\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->g:Ljava/lang/String;

    .line 84
    :try_start_0
    sget-object p1, Lcom/sogou/passportsdk/PassportInternalConstant;->HTTPS_ONLINE_IP:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CanonicalHostName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HostAddress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HostName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->g:Ljava/lang/String;

    const-string p1, "HttpRequestAsync"

    .line 90
    iget-object p2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 92
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/passportsdk/http/c;)Lcom/sogou/upd/alex/httprequest/b/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    return-object p0
.end method

.method public varargs a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const v0, 0x9759

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/upd/alex/httprequest/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x5539

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_0
    iget p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->f:I

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {p1}, Lcom/sogou/upd/alex/httprequest/a/a;->f()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/sogou/passportsdk/http/c;->b(J)V

    .line 8
    :cond_2
    iget p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->f:I

    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v2}, Lcom/sogou/upd/alex/httprequest/a/a;->b()Z

    move-result v2

    const/16 v3, 0xc8

    if-eqz v2, :cond_5

    .line 10
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v2}, Lcom/sogou/upd/alex/httprequest/a/a;->k()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    .line 12
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    .line 13
    iget v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    if-ne v1, v3, :cond_3

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_3
    const-string v1, "HttpRequestAsync"

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doWithEncryptWall success,mCode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",mContent="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/sogou/passportsdk/http/c;->c(J)V

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_a

    .line 17
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/a/a;->l()Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 18
    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iput v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    .line 19
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_9

    .line 20
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    if-eqz v2, :cond_6

    .line 21
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/sogou/passportsdk/http/c;->c(J)V

    .line 22
    :cond_6
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_8

    .line 23
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 24
    :catch_0
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    .line 25
    :goto_0
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :try_start_4
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v5, 0x400

    .line 27
    :try_start_5
    new-array v5, v5, [B

    .line 28
    :goto_1
    invoke-virtual {v3, v5}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v6

    if-eq v6, v4, :cond_7

    .line 29
    invoke-virtual {v2, v5, v9, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 30
    :cond_7
    iget-object v4, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v4}, Lcom/sogou/upd/alex/httprequest/a/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    .line 31
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 32
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_6

    :catchall_0
    move-exception v2

    move-object v4, p1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v4, p1

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v4, p1

    goto :goto_4

    :catch_3
    move-exception v2

    move-object v4, p1

    goto :goto_5

    .line 33
    :cond_8
    :try_start_6
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v2}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_net_request_error"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    move-object v2, p1

    move-object v3, v2

    goto :goto_6

    .line 34
    :cond_9
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    move-object v3, p1

    move-object v4, v3

    :goto_2
    move-object p1, v1

    move-object v1, v2

    goto/16 :goto_14

    :catch_4
    move-exception v2

    move-object v3, p1

    move-object v4, v3

    :goto_3
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    goto/16 :goto_a

    :catch_5
    move-exception v2

    move-object v3, p1

    move-object v4, v3

    :goto_4
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    goto/16 :goto_d

    :catch_6
    move-exception v2

    move-object v3, p1

    move-object v4, v3

    :goto_5
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    goto/16 :goto_10

    :cond_a
    move-object v1, p1

    move-object v2, v1

    move-object v3, v2

    :goto_6
    :try_start_7
    const-string v4, "HttpRequestAsync"

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mCode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "mContent="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v1, :cond_b

    .line 37
    :try_start_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :catch_7
    move-exception v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    .line 39
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_8

    :catch_8
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    .line 41
    :try_start_a
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_9

    :catch_9
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 43
    :cond_d
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_2
    move-exception p1

    move-object v4, v2

    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    goto/16 :goto_14

    :catch_a
    move-exception v4

    move-object v10, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v10

    goto :goto_a

    :catch_b
    move-exception v4

    move-object v10, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v10

    goto :goto_d

    :catch_c
    move-exception v4

    move-object v10, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v10

    goto/16 :goto_10

    :catchall_3
    move-exception v1

    move-object v3, p1

    move-object v4, v3

    goto/16 :goto_14

    :catch_d
    move-exception v1

    move-object v2, p1

    move-object v3, v2

    move-object v4, v3

    :goto_a
    const/16 v5, -0xc

    .line 44
    :try_start_b
    iput v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    .line 45
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v5}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v5

    const-string v6, "passport_error_net_request_error"

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    .line 46
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    invoke-direct {p0, v5, v1}, Lcom/sogou/upd/alex/httprequest/b/a;->a(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v2, :cond_e

    .line 47
    :try_start_c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    goto :goto_b

    :catch_e
    move-exception v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_e
    :goto_b
    if-eqz v3, :cond_f

    .line 49
    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f

    goto :goto_c

    :catch_f
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_f
    :goto_c
    if-eqz v4, :cond_15

    .line 51
    :try_start_e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_13

    goto/16 :goto_13

    :catch_10
    move-exception v1

    move-object v2, p1

    move-object v3, v2

    move-object v4, v3

    :goto_d
    const/16 v5, -0xd

    .line 52
    :try_start_f
    iput v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    .line 53
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v5}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v5

    const-string v6, "passport_error_net_request_error"

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    .line 54
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    invoke-direct {p0, v5, v1}, Lcom/sogou/upd/alex/httprequest/b/a;->a(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v2, :cond_10

    .line 55
    :try_start_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    goto :goto_e

    :catch_11
    move-exception v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_10
    :goto_e
    if-eqz v3, :cond_11

    .line 57
    :try_start_11
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_12

    goto :goto_f

    :catch_12
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_11
    :goto_f
    if-eqz v4, :cond_15

    .line 59
    :try_start_12
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_13

    goto :goto_13

    :catch_13
    move-exception v1

    .line 60
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_13

    :catch_14
    move-exception v1

    move-object v2, p1

    move-object v3, v2

    move-object v4, v3

    .line 61
    :goto_10
    :try_start_13
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    if-eqz v5, :cond_12

    .line 62
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    const-class v6, Ljava/net/SocketTimeoutException;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sogou/passportsdk/http/c;->b(Ljava/lang/String;)V

    :cond_12
    const/16 v5, -0xf

    .line 63
    iput v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    .line 64
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->c:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v5}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v5

    const-string v6, "passport_error_net_http_time_out"

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    .line 65
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 66
    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v6}, Ljava/net/SocketTimeoutException;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 67
    iget-object v5, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    invoke-direct {p0, v5, v1}, Lcom/sogou/upd/alex/httprequest/b/a;->a(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v2, :cond_13

    .line 68
    :try_start_14
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    goto :goto_11

    :catch_15
    move-exception v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_13
    :goto_11
    if-eqz v3, :cond_14

    .line 70
    :try_start_15
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_16

    goto :goto_12

    :catch_16
    move-exception v1

    .line 71
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_14
    :goto_12
    if-eqz v4, :cond_15

    .line 72
    :try_start_16
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_13

    .line 73
    :cond_15
    :goto_13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_4
    move-exception v1

    move-object p1, v2

    :goto_14
    if-eqz p1, :cond_16

    .line 74
    :try_start_17
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    goto :goto_15

    :catch_17
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_16
    :goto_15
    if-eqz v3, :cond_17

    .line 76
    :try_start_18
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_18

    goto :goto_16

    :catch_18
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_17
    :goto_16
    if-eqz v4, :cond_18

    .line 78
    :try_start_19
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_19

    goto :goto_17

    :catch_19
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 80
    :cond_18
    :goto_17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public a()V
    .locals 9

    const v0, 0x9758

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5538

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/sogou/upd/alex/a/a/a;->a()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x975b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/upd/alex/httprequest/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x553b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 93
    :cond_0
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    if-eqz v1, :cond_1

    .line 94
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/c;->b()J

    move-result-wide v2

    iget-object v4, p0, Lcom/sogou/upd/alex/httprequest/b/a;->h:Lcom/sogou/passportsdk/http/c;

    invoke-virtual {v4}, Lcom/sogou/passportsdk/http/c;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/http/c;->a(J)V

    .line 95
    :cond_1
    iget v1, p0, Lcom/sogou/upd/alex/httprequest/b/a;->d:I

    if-gtz v1, :cond_3

    const/16 v2, -0xa

    if-gt v1, v2, :cond_2

    .line 96
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->b:Lcom/sogou/upd/alex/httprequest/a/b;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/sogou/upd/alex/httprequest/a/b;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_2
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->b:Lcom/sogou/upd/alex/httprequest/a/b;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lcom/sogou/upd/alex/httprequest/a/b;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_3
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/a;->b:Lcom/sogou/upd/alex/httprequest/a/b;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/b/a;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/sogou/upd/alex/httprequest/a/b;->a(ILjava/lang/String;)V

    .line 99
    :goto_0
    invoke-super {p0, p1}, Lcom/sogou/upd/alex/a/a/a;->a(Ljava/lang/Object;)V

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
