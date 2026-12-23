.class public Lcn/com/chinatelecom/account/api/b/d;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xaca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcn/com/chinatelecom/account/api/b/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;)Lcn/com/chinatelecom/account/api/b/f;
    .locals 11

    const/16 v0, 0xac9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcn/com/chinatelecom/account/api/b/f;

    invoke-direct {v1}, Lcn/com/chinatelecom/account/api/b/f;-><init>()V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/CtSetting;->getConnTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v4

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/CtSetting;->getReadTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v5

    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x15

    if-eqz p2, :cond_0

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, p1, :cond_0

    invoke-virtual {p2, v6}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v6

    :goto_0
    check-cast v6, Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    goto :goto_0

    :goto_1
    const-string v7, "accept"

    const-string v8, "*/*"

    invoke-virtual {v6, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "connection"

    const-string v8, "Keep-Alive"

    invoke-virtual {v6, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "GET"

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const-string v9, "Accept-Charset"

    const-string v10, "UTF-8"

    invoke-virtual {v6, v9, v10}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const/16 v10, 0x12e

    if-ne v9, v10, :cond_2

    const-string v9, "Location"

    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, p1, :cond_1

    invoke-virtual {p2, v9}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/net/HttpURLConnection;

    move-object v6, p1

    const-string p1, "accept"

    const-string p2, "*/*"

    invoke-virtual {v6, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "connection"

    const-string p2, "Keep-Alive"

    invoke-virtual {v6, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GET"

    invoke-virtual {v6, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const-string p1, "Accept-Charset"

    const-string p2, "UTF-8"

    invoke-virtual {v6, p1, p2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->connect()V

    :cond_2
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_5

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    iput v7, v1, Lcn/com/chinatelecom/account/api/b/f;->a:I

    iput-object v2, v1, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {p3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    invoke-static {p0, v6, v8}, Lcn/com/chinatelecom/account/api/c/a;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;Z)Lcn/com/chinatelecom/account/api/b/c;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean v2, p0, Lcn/com/chinatelecom/account/api/b/c;->b:Z

    iput-boolean v2, v1, Lcn/com/chinatelecom/account/api/b/f;->c:Z

    iget-object p0, p0, Lcn/com/chinatelecom/account/api/b/c;->a:Ljava/lang/String;

    iput-object p0, v1, Lcn/com/chinatelecom/account/api/b/f;->d:Ljava/lang/String;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    move-object v3, v4

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto/16 :goto_c

    :catch_0
    move-exception p0

    move-object v3, v4

    goto/16 :goto_5

    :catch_1
    move-exception p0

    move-object v3, v4

    goto/16 :goto_6

    :catch_2
    move-exception p0

    move-object v3, v4

    goto/16 :goto_7

    :catch_3
    move-exception p0

    move-object v3, v4

    goto/16 :goto_8

    :catch_4
    move-exception p0

    goto/16 :goto_5

    :catch_5
    move-exception p0

    goto/16 :goto_6

    :catch_6
    move-exception p0

    goto/16 :goto_7

    :catch_7
    move-exception p0

    goto/16 :goto_8

    :catchall_1
    move-exception p0

    move-object p2, v3

    goto/16 :goto_c

    :catch_8
    move-exception p0

    move-object p2, v3

    goto/16 :goto_5

    :catch_9
    move-exception p0

    move-object p2, v3

    goto/16 :goto_6

    :catch_a
    move-exception p0

    move-object p2, v3

    goto/16 :goto_7

    :catch_b
    move-exception p0

    move-object p2, v3

    goto/16 :goto_8

    :cond_5
    :try_start_4
    sget-object p0, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "redirect 30002 Http response code : "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "redirect Http response code \uff1a"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const p2, 0x13882

    invoke-virtual {p0, p2}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u54cd\u5e94\u7801\u9519\u8bef-response code : "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object p1, v3

    move-object p2, p1

    :goto_4
    if-eqz v3, :cond_6

    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_7
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_10

    goto/16 :goto_b

    :catchall_2
    move-exception p0

    move-object p1, v3

    move-object p2, p1

    goto/16 :goto_c

    :catch_c
    move-exception p0

    move-object p1, v3

    move-object p2, p1

    :goto_5
    :try_start_6
    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Throwable : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, p0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Throwable -- "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const p3, 0x13881

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const-string/jumbo p3, "\u8bf7\u6c42\u7f51\u7edc\u5f02\u5e38"

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v3, :cond_8

    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_9
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    goto/16 :goto_b

    :catch_d
    move-exception p0

    move-object p1, v3

    move-object p2, p1

    :goto_6
    :try_start_8
    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, p0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException -- "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const p3, 0x13887

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const-string p3, "IO\u5f02\u5e38"

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v3, :cond_a

    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_b
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10

    goto/16 :goto_b

    :catch_e
    move-exception p0

    move-object p1, v3

    move-object p2, p1

    :goto_7
    :try_start_a
    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UnknownHostException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, p0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UnknownHostException -- "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const p3, 0x13886

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const-string/jumbo p3, "\u57df\u540d\u89e3\u6790\u5f02\u5e38"

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_c

    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_d
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    goto :goto_b

    :catch_f
    move-exception p0

    move-object p1, v3

    move-object p2, p1

    :goto_8
    :try_start_c
    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SocketTimeoutException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, p0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SocketTimeoutException -- "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const p3, 0x13885

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object p0

    const-string p3, "Socket\u8d85\u65f6\u5f02\u5e38"

    invoke-virtual {p0, p3}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v3, :cond_e

    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_9

    :catch_10
    move-exception p0

    goto :goto_a

    :cond_e
    :goto_9
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_10
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_3
    move-exception p0

    :goto_c
    if-eqz v3, :cond_11

    :try_start_e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_d

    :catch_11
    move-exception p1

    goto :goto_e

    :cond_11
    :goto_d
    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    goto :goto_f

    :goto_e
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_13
    :goto_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;I)Lcn/com/chinatelecom/account/api/b/f;
    .locals 21

    move-object/from16 v5, p4

    move/from16 v1, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    const/16 v15, 0xac6

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v12, Lcn/com/chinatelecom/account/api/b/f;

    invoke-direct {v12}, Lcn/com/chinatelecom/account/api/b/f;-><init>()V

    const v11, 0x13881

    const/4 v10, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcn/com/chinatelecom/account/api/c/g;->c(Landroid/content/Context;)Z

    move-result v2

    invoke-static/range {p3 .. p3}, Lcn/com/chinatelecom/account/api/CtSetting;->getConnTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v3

    invoke-static/range {p3 .. p3}, Lcn/com/chinatelecom/account/api/CtSetting;->getReadTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v4
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1d
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v6, 0x15

    if-lez v1, :cond_0

    if-nez v2, :cond_0

    :try_start_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v7, v6, :cond_0

    invoke-static/range {p0 .. p1}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v10

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v10

    :goto_0
    move-object v4, v12

    :goto_1
    const v3, 0x13881

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v10

    :goto_2
    move-object v4, v12

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v10

    :goto_3
    move-object v4, v12

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v10

    :goto_4
    move-object v4, v12

    goto/16 :goto_18

    :cond_0
    :goto_5
    :try_start_2
    new-instance v7, Ljava/net/URL;

    move-object/from16 v8, p1

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1d
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v5, :cond_1

    :try_start_3
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v6, :cond_1

    invoke-virtual {v5, v7}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_1
    :try_start_4
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    :goto_6
    const-string v8, "accept"

    const-string v9, "*/*"

    invoke-virtual {v7, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1d
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v8, 0x1

    if-nez p9, :cond_2

    :try_start_5
    const-string v9, "GET"

    invoke-virtual {v7, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :cond_2
    :try_start_6
    const-string v9, "POST"

    invoke-virtual {v7, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    :goto_7
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_1f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_1d
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v2, :cond_3

    :try_start_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v6, :cond_3

    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :try_start_8
    const-string v2, "Accept-Charset"

    const-string v4, "UTF-8"

    invoke-virtual {v7, v2, v4}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reqId"

    invoke-virtual {v7, v2, v14}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "deviceId"

    invoke-static/range {p0 .. p0}, Lcn/com/chinatelecom/account/api/c/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_1d
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v2, :cond_4

    :try_start_9
    new-instance v2, Ljava/io/DataOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v4, "UTF-8"

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_8

    :cond_4
    :try_start_a
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V

    :goto_8
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_1f
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_1d
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_7

    :try_start_b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_9
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_5
    iput v3, v12, Lcn/com/chinatelecom/account/api/b/f;->a:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    iget-object v2, v12, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v2, v10}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move/from16 v9, p5

    invoke-static {v6, v7, v9}, Lcn/com/chinatelecom/account/api/c/a;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;Z)Lcn/com/chinatelecom/account/api/b/c;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v3, v2, Lcn/com/chinatelecom/account/api/b/c;->b:Z

    iput-boolean v3, v12, Lcn/com/chinatelecom/account/api/b/f;->c:Z

    iget-object v3, v2, Lcn/com/chinatelecom/account/api/b/c;->a:Ljava/lang/String;

    iput-object v3, v12, Lcn/com/chinatelecom/account/api/b/f;->d:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    iget-object v2, v2, Lcn/com/chinatelecom/account/api/b/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcn/com/chinatelecom/account/api/c/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_6
    move-object/from16 v17, v4

    move-object v4, v12

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v17, v1

    move-object v10, v4

    goto/16 :goto_10

    :catch_4
    move-exception v0

    move-object/from16 v17, v1

    move-object v10, v4

    goto/16 :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v17, v1

    move-object v10, v4

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move-object/from16 v17, v1

    move-object v10, v4

    goto/16 :goto_15

    :catch_7
    move-exception v0

    move-object/from16 v17, v1

    move-object v10, v4

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_10

    :catch_8
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_13

    :catch_a
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_15

    :catch_b
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_17

    :cond_7
    move-object/from16 v6, p0

    move/from16 v9, p5

    const/16 v4, 0x12e

    if-ne v2, v4, :cond_b

    const/16 v2, 0xa

    if-ge v1, v2, :cond_a

    add-int/lit8 v16, v1, 0x1

    :try_start_e
    const-string v1, "Location"

    invoke-virtual {v7, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lcn/com/chinatelecom/account/api/c/a;->a(Ljava/net/HttpURLConnection;)Lcn/com/chinatelecom/account/api/b/c;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v4

    iget-object v7, v1, Lcn/com/chinatelecom/account/api/b/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcn/com/chinatelecom/account/api/c/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    iget-object v4, v1, Lcn/com/chinatelecom/account/api/b/c;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v4, :cond_8

    :try_start_f
    iget-object v1, v1, Lcn/com/chinatelecom/account/api/b/c;->d:Ljava/lang/String;

    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :try_start_10
    sget-object v1, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " method : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v17, "redirect"
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, v16

    move/from16 v16, v8

    move-object/from16 v8, v17

    move-object/from16 v9, p8

    move-object/from16 v17, v10

    move/from16 v10, v16

    move/from16 v11, v18

    move-object/from16 v20, v12

    move/from16 v12, v19

    :try_start_11
    invoke-static/range {v1 .. v12}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;IZZ)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object v1
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_c
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v17

    move-object/from16 v4, v20

    goto/16 :goto_1

    :catch_d
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v17

    move-object/from16 v4, v20

    goto/16 :goto_14

    :catch_e
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v17

    move-object/from16 v4, v20

    goto/16 :goto_16

    :catch_f
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v17

    move-object/from16 v4, v20

    goto/16 :goto_18

    :catch_10
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    goto/16 :goto_0

    :catch_11
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    goto/16 :goto_2

    :catch_12
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    goto/16 :goto_3

    :catch_13
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    goto/16 :goto_4

    :cond_a
    move-object/from16 v17, v10

    move-object/from16 v20, v12

    :try_start_12
    const-string/jumbo v1, "\u8bf7\u6c42\u7f51\u7edc\u5f02\u5e38-Redirect more than 10 times"
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/net/UnknownHostException; {:try_start_12 .. :try_end_12} :catch_17
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/Throwable; {:try_start_12 .. :try_end_12} :catch_15
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    const v3, 0x13881

    :try_start_13
    invoke-static {v3, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/net/UnknownHostException; {:try_start_13 .. :try_end_13} :catch_17
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v4, v20

    :try_start_14
    iput-object v1, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    const-string v1, "Redirect more than 10 times"

    iget-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v2, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_14
    move-exception v0

    move-object/from16 v4, v20

    goto/16 :goto_c

    :catch_15
    move-exception v0

    move-object/from16 v4, v20

    const v3, 0x13881

    goto :goto_c

    :catch_16
    move-exception v0

    move-object/from16 v4, v20

    goto :goto_d

    :catch_17
    move-exception v0

    move-object/from16 v4, v20

    goto/16 :goto_e

    :catch_18
    move-exception v0

    move-object/from16 v4, v20

    goto/16 :goto_f

    :cond_b
    move-object/from16 v17, v10

    move-object v4, v12

    const v3, 0x13881

    const v1, 0x13882

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u54cd\u5e94\u7801\u9519\u8bef-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-code : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " Http response code :"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v2, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_1c
    .catch Ljava/net/UnknownHostException; {:try_start_14 .. :try_end_14} :catch_1b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1a
    .catch Ljava/lang/Throwable; {:try_start_14 .. :try_end_14} :catch_19
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_a
    move-object/from16 v1, v17

    :goto_b
    if-eqz v17, :cond_c

    :try_start_15
    invoke-virtual/range {v17 .. v17}, Ljava/io/BufferedReader;->close()V

    :cond_c
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_21

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v17

    goto/16 :goto_1c

    :catch_19
    move-exception v0

    :goto_c
    move-object v1, v0

    move-object/from16 v10, v17

    goto :goto_12

    :catch_1a
    move-exception v0

    :goto_d
    move-object v1, v0

    move-object/from16 v10, v17

    goto/16 :goto_14

    :catch_1b
    move-exception v0

    :goto_e
    move-object v1, v0

    move-object/from16 v10, v17

    goto/16 :goto_16

    :catch_1c
    move-exception v0

    :goto_f
    move-object v1, v0

    move-object/from16 v10, v17

    goto/16 :goto_18

    :catchall_4
    move-exception v0

    move-object/from16 v17, v10

    :goto_10
    move-object v1, v0

    goto/16 :goto_1c

    :catch_1d
    move-exception v0

    move-object/from16 v17, v10

    :goto_11
    move-object v4, v12

    const v3, 0x13881

    move-object v1, v0

    :goto_12
    :try_start_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8bf7\u6c42\u7f51\u7edc\u5f02\u5e38-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Throwable-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Throwable \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v2, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    if-eqz v10, :cond_d

    :try_start_17
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_d
    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_21

    goto/16 :goto_1b

    :catch_1e
    move-exception v0

    move-object/from16 v17, v10

    :goto_13
    move-object v4, v12

    move-object v1, v0

    :goto_14
    const v2, 0x13887

    :try_start_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IO\u5f02\u5e38-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v2, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    if-eqz v10, :cond_e

    :try_start_19
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_e
    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_21

    goto/16 :goto_1b

    :catch_1f
    move-exception v0

    move-object/from16 v17, v10

    :goto_15
    move-object v4, v12

    move-object v1, v0

    :goto_16
    const v2, 0x13886

    :try_start_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u57df\u540d\u89e3\u6790\u5f02\u5e38-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UnknownHostException-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UnknownHostException \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v2, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    if-eqz v10, :cond_f

    :try_start_1b
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_f
    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_21

    goto/16 :goto_1b

    :catch_20
    move-exception v0

    move-object/from16 v17, v10

    :goto_17
    move-object v4, v12

    move-object v1, v0

    :goto_18
    const v2, 0x13885

    :try_start_1c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Socket\u8d85\u65f6\u5f02\u5e38-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SocketTimeoutException-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SocketTimeoutException \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v2, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    if-eqz v10, :cond_10

    :try_start_1d
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto :goto_19

    :catch_21
    move-exception v0

    move-object v1, v0

    goto :goto_1a

    :cond_10
    :goto_19
    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_21

    goto :goto_1b

    :goto_1a
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_11
    :goto_1b
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :catchall_5
    move-exception v0

    goto/16 :goto_10

    :goto_1c
    if-eqz v10, :cond_12

    :try_start_1e
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto :goto_1d

    :catch_22
    move-exception v0

    move-object v2, v0

    goto :goto_1e

    :cond_12
    :goto_1d
    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_22

    goto :goto_1f

    :goto_1e
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_13
    :goto_1f
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;IZZ)Lcn/com/chinatelecom/account/api/b/f;
    .locals 2

    const/16 v0, 0xac4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcn/com/chinatelecom/account/api/b/d;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p11}, Lcn/com/chinatelecom/account/api/b/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;IZZ)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-static/range {p0 .. p9}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;I)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object p0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;ZZ)Lcn/com/chinatelecom/account/api/b/f;
    .locals 13

    const/16 v0, 0xac3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-static/range {v1 .. v12}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;IZZ)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0xac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v2, v3}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Lcn/com/chinatelecom/account/api/b/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/com/chinatelecom/account/api/b/e;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "android.net.ConnectivityManager"

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "requestRouteToHost"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v8

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    const-string v1, "http doPost > requestUrlToRoute error"

    invoke-static {p1, v1, p0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcn/com/chinatelecom/account/api/b/d$1;

    invoke-direct {v1, p1}, Lcn/com/chinatelecom/account/api/b/d$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    new-instance v1, Lcn/com/chinatelecom/account/api/b/d$2;

    invoke-direct {v1, p1}, Lcn/com/chinatelecom/account/api/b/d$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0xac2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "https"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;IZZ)Lcn/com/chinatelecom/account/api/b/f;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v2, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    const/16 v15, 0xac5

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v12, Lcn/com/chinatelecom/account/api/b/f;

    invoke-direct {v12}, Lcn/com/chinatelecom/account/api/b/f;-><init>()V

    const/4 v3, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcn/com/chinatelecom/account/api/c/g;->c(Landroid/content/Context;)Z

    move-result v4
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_30
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2d
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static/range {p3 .. p3}, Lcn/com/chinatelecom/account/api/CtSetting;->getConnTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v6

    invoke-static/range {p3 .. p3}, Lcn/com/chinatelecom/account/api/CtSetting;->getReadTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v7

    invoke-static {}, Lcn/com/chinatelecom/account/api/b/b;->a()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2c
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2a
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2d
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-eqz p10, :cond_0

    if-eqz v8, :cond_0

    :try_start_2
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v15, 0x11

    if-lt v11, v15, :cond_0

    :try_start_3
    invoke-static {}, Lcn/com/chinatelecom/account/api/c/g;->a()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, p1

    invoke-virtual {v15, v11, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v15, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    const v2, 0x13881

    const/4 v3, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    const/4 v3, 0x1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    const/4 v3, 0x1

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    const/4 v3, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_32

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    const v2, 0x13881

    :goto_0
    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_2b

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    :goto_1
    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_2c

    :catch_6
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    :goto_2
    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_2d

    :catch_7
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    :goto_3
    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    goto/16 :goto_2e

    :cond_0
    move-object/from16 v15, p1

    move-object v8, v15

    const/4 v15, 0x0

    :goto_4
    const/16 v11, 0x15

    if-lez v2, :cond_1

    if-nez v4, :cond_1

    :try_start_4
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v10, v11, :cond_1

    invoke-static {v1, v8}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catch_8
    move-exception v0

    move-object v1, v0

    move v3, v15

    const v2, 0x13881

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_5
    move-object v15, v12

    goto/16 :goto_2b

    :catch_9
    move-exception v0

    move-object v1, v0

    move v3, v15

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_6
    move-object v15, v12

    goto/16 :goto_2c

    :catch_a
    move-exception v0

    move-object v1, v0

    move v3, v15

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_7
    move-object v15, v12

    goto/16 :goto_2d

    :catch_b
    move-exception v0

    move-object v1, v0

    move v3, v15

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_8
    move-object v15, v12

    goto/16 :goto_2e

    :cond_1
    :goto_9
    :try_start_5
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_29
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_28
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_27
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_26
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-eqz v5, :cond_2

    :try_start_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v11, :cond_2

    invoke-virtual {v5, v10}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_a

    :cond_2
    :try_start_7
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljavax/net/ssl/HttpsURLConnection;

    :goto_a
    const-string v10, "accept"

    const-string v11, "*/*"

    invoke-virtual {v8, v10, v11}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_29
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_28
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_27
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_26
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eqz v15, :cond_3

    :try_start_8
    const-string v10, "Host"

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/g;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/g;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcn/com/chinatelecom/account/api/b/d;->a(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;)V

    :cond_3
    if-nez p9, :cond_4

    const-string v10, "GET"

    invoke-virtual {v8, v10}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_b

    :cond_4
    :try_start_9
    const-string v10, "POST"

    invoke-virtual {v8, v10}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    invoke-virtual {v8, v9}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    :goto_b
    invoke-virtual {v8, v6}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v7}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    invoke-virtual {v8, v3}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_29
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_28
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_27
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_26
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-nez v4, :cond_5

    :try_start_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-ge v4, v6, :cond_5

    invoke-virtual {v8, v3}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    :try_start_b
    const-string v4, "Accept-Charset"

    const-string v6, "UTF-8"

    invoke-virtual {v8, v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "reqId"

    invoke-virtual {v8, v4, v14}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "deviceId"

    invoke-static/range {p0 .. p0}, Lcn/com/chinatelecom/account/api/c/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_29
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_28
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_27
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_26
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-nez v4, :cond_6

    :try_start_c
    new-instance v4, Ljava/io/DataOutputStream;

    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-virtual {v8}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v6, "UTF-8"

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_c

    :cond_6
    :try_start_d
    invoke-virtual {v8}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    :goto_c
    invoke-virtual {v8}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v4
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_29
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_28
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_27
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_26
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const/16 v6, 0xc8

    if-ne v4, v6, :cond_9

    :try_start_e
    invoke-virtual {v8}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_e} :catch_14
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_d
    :try_start_10
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_7
    iput v3, v12, Lcn/com/chinatelecom/account/api/b/f;->a:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    iget-object v2, v12, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v14, v2, v11}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, p5

    invoke-static {v1, v8, v6}, Lcn/com/chinatelecom/account/api/c/a;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;Z)Lcn/com/chinatelecom/account/api/b/c;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v2, v1, Lcn/com/chinatelecom/account/api/b/c;->b:Z

    iput-boolean v2, v12, Lcn/com/chinatelecom/account/api/b/f;->c:Z

    iget-object v2, v1, Lcn/com/chinatelecom/account/api/b/c;->a:Ljava/lang/String;

    iput-object v2, v12, Lcn/com/chinatelecom/account/api/b/f;->d:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    iget-object v1, v1, Lcn/com/chinatelecom/account/api/b/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcn/com/chinatelecom/account/api/c/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_8
    move-object/from16 v18, v10

    move-object v15, v12

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v10

    move-object v10, v4

    goto/16 :goto_32

    :catch_c
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v10

    move v3, v15

    const v2, 0x13881

    move-object v10, v4

    goto/16 :goto_5

    :catch_d
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v10

    move v3, v15

    move-object v10, v4

    move-object v15, v12

    goto/16 :goto_24

    :catch_e
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v10

    move v3, v15

    move-object v10, v4

    move-object v15, v12

    goto/16 :goto_26

    :catch_f
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v10

    move v3, v15

    move-object v10, v4

    move-object v15, v12

    goto/16 :goto_28

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    move-object v1, v0

    move-object/from16 v18, v10

    move-object v10, v11

    goto/16 :goto_32

    :catch_10
    move-exception v0

    const/4 v11, 0x0

    move-object v1, v0

    move-object/from16 v18, v10

    move-object v10, v11

    goto :goto_10

    :catch_11
    move-exception v0

    const/4 v11, 0x0

    move-object v1, v0

    move-object/from16 v18, v10

    move-object v10, v11

    goto :goto_12

    :catch_12
    move-exception v0

    const/4 v11, 0x0

    move-object v1, v0

    move-object/from16 v18, v10

    move-object v10, v11

    goto :goto_14

    :catch_13
    move-exception v0

    const/4 v11, 0x0

    move-object v1, v0

    move-object/from16 v18, v10

    move-object v10, v11

    goto :goto_16

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    :goto_e
    move-object v1, v0

    move-object v10, v11

    move-object/from16 v18, v10

    goto/16 :goto_32

    :catch_14
    move-exception v0

    const/4 v11, 0x0

    :goto_f
    move-object v1, v0

    move-object v10, v11

    move-object/from16 v18, v10

    :goto_10
    move v3, v15

    const v2, 0x13881

    goto/16 :goto_5

    :catch_15
    move-exception v0

    const/4 v11, 0x0

    :goto_11
    move-object v1, v0

    move-object v10, v11

    move-object/from16 v18, v10

    :goto_12
    move v3, v15

    const/4 v4, 0x1

    goto/16 :goto_6

    :catch_16
    move-exception v0

    const/4 v11, 0x0

    :goto_13
    move-object v1, v0

    move-object v10, v11

    move-object/from16 v18, v10

    :goto_14
    move v3, v15

    const/4 v4, 0x1

    goto/16 :goto_7

    :catch_17
    move-exception v0

    const/4 v11, 0x0

    :goto_15
    move-object v1, v0

    move-object v10, v11

    move-object/from16 v18, v10

    :goto_16
    move v3, v15

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_9
    move/from16 v6, p5

    const/4 v11, 0x0

    const/16 v7, 0x12e

    if-ne v4, v7, :cond_d

    const/16 v4, 0xa

    if-ge v2, v4, :cond_c

    add-int/lit8 v7, v2, 0x1

    :try_start_11
    const-string v2, "Location"

    invoke-virtual {v8, v2}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcn/com/chinatelecom/account/api/c/a;->a(Ljava/net/HttpURLConnection;)Lcn/com/chinatelecom/account/api/b/c;

    move-result-object v4

    invoke-static/range {p8 .. p8}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v8

    iget-object v10, v4, Lcn/com/chinatelecom/account/api/b/c;->c:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcn/com/chinatelecom/account/api/c/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    iget-object v8, v4, Lcn/com/chinatelecom/account/api/b/c;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_11} :catch_1d
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    if-nez v8, :cond_b

    :try_start_12
    iget-object v4, v4, Lcn/com/chinatelecom/account/api/b/c;->d:Ljava/lang/String;

    const-string v8, "0"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1b
    .catch Ljava/net/UnknownHostException; {:try_start_12 .. :try_end_12} :catch_1a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_19
    .catch Ljava/lang/Throwable; {:try_start_12 .. :try_end_12} :catch_18
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-eqz v4, :cond_a

    goto :goto_17

    :cond_a
    const/4 v10, 0x1

    goto :goto_18

    :catchall_4
    move-exception v0

    goto :goto_e

    :catch_18
    move-exception v0

    goto :goto_f

    :catch_19
    move-exception v0

    goto :goto_11

    :catch_1a
    move-exception v0

    goto :goto_13

    :catch_1b
    move-exception v0

    goto :goto_15

    :cond_b
    :goto_17
    const/4 v10, 0x0

    :goto_18
    :try_start_13
    sget-object v3, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "method : "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v8, "redirect"
    :try_end_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_20
    .catch Ljava/net/UnknownHostException; {:try_start_13 .. :try_end_13} :catch_1f
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1e
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_13} :catch_1d
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v18, v11

    move/from16 v11, v16

    move/from16 p1, v15

    move-object v15, v12

    move/from16 v12, v17

    :try_start_14
    invoke-static/range {v1 .. v12}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;IZZ)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object v1
    :try_end_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_25
    .catch Ljava/net/UnknownHostException; {:try_start_14 .. :try_end_14} :catch_24
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_23
    .catch Ljava/lang/Throwable; {:try_start_14 .. :try_end_14} :catch_1c
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const/16 v2, 0xac5

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_1c
    move-exception v0

    goto :goto_19

    :catchall_5
    move-exception v0

    move-object/from16 v18, v11

    goto/16 :goto_29

    :catch_1d
    move-exception v0

    move-object/from16 v18, v11

    move/from16 p1, v15

    move-object v15, v12

    :goto_19
    move/from16 v3, p1

    move-object v1, v0

    move-object/from16 v10, v18

    const v2, 0x13881

    goto/16 :goto_2b

    :catch_1e
    move-exception v0

    move-object/from16 v18, v11

    move/from16 p1, v15

    goto/16 :goto_1d

    :catch_1f
    move-exception v0

    move-object/from16 v18, v11

    move/from16 p1, v15

    goto/16 :goto_1f

    :catch_20
    move-exception v0

    move-object/from16 v18, v11

    move/from16 p1, v15

    goto/16 :goto_21

    :cond_c
    move-object/from16 v18, v11

    move/from16 p1, v15

    move-object v15, v12

    :try_start_15
    const-string/jumbo v1, "\u8bf7\u6c42\u7f51\u7edc\u5f02\u5e38-Redirect more than 10 times"
    :try_end_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_25
    .catch Ljava/net/UnknownHostException; {:try_start_15 .. :try_end_15} :catch_24
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_23
    .catch Ljava/lang/Throwable; {:try_start_15 .. :try_end_15} :catch_21
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    const v2, 0x13881

    :try_start_16
    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    const-string v1, "Redirect more than 10 times"

    iget-object v3, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v3, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :catch_21
    move-exception v0

    const v2, 0x13881

    goto :goto_1c

    :cond_d
    move-object/from16 v18, v11

    move/from16 p1, v15

    const v2, 0x13881

    move-object v15, v12

    const v1, 0x13882

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u54cd\u5e94\u7801\u9519\u8bef-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-code : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "response code \uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v3, v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_25
    .catch Ljava/net/UnknownHostException; {:try_start_16 .. :try_end_16} :catch_24
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_23
    .catch Ljava/lang/Throwable; {:try_start_16 .. :try_end_16} :catch_22
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_1a
    move-object/from16 v4, v18

    :goto_1b
    if-eqz v4, :cond_e

    :try_start_17
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_e
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_31

    goto/16 :goto_31

    :catchall_6
    move-exception v0

    goto/16 :goto_29

    :catch_22
    move-exception v0

    goto :goto_1c

    :catch_23
    move-exception v0

    goto :goto_1e

    :catch_24
    move-exception v0

    goto :goto_20

    :catch_25
    move-exception v0

    goto :goto_22

    :catch_26
    move-exception v0

    move/from16 p1, v15

    const v2, 0x13881

    const/16 v18, 0x0

    move-object v15, v12

    :goto_1c
    move/from16 v3, p1

    goto :goto_2a

    :catch_27
    move-exception v0

    move/from16 p1, v15

    const/16 v18, 0x0

    :goto_1d
    move-object v15, v12

    :goto_1e
    move/from16 v3, p1

    goto :goto_23

    :catch_28
    move-exception v0

    move/from16 p1, v15

    const/16 v18, 0x0

    :goto_1f
    move-object v15, v12

    :goto_20
    move/from16 v3, p1

    goto :goto_25

    :catch_29
    move-exception v0

    move/from16 p1, v15

    const/16 v18, 0x0

    :goto_21
    move-object v15, v12

    :goto_22
    move/from16 v3, p1

    goto :goto_27

    :catch_2a
    move-exception v0

    move-object v15, v12

    const/16 v18, 0x0

    :goto_23
    move-object v1, v0

    move-object/from16 v10, v18

    :goto_24
    const/4 v4, 0x1

    goto/16 :goto_2c

    :catch_2b
    move-exception v0

    move-object v15, v12

    const/16 v18, 0x0

    :goto_25
    move-object v1, v0

    move-object/from16 v10, v18

    :goto_26
    const/4 v4, 0x1

    goto/16 :goto_2d

    :catch_2c
    move-exception v0

    move-object v15, v12

    const/16 v18, 0x0

    :goto_27
    move-object v1, v0

    move-object/from16 v10, v18

    :goto_28
    const/4 v4, 0x1

    goto/16 :goto_2e

    :catchall_7
    move-exception v0

    const/16 v18, 0x0

    :goto_29
    move-object v1, v0

    move-object/from16 v10, v18

    goto/16 :goto_32

    :catch_2d
    move-exception v0

    move-object v15, v12

    const v2, 0x13881

    const/16 v18, 0x0

    :goto_2a
    move-object v1, v0

    move-object/from16 v10, v18

    :goto_2b
    if-nez p11, :cond_f

    if-eqz v3, :cond_f

    const/4 v4, 0x1

    :try_start_18
    iput-boolean v4, v15, Lcn/com/chinatelecom/account/api/b/f;->e:Z

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u8bf7\u6c42\u7f51\u7edc\u5f02\u5e38-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Throwable : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v3, v2}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Throwable-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    if-eqz v10, :cond_10

    :try_start_19
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_10
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_31

    goto/16 :goto_31

    :catch_2e
    move-exception v0

    move-object v15, v12

    const/4 v4, 0x1

    const/16 v18, 0x0

    move-object v1, v0

    move-object/from16 v10, v18

    :goto_2c
    if-nez p11, :cond_11

    if-eqz v3, :cond_11

    :try_start_1a
    iput-boolean v4, v15, Lcn/com/chinatelecom/account/api/b/f;->e:Z

    :cond_11
    const v2, 0x13887

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IO\u5f02\u5e38-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v3, v2}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    if-eqz v10, :cond_12

    :try_start_1b
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_12
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_31

    goto/16 :goto_31

    :catch_2f
    move-exception v0

    move-object v15, v12

    const/4 v4, 0x1

    const/16 v18, 0x0

    move-object v1, v0

    move-object/from16 v10, v18

    :goto_2d
    if-nez p11, :cond_13

    if-eqz v3, :cond_13

    :try_start_1c
    iput-boolean v4, v15, Lcn/com/chinatelecom/account/api/b/f;->e:Z

    :cond_13
    const v2, 0x13886

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u57df\u540d\u89e3\u6790\u5f02\u5e38-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UnknownHostException : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v3, v2}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UnknownHostException-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-eqz v10, :cond_14

    :try_start_1d
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_14
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_31

    goto/16 :goto_31

    :catch_30
    move-exception v0

    move-object v15, v12

    const/4 v4, 0x1

    const/16 v18, 0x0

    move-object v1, v0

    move-object/from16 v10, v18

    :goto_2e
    if-nez p11, :cond_15

    if-eqz v3, :cond_15

    :try_start_1e
    iput-boolean v4, v15, Lcn/com/chinatelecom/account/api/b/f;->e:Z

    :cond_15
    const v2, 0x13885

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Socket\u8d85\u65f6\u5f02\u5e38-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SocketTimeoutException : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lcn/com/chinatelecom/account/api/b/f;->b:Ljava/lang/String;

    invoke-static {v14, v3, v2}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/b/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SocketTimeoutException-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    if-eqz v10, :cond_16

    :try_start_1f
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto :goto_2f

    :catch_31
    move-exception v0

    move-object v1, v0

    goto :goto_30

    :cond_16
    :goto_2f
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_31

    goto :goto_31

    :goto_30
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_17
    :goto_31
    const/16 v1, 0xac5

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v15

    :catchall_8
    move-exception v0

    move-object v1, v0

    :goto_32
    if-eqz v10, :cond_18

    :try_start_20
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    goto :goto_33

    :catch_32
    move-exception v0

    move-object v2, v0

    goto :goto_34

    :cond_18
    :goto_33
    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_32

    goto :goto_35

    :goto_34
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_19
    :goto_35
    const/16 v2, 0xac5

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
