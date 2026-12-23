.class public Lcom/sijla/h/b/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile b:Lcom/sijla/h/b/a;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sijla/h/b/a;->a:Z

    return-void
.end method

.method private a(ILjava/net/HttpURLConnection;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;
    .locals 6

    const/16 v0, 0x3435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 106
    new-instance v1, Lcom/sijla/h/b/a/a;

    invoke-direct {v1}, Lcom/sijla/h/b/a/a;-><init>()V

    const/16 v2, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, p1, :cond_0

    .line 107
    :try_start_0
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    .line 108
    invoke-interface {p3, v5}, Lcom/sijla/h/b/b/a;->a(Ljava/io/InputStream;)Lcom/sijla/h/b/a/a;

    move-result-object p2

    move-object v1, p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/16 p3, 0xcc

    if-ne p3, p1, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    .line 110
    new-instance p2, Lcom/sijla/h/b/b/a/b;

    invoke-direct {p2}, Lcom/sijla/h/b/b/a/b;-><init>()V

    .line 111
    invoke-interface {p2, v5}, Lcom/sijla/h/b/b/a;->a(Ljava/io/InputStream;)Lcom/sijla/h/b/a/a;

    move-result-object p2

    move-object v1, p2

    .line 112
    :goto_0
    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    new-array p1, v4, [Ljava/io/Closeable;

    aput-object v5, p1, v3

    :goto_1
    invoke-static {p1}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    goto :goto_3

    .line 114
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/16 p1, 0x19e

    .line 115
    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    new-array p1, v4, [Ljava/io/Closeable;

    aput-object v5, p1, v3

    goto :goto_1

    .line 117
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 118
    :goto_4
    new-array p2, v4, [Ljava/io/Closeable;

    aput-object v5, p2, v3

    invoke-static {p2}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 119
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public static a()Lcom/sijla/h/b/a;
    .locals 3

    const/16 v0, 0x342f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sijla/h/b/a;->b:Lcom/sijla/h/b/a;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/sijla/h/b/a;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sijla/h/b/a;->b:Lcom/sijla/h/b/a;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/sijla/h/b/a;

    invoke-direct {v2}, Lcom/sijla/h/b/a;-><init>()V

    sput-object v2, Lcom/sijla/h/b/a;->b:Lcom/sijla/h/b/a;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcom/sijla/h/b/a;->b:Lcom/sijla/h/b/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Ljava/net/HttpURLConnection;)V
    .locals 8

    const/16 v0, 0x343a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 151
    :try_start_0
    sget v1, Lcom/sijla/b/a;->f:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {}, Lcom/sijla/b/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\t"

    const/4 v4, 0x7

    .line 153
    new-array v4, v4, [Ljava/lang/String;

    sget-object v5, Lcom/sijla/h/j;->a:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const/4 v2, 0x3

    aput-object v1, v4, v2

    const/4 v1, 0x4

    sget-object v2, Lcom/sijla/b/b;->a:Lcom/sijla/bean/b;

    invoke-virtual {v2}, Lcom/sijla/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/sijla/b/b;->a:Lcom/sijla/bean/b;

    invoke-virtual {v2}, Lcom/sijla/bean/b;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/sijla/b/b;->b:Ljava/lang/String;

    aput-object v2, v4, v1

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    :goto_0
    array-length v2, v4

    if-ge v6, v2, :cond_1

    .line 156
    aget-object v2, v4, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    array-length v2, v4

    sub-int/2addr v2, v7

    if-ne v6, v2, :cond_0

    goto :goto_1

    .line 158
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "User-Agent"

    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/net/HttpURLConnection;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0x3438

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x1770

    .line 129
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 130
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 131
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    const-string v1, "POST"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 132
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 133
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string p2, "POST"

    .line 134
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 135
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const-string p2, "Content-Type"

    const-string v1, "application/x-www-form-urlencoded"

    .line 136
    invoke-virtual {p1, p2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Content-Length"

    .line 137
    array-length p3, p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sijla/h/b/a;->a(Lorg/json/JSONObject;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "?"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/sijla/h/b/a/a;
    .locals 2

    const/16 v0, 0x3431

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 23
    invoke-virtual {p0, p2}, Lcom/sijla/h/b/a;->a(Lorg/json/JSONObject;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    .line 24
    new-instance v1, Lcom/sijla/h/b/b/a/b;

    invoke-direct {v1}, Lcom/sijla/h/b/b/a/b;-><init>()V

    invoke-virtual {p0, p1, p2, v1}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;[BLcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;
    .locals 6

    const/16 v0, 0x3430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance v1, Lcom/sijla/h/b/a/a;

    invoke-direct {v1}, Lcom/sijla/h/b/a/a;-><init>()V

    .line 8
    iget-boolean v2, p0, Lcom/sijla/h/b/a;->a:Z

    if-nez v2, :cond_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/sijla/h/b/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p2, "get"

    .line 13
    invoke-direct {p0, p1, p2, v2}, Lcom/sijla/h/b/a;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;[B)V

    .line 14
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 15
    invoke-direct {p0, p2, p1, p3}, Lcom/sijla/h/b/a;->a(ILjava/net/HttpURLConnection;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    new-array p2, v4, [Ljava/net/HttpURLConnection;

    aput-object p1, p2, v3

    invoke-static {p2}, Lcom/sijla/h/b;->a([Ljava/net/HttpURLConnection;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto :goto_2

    :catch_0
    move-exception p2

    move-object v2, p1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p2, p1

    :goto_0
    const/16 p1, 0x190

    .line 17
    :try_start_2
    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(I)V

    .line 18
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    new-array p1, v4, [Ljava/net/HttpURLConnection;

    aput-object v2, p1, v3

    invoke-static {p1}, Lcom/sijla/h/b;->a([Ljava/net/HttpURLConnection;)V

    .line 20
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 21
    :goto_2
    new-array p2, v4, [Ljava/net/HttpURLConnection;

    aput-object v2, p2, v3

    invoke-static {p2}, Lcom/sijla/h/b;->a([Ljava/net/HttpURLConnection;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/sijla/h/b/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;)",
            "Lcom/sijla/h/b/a/a;"
        }
    .end annotation

    const/16 v0, 0x3433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 45
    new-instance v1, Lcom/sijla/h/b/b/a/b;

    invoke-direct {v1}, Lcom/sijla/h/b/b/a/b;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/sijla/h/b/b/a;",
            ")",
            "Lcom/sijla/h/b/a/a;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x3434

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 46
    new-instance v3, Lcom/sijla/h/b/a/a;

    invoke-direct {v3}, Lcom/sijla/h/b/a/a;-><init>()V

    .line 47
    iget-boolean v4, v1, Lcom/sijla/h/b/a;->a:Z

    if-nez v4, :cond_0

    .line 48
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 49
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "--"

    const-string v6, "\r\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 50
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v11, 0x1770

    .line 51
    :try_start_1
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 52
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 53
    invoke-virtual {v10, v9}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 54
    invoke-virtual {v10, v9}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 55
    invoke-virtual {v10, v8}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const-string v11, "POST"

    .line 56
    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v11, "Connection"

    const-string v12, "Keep-Alive"

    .line 57
    invoke-virtual {v10, v11, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Charset"

    const-string v12, "UTF-8"

    .line 58
    invoke-virtual {v10, v11, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Content-Type"

    .line 59
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "multipart/form-data;boundary="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v11, Ljava/io/DataOutputStream;

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_2

    .line 61
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    .line 63
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 64
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "Content-Disposition: form-data; name=\""

    .line 69
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\""

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "Content-Type: text/plain; charset=UTF-8"

    .line 70
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "Content-Transfer-Encoding: 8bit"

    .line 71
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v7, v11

    goto/16 :goto_4

    :cond_2
    :goto_1
    if-eqz p3, :cond_4

    .line 76
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 77
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "Content-Disposition: form-data; name=\"file\"; filename=\""

    .line 81
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "Content-Type: application/octet-stream; charset=UTF-8"

    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/io/DataOutputStream;->write([B)V

    .line 85
    new-instance v12, Ljava/io/FileInputStream;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-direct {v12, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v7, 0x400

    .line 86
    new-array v7, v7, [B

    .line 87
    :goto_3
    invoke-virtual {v12, v7}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_3

    .line 88
    invoke-virtual {v11, v7, v8, v13}, Ljava/io/DataOutputStream;->write([BII)V

    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_2

    .line 91
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 92
    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 93
    invoke-virtual {v11}, Ljava/io/DataOutputStream;->flush()V

    .line 94
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    move-object/from16 v4, p4

    .line 95
    invoke-direct {v1, v0, v10, v4}, Lcom/sijla/h/b/a;->a(ILjava/net/HttpURLConnection;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    new-array v0, v9, [Ljava/io/Closeable;

    aput-object v11, v0, v8

    invoke-static {v0}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 97
    new-array v0, v9, [Ljava/net/HttpURLConnection;

    aput-object v10, v0, v8

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v11, v7

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v10, v7

    move-object v11, v10

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v10, v7

    :goto_4
    const/16 v4, 0x190

    .line 98
    :try_start_3
    invoke-virtual {v3, v4}, Lcom/sijla/h/b/a/a;->a(I)V

    .line 99
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sijla/h/b/a/a;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    new-array v0, v9, [Ljava/io/Closeable;

    aput-object v7, v0, v8

    invoke-static {v0}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 101
    new-array v0, v9, [Ljava/net/HttpURLConnection;

    aput-object v10, v0, v8

    :goto_5
    invoke-static {v0}, Lcom/sijla/h/b;->a([Ljava/net/HttpURLConnection;)V

    .line 102
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 103
    :goto_6
    new-array v3, v9, [Ljava/io/Closeable;

    aput-object v11, v3, v8

    invoke-static {v3}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 104
    new-array v3, v9, [Ljava/net/HttpURLConnection;

    aput-object v10, v3, v8

    invoke-static {v3}, Lcom/sijla/h/b;->a([Ljava/net/HttpURLConnection;)V

    .line 105
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public a(Ljava/lang/String;[BLcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;
    .locals 6

    const/16 v0, 0x3432

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 25
    new-instance v1, Lcom/sijla/h/b/a/a;

    invoke-direct {v1}, Lcom/sijla/h/b/a/a;-><init>()V

    .line 26
    iget-boolean v2, p0, Lcom/sijla/h/b/a;->a:Z

    if-nez v2, :cond_0

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 28
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "post"

    .line 29
    invoke-direct {p0, p1, v5, p2}, Lcom/sijla/h/b/a;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;[B)V

    .line 30
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 31
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 32
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 33
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 34
    invoke-direct {p0, p2, p1, p3}, Lcom/sijla/h/b/a;->a(ILjava/net/HttpURLConnection;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    new-array p2, v4, [Ljava/io/Closeable;

    aput-object v2, p2, v3

    invoke-static {p2}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 36
    new-array p2, v4, [Ljava/net/HttpURLConnection;

    aput-object p1, p2, v3

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_0

    :catchall_1
    move-exception p2

    move-object p1, v2

    goto :goto_2

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_0
    const/16 p3, 0x190

    .line 37
    :try_start_2
    invoke-virtual {v1, p3}, Lcom/sijla/h/b/a/a;->a(I)V

    .line 38
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sijla/h/b/a/a;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    new-array p2, v4, [Ljava/io/Closeable;

    aput-object v2, p2, v3

    invoke-static {p2}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 40
    new-array p2, v4, [Ljava/net/HttpURLConnection;

    aput-object p1, p2, v3

    :goto_1
    invoke-static {p2}, Lcom/sijla/h/b;->a([Ljava/net/HttpURLConnection;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 42
    :goto_2
    new-array p3, v4, [Ljava/io/Closeable;

    aput-object v2, p3, v3

    invoke-static {p3}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 43
    new-array p3, v4, [Ljava/net/HttpURLConnection;

    aput-object p1, p3, v3

    invoke-static {p3}, Lcom/sijla/h/b;->a([Ljava/net/HttpURLConnection;)V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/StringBuffer;
    .locals 6

    const/16 v0, 0x3436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 121
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x1

    .line 122
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 123
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v4, "&"

    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 128
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 6

    const/16 v0, 0x3439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 139
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string p1, "https"

    .line 140
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "TLS"

    .line 141
    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    const/4 v2, 0x1

    .line 142
    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    const/4 v3, 0x0

    new-instance v4, Lcom/sijla/h/b/c/a;

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sijla/h/b/c/a;-><init>(Ljava/lang/String;)V

    aput-object v4, v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 143
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    .line 144
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 145
    invoke-virtual {v2, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 146
    new-instance p1, Lcom/sijla/h/b/c/c;

    invoke-direct {p1}, Lcom/sijla/h/b/c/c;-><init>()V

    invoke-virtual {v2, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 148
    :catch_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 149
    :goto_0
    invoke-direct {p0, v2}, Lcom/sijla/h/b/a;->a(Ljava/net/HttpURLConnection;)V

    .line 150
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Z)V
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/sijla/h/b/a;->a:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sijla/h/b/a;->a:Z

    return v0
.end method
