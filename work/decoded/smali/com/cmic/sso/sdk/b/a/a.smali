.class public Lcom/cmic/sso/sdk/b/a/a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 1

    const/16 v0, 0xfb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 66
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 68
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/net/HttpURLConnection;Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xfb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 69
    instance-of v1, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_1

    const-string v1, "CLOSE_CERT_VERIFY"

    const/4 v2, 0x1

    .line 70
    invoke-virtual {p2, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "https://config.cmpassport.com/client/uniConfig"

    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "ConnectionInterceptor"

    const-string/jumbo v1, "\u5f00\u542f\u8bc1\u4e66\u6821\u9a8c"

    .line 71
    invoke-static {p2, v1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "getAuthToken"

    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 73
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/cmic/sso/sdk/d/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 74
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/cmic/sso/sdk/d/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p3, "ConnectionInterceptor"

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 77
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    new-instance p3, Lcom/cmic/sso/sdk/b/e/a;

    invoke-direct {p3, p2}, Lcom/cmic/sso/sdk/b/e/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/cmic/sso/sdk/b/e/a;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 78
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const/16 v5, 0xfb5

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "ConnectionInterceptor"

    .line 1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u8bf7\u6c42\u5730\u5740: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/16 v7, 0xc8

    const/4 v9, -0x1

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->h()Landroid/net/Network;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v10, "ConnectionInterceptor"

    const-string/jumbo v11, "\u5f00\u59cbwifi\u4e0b\u53d6\u53f7"

    .line 4
    invoke-static {v10, v11}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->h()Landroid/net/Network;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    move-object v10, v0

    goto :goto_0

    :cond_0
    const-string v10, "ConnectionInterceptor"

    const-string/jumbo v11, "\u4f7f\u7528\u5f53\u524d\u7f51\u7edc\u73af\u5883\u53d1\u9001\u8bf7\u6c42"

    .line 6
    invoke-static {v10, v11}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v10, v0

    .line 8
    :goto_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    .line 10
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 11
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 12
    invoke-virtual {v10, v12, v13}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v4, v0}, Lcom/cmic/sso/sdk/b/a/a;->a(Ljava/net/HttpURLConnection;Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v0, 0x0

    .line 15
    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v11, 0x1388

    .line 16
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 17
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 18
    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->e()Ljava/lang/String;

    move-result-object v11

    .line 20
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 22
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->connect()V

    .line 23
    instance-of v12, v2, Lcom/cmic/sso/sdk/b/c/b;

    if-eqz v12, :cond_2

    .line 24
    move-object v12, v2

    check-cast v12, Lcom/cmic/sso/sdk/b/c/b;

    .line 25
    invoke-virtual {v12, v4}, Lcom/cmic/sso/sdk/b/c/b;->a(Lcom/cmic/sso/sdk/a;)V

    :cond_2
    const-string v12, "POST"

    .line 26
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 27
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 28
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->d()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "utf-8"

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/io/OutputStream;->write([B)V

    .line 29
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    .line 30
    :goto_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    .line 31
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v13, 0x800

    .line 32
    :try_start_3
    new-array v13, v13, [B

    .line 33
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :goto_3
    :try_start_4
    invoke-virtual {v12, v13}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-lez v15, :cond_4

    .line 35
    new-instance v5, Ljava/lang/String;

    const-string/jumbo v8, "utf-8"

    invoke-direct {v5, v13, v0, v15, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xfb5

    goto :goto_3

    .line 36
    :cond_4
    new-instance v0, Lcom/cmic/sso/sdk/b/d/b;

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v9, v5, v8}, Lcom/cmic/sso/sdk/b/d/b;-><init>(ILjava/util/Map;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    invoke-direct {v1, v11}, Lcom/cmic/sso/sdk/b/a/a;->a(Ljava/io/Closeable;)V

    .line 38
    invoke-direct {v1, v12}, Lcom/cmic/sso/sdk/b/a/a;->a(Ljava/io/Closeable;)V

    if-eqz v10, :cond_5

    .line 39
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    const-string v2, "ConnectionInterceptor"

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "responseCode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ConnectionInterceptor"

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "responseResult: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, ""

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v9, v7, :cond_7

    packed-switch v9, :pswitch_data_0

    .line 42
    invoke-static {v9}, Lcom/cmic/sso/sdk/b/d/a;->a(I)Lcom/cmic/sso/sdk/b/d/a;

    move-result-object v0

    goto/16 :goto_c

    .line 43
    :cond_7
    :pswitch_0
    invoke-interface {v3, v0}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/b;)V

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v8, v11

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v8, v11

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v8, v11

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v8, v11

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v8, v11

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v8, v11

    goto :goto_7

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_5

    :catch_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_7

    :catchall_4
    move-exception v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_5
    const/4 v12, 0x0

    :goto_6
    const/4 v14, 0x0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_7
    const/4 v12, 0x0

    :goto_8
    const/4 v14, 0x0

    .line 44
    :goto_9
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v5, "ConnectionInterceptor"

    .line 45
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/b/c/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_8

    const-string v2, "isNeedToGetCert"

    .line 47
    invoke-virtual {v4, v2, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 48
    :cond_8
    sget-object v2, Lcom/cmic/sso/sdk/c/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    instance-of v0, v0, Ljava/io/EOFException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_9

    const v0, 0x30d72

    goto :goto_a

    :cond_9
    const v0, 0x18ed6

    .line 50
    :goto_a
    invoke-direct {v1, v8}, Lcom/cmic/sso/sdk/b/a/a;->a(Ljava/io/Closeable;)V

    .line 51
    invoke-direct {v1, v12}, Lcom/cmic/sso/sdk/b/a/a;->a(Ljava/io/Closeable;)V

    if-eqz v10, :cond_a

    .line 52
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    const-string v2, "ConnectionInterceptor"

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "responseCode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ConnectionInterceptor"

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "responseResult: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, ""

    goto :goto_b

    :cond_b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v7, :cond_c

    packed-switch v0, :pswitch_data_1

    .line 55
    invoke-static {v0}, Lcom/cmic/sso/sdk/b/d/a;->a(I)Lcom/cmic/sso/sdk/b/d/a;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v0}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/a;)V

    const/16 v2, 0xfb5

    goto :goto_e

    :cond_c
    :pswitch_1
    const/4 v2, 0x0

    .line 56
    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/b;)V

    :goto_d
    const/16 v2, 0xfb5

    .line 57
    :goto_e
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_5
    move-exception v0

    .line 58
    :goto_f
    invoke-direct {v1, v8}, Lcom/cmic/sso/sdk/b/a/a;->a(Ljava/io/Closeable;)V

    .line 59
    invoke-direct {v1, v12}, Lcom/cmic/sso/sdk/b/a/a;->a(Ljava/io/Closeable;)V

    if-eqz v10, :cond_d

    .line 60
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    const-string v2, "ConnectionInterceptor"

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "responseCode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ConnectionInterceptor"

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "responseResult: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, ""

    goto :goto_10

    :cond_e
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v9, v7, :cond_f

    packed-switch v9, :pswitch_data_2

    .line 63
    invoke-static {v9}, Lcom/cmic/sso/sdk/b/d/a;->a(I)Lcom/cmic/sso/sdk/b/d/a;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/a;)V

    const/16 v2, 0xfb5

    goto :goto_11

    :cond_f
    :pswitch_2
    const/4 v2, 0x0

    .line 64
    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/b;)V

    const/16 v2, 0xfb5

    .line 65
    :goto_11
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12d
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
