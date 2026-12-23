.class public Lcom/sogou/passportsdk/http/b;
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
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/sogou/passportsdk/http/ImageDownloaderListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/upd/alex/a/a/a;-><init>()V

    const/16 v0, 0x2710

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/http/b;->b:I

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/http/b;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sogou/passportsdk/http/b;->d:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sogou/passportsdk/http/b;->e:Lcom/sogou/passportsdk/http/ImageDownloaderListener;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0x8207

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/http/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x4271

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/http/b;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge p1, v3, :cond_e

    .line 3
    :try_start_0
    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/sogou/passportsdk/http/b;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 6
    iget v4, p0, Lcom/sogou/passportsdk/http/b;->b:I

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 7
    iget v4, p0, Lcom/sogou/passportsdk/http/b;->b:I

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 8
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 9
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 11
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 12
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v6, 0x400

    .line 14
    :try_start_3
    new-array v6, v6, [B

    .line 15
    :goto_1
    invoke-virtual {v5, v6}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    .line 16
    invoke-virtual {v4, v6, v9, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 17
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->flush()V

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v6, :cond_4

    if-eqz v3, :cond_3

    .line 19
    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 20
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12

    .line 21
    :cond_3
    :goto_2
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12

    goto :goto_3

    :catch_1
    move-exception v3

    .line 22
    :try_start_7
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12

    .line 23
    :goto_3
    :try_start_8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12

    goto/16 :goto_11

    :catch_2
    move-exception v3

    .line 24
    :goto_4
    :try_start_9
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12

    goto/16 :goto_11

    .line 25
    :cond_4
    :try_start_a
    array-length v7, v6

    invoke-static {v6, v9, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_a
    .catch Ljava/net/ConnectException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_5

    .line 26
    :try_start_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_5

    :catch_3
    move-exception v1

    .line 27
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12

    .line 28
    :cond_5
    :goto_5
    :try_start_d
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12

    goto :goto_6

    :catch_4
    move-exception v1

    .line 29
    :try_start_e
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    .line 30
    :goto_6
    :try_start_f
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12

    goto :goto_7

    :catch_5
    move-exception v1

    .line 31
    :try_start_10
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12

    .line 32
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_6
    move-exception v6

    goto :goto_a

    :catch_7
    move-exception v6

    goto :goto_e

    :catchall_0
    move-exception p1

    move-object v4, v2

    goto/16 :goto_12

    :catch_8
    move-exception v6

    move-object v4, v2

    goto :goto_a

    :catch_9
    move-exception v6

    move-object v4, v2

    goto :goto_e

    :catchall_1
    move-exception p1

    move-object v4, v2

    goto :goto_8

    :catch_a
    move-exception v6

    move-object v4, v2

    goto :goto_9

    :catch_b
    move-exception v6

    move-object v4, v2

    goto :goto_d

    :catchall_2
    move-exception p1

    move-object v3, v2

    move-object v4, v3

    :goto_8
    move-object v5, v4

    goto :goto_12

    :catch_c
    move-exception v6

    move-object v3, v2

    move-object v4, v3

    :goto_9
    move-object v5, v4

    .line 33
    :goto_a
    :try_start_11
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-eqz v3, :cond_6

    .line 34
    :try_start_12
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    goto :goto_b

    :catch_d
    move-exception v3

    .line 35
    :try_start_13
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    :cond_6
    :goto_b
    if-eqz v5, :cond_7

    .line 36
    :try_start_14
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    goto :goto_c

    :catch_e
    move-exception v3

    .line 37
    :try_start_15
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    :cond_7
    :goto_c
    if-eqz v4, :cond_a

    .line 38
    :try_start_16
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    goto :goto_11

    :catch_f
    move-exception v3

    goto :goto_4

    :catch_10
    move-exception v6

    move-object v3, v2

    move-object v4, v3

    :goto_d
    move-object v5, v4

    .line 39
    :goto_e
    :try_start_17
    invoke-virtual {v6}, Ljava/net/ConnectException;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-eqz v3, :cond_8

    .line 40
    :try_start_18
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11

    goto :goto_f

    :catch_11
    move-exception v3

    .line 41
    :try_start_19
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12

    :cond_8
    :goto_f
    if-eqz v5, :cond_9

    .line 42
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12

    goto :goto_10

    :catch_12
    move-exception p1

    goto :goto_16

    :catch_13
    move-exception v3

    .line 43
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12

    :cond_9
    :goto_10
    if-eqz v4, :cond_a

    .line 44
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12

    goto :goto_11

    :catch_14
    move-exception v3

    goto/16 :goto_4

    :cond_a
    :goto_11
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :catchall_3
    move-exception p1

    :goto_12
    if-eqz v3, :cond_b

    .line 45
    :try_start_1d
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_15

    goto :goto_13

    :catch_15
    move-exception v1

    .line 46
    :try_start_1e
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12

    :cond_b
    :goto_13
    if-eqz v5, :cond_c

    .line 47
    :try_start_1f
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12

    goto :goto_14

    :catch_16
    move-exception v1

    .line 48
    :try_start_20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12

    :cond_c
    :goto_14
    if-eqz v4, :cond_d

    .line 49
    :try_start_21
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_17
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12

    goto :goto_15

    :catch_17
    move-exception v1

    .line 50
    :try_start_22
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 51
    :cond_d
    :goto_15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_12

    .line 52
    :goto_16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x8208

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/http/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4272

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/http/b;->e:Lcom/sogou/passportsdk/http/ImageDownloaderListener;

    if-nez v1, :cond_1

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 56
    iget-object v2, p0, Lcom/sogou/passportsdk/http/b;->d:Ljava/lang/String;

    invoke-interface {v1, v9, v2}, Lcom/sogou/passportsdk/http/ImageDownloaderListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v1, p1}, Lcom/sogou/passportsdk/http/ImageDownloaderListener;->onSucc(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lcom/sogou/passportsdk/http/b;->e:Lcom/sogou/passportsdk/http/ImageDownloaderListener;

    .line 59
    invoke-super {p0, p1}, Lcom/sogou/upd/alex/a/a/a;->a(Ljava/lang/Object;)V

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
