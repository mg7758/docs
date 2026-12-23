.class public Lcom/sogou/upd/alex/httprequest/b/b;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/upd/alex/httprequest/a/b;

.field public b:Lcom/sogou/upd/alex/httprequest/a/a;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/upd/alex/httprequest/b/b;->a:Lcom/sogou/upd/alex/httprequest/a/b;

    .line 3
    iput-object v0, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    .line 4
    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    .line 5
    iput-object p2, p0, Lcom/sogou/upd/alex/httprequest/b/b;->a:Lcom/sogou/upd/alex/httprequest/a/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    const v0, 0x975c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/b/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x553c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/b/b;->e:I

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v2}, Lcom/sogou/upd/alex/httprequest/a/a;->f()V

    .line 3
    :cond_1
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/b/b;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/upd/alex/httprequest/b/b;->e:I

    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v4, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v4}, Lcom/sogou/upd/alex/httprequest/a/a;->b()Z

    move-result v4

    const/16 v5, 0xc8

    const/4 v6, -0x1

    if-eqz v4, :cond_4

    .line 5
    iget-object v4, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v4}, Lcom/sogou/upd/alex/httprequest/a/a;->k()Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 7
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-ne v3, v5, :cond_2

    .line 8
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_2
    const-string v4, "HttpRequestSync"

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "doWithEncryptWall success,mCode="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",mContent="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    move-object v7, v2

    const/4 v4, -0x1

    goto :goto_0

    :cond_4
    move-object v7, v2

    const/4 v4, -0x1

    :goto_0
    if-eqz v3, :cond_8

    .line 10
    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v3}, Lcom/sogou/upd/alex/httprequest/a/a;->l()Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 11
    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v4, v6, :cond_7

    if-ne v4, v5, :cond_6

    .line 12
    :try_start_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 13
    :catch_0
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    .line 14
    :goto_1
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 15
    :try_start_4
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v2, 0x400

    .line 16
    :try_start_5
    new-array v2, v2, [B

    .line 17
    :goto_2
    invoke-virtual {v7, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v8

    if-eq v8, v6, :cond_5

    .line 18
    invoke-virtual {v5, v2, v1, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/a/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 21
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v2, v3

    move-object v10, v7

    move-object v7, v1

    move-object v1, v10

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    move-object v5, v2

    goto :goto_3

    :catch_4
    move-exception v1

    move-object v5, v2

    goto :goto_4

    :catch_5
    move-exception v1

    move-object v5, v2

    goto :goto_5

    :catch_6
    move-exception v1

    move-object v5, v2

    goto :goto_6

    .line 22
    :cond_6
    :try_start_6
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v1

    const-string v5, "passport_error_net_request_error"

    invoke-static {v1, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v2

    move-object v5, v1

    move-object v2, v3

    goto :goto_7

    .line 23
    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v4, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    :goto_3
    move-object v2, v3

    goto/16 :goto_15

    :catch_7
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    :goto_4
    move-object v2, v3

    goto/16 :goto_b

    :catch_8
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    :goto_5
    move-object v2, v3

    goto/16 :goto_e

    :catch_9
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    :goto_6
    move-object v2, v3

    goto/16 :goto_11

    :cond_8
    move-object v1, v2

    move-object v5, v1

    :goto_7
    :try_start_7
    const-string v3, "HttpRequestSync"

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mCode="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "mContent="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/b/b;->a:Lcom/sogou/upd/alex/httprequest/a/b;

    invoke-interface {v3, v4, v7}, Lcom/sogou/upd/alex/httprequest/a/b;->a(ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v2, :cond_9

    .line 26
    :try_start_8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    goto :goto_8

    :catch_a
    move-exception v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_8
    if-eqz v1, :cond_a

    .line 28
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    goto :goto_9

    :catch_b
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    :goto_9
    if-eqz v5, :cond_b

    .line 30
    :try_start_a
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    goto :goto_a

    :catch_c
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 32
    :cond_b
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_3
    move-exception v3

    move-object v7, v1

    move-object v1, v3

    goto/16 :goto_15

    :catch_d
    move-exception v3

    move-object v7, v1

    move-object v1, v3

    goto :goto_b

    :catch_e
    move-exception v3

    move-object v7, v1

    move-object v1, v3

    goto :goto_e

    :catch_f
    move-exception v3

    move-object v7, v1

    move-object v1, v3

    goto/16 :goto_11

    :catchall_4
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    goto/16 :goto_15

    :catch_10
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    .line 33
    :goto_b
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 v1, -0xc

    .line 34
    iput v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->c:I

    .line 35
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v1

    const-string v3, "passport_error_net_request_error"

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->d:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v2, :cond_c

    .line 36
    :try_start_c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    goto :goto_c

    :catch_11
    move-exception v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_c
    :goto_c
    if-eqz v7, :cond_d

    .line 38
    :try_start_d
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_12

    goto :goto_d

    :catch_12
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_d
    :goto_d
    if-eqz v5, :cond_12

    .line 40
    :try_start_e
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_19

    goto/16 :goto_14

    :catch_13
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    .line 41
    :goto_e
    :try_start_f
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    const/16 v1, -0xd

    .line 42
    iput v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->c:I

    .line 43
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v1

    const-string v3, "passport_error_net_request_error"

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->d:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v2, :cond_e

    .line 44
    :try_start_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_14

    goto :goto_f

    :catch_14
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_e
    :goto_f
    if-eqz v7, :cond_f

    .line 46
    :try_start_11
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_15

    goto :goto_10

    :catch_15
    move-exception v1

    .line 47
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_f
    :goto_10
    if-eqz v5, :cond_12

    .line 48
    :try_start_12
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_19

    goto :goto_14

    :catch_16
    move-exception v1

    move-object v5, v2

    move-object v7, v5

    .line 49
    :goto_11
    :try_start_13
    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    const/16 v1, -0xf

    .line 50
    iput v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->c:I

    .line 51
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->b:Lcom/sogou/upd/alex/httprequest/a/a;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/a/a;->m()Landroid/content/Context;

    move-result-object v1

    const-string v3, "passport_error_net_http_time_out"

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->d:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    if-eqz v2, :cond_10

    .line 52
    :try_start_14
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    goto :goto_12

    :catch_17
    move-exception v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_10
    :goto_12
    if-eqz v7, :cond_11

    .line 54
    :try_start_15
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_18

    goto :goto_13

    :catch_18
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_11
    :goto_13
    if-eqz v5, :cond_12

    .line 56
    :try_start_16
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_19

    goto :goto_14

    :catch_19
    move-exception v1

    .line 57
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 58
    :cond_12
    :goto_14
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/b/b;->a:Lcom/sogou/upd/alex/httprequest/a/b;

    iget v2, p0, Lcom/sogou/upd/alex/httprequest/b/b;->c:I

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/b/b;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/sogou/upd/alex/httprequest/a/b;->a(ILjava/lang/String;)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_5
    move-exception v1

    :goto_15
    if-eqz v2, :cond_13

    .line 60
    :try_start_17
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1a

    goto :goto_16

    :catch_1a
    move-exception v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_13
    :goto_16
    if-eqz v7, :cond_14

    .line 62
    :try_start_18
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1b

    goto :goto_17

    :catch_1b
    move-exception v2

    .line 63
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_14
    :goto_17
    if-eqz v5, :cond_15

    .line 64
    :try_start_19
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1c

    goto :goto_18

    :catch_1c
    move-exception v2

    .line 65
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 66
    :cond_15
    :goto_18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
