.class public final Lcom/awp/webkit/AwpEnvironment;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awp/webkit/AwpEnvironment$ResponseBean;,
        Lcom/awp/webkit/AwpEnvironment$StatusLogger;,
        Lcom/awp/webkit/AwpEnvironment$DownloadCallback;,
        Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;,
        Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;,
        Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;
    }
.end annotation


# static fields
.field public static l:Lcom/awp/webkit/AwpEnvironment;

.field public static synthetic n:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/reflect/Method;

.field public f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

.field public g:Ljava/util/concurrent/ExecutorService;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:J

.field public m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xdee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/awp/webkit/AwpEnvironment;

    invoke-virtual {v1}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sput-boolean v1, Lcom/awp/webkit/AwpEnvironment;->n:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xdb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->c:Ljava/lang/Class;

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/awp/webkit/AwpEnvironment;->k:J

    .line 4
    iput-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/awp/webkit/AwpEnvironment;->i:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/awp/webkit/AwpEnvironment;->h:Z

    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->g:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/awp/webkit/AwpEnvironment;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/awp/webkit/AwpEnvironment;->k:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/awp/webkit/AwpEnvironment;->k:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Ldalvik/system/BaseDexClassLoader;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const/16 v0, 0xdd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 24
    const-class v1, Ldalvik/system/BaseDexClassLoader;

    const-string v2, "pathList"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const/16 v0, 0xdd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "dexElements"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/io/BufferedReader;)Ljava/lang/StringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xdd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 7

    const/16 v0, 0xdde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 87
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "cookies.lock"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    .line 89
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "webview"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    const-string v3, "Cookies"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    .line 91
    :try_start_0
    invoke-static {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    if-eqz v2, :cond_0

    .line 92
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 93
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_1
    const-string v3, "select * from cookies"

    .line 94
    invoke-virtual {v2, v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 95
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    const/4 v4, 0x1

    .line 96
    invoke-virtual {v3, v4}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 97
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "host_key"

    .line 98
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "name"

    .line 100
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "value"

    .line 101
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 102
    invoke-virtual {v3, v4, v5}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_4

    .line 104
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-object p0, v2

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v2, p0

    move-object p0, v1

    goto :goto_3

    .line 105
    :catch_1
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_4

    .line 106
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 107
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/awp/webkit/AwpEnvironment;IZ)V
    .locals 1

    const/16 v0, 0xdea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/awp/webkit/AwpEnvironment;Ljava/io/File;)V
    .locals 1

    const/16 v0, 0xde1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/awp/webkit/AwpEnvironment;Lorg/json/JSONObject;Z)V
    .locals 11

    const/16 v0, 0xddf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    .line 108
    new-instance v7, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v1}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;-><init>(Lcom/awp/webkit/AwpEnvironment;B)V

    const/4 v8, 0x0

    .line 109
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 110
    new-instance v9, Lcom/awp/webkit/Encrypt;

    invoke-direct {v9}, Lcom/awp/webkit/Encrypt;-><init>()V

    const-string v3, "https://awpping.mse.sogou.com"

    .line 111
    invoke-virtual {v9, v3, v8, v2}, Lcom/awp/webkit/Encrypt;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://get.sogou.com/q"

    .line 112
    invoke-static {v3}, Lcom/awp/webkit/AwpEnvironment;->b(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x7d0

    :try_start_1
    const-string v4, "POST"

    const/4 v5, 0x1

    .line 113
    invoke-static {v10, v3, v4, v5, v1}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/net/HttpURLConnection;ILjava/lang/String;ZZ)V

    const-string v1, "Content-Type"

    const-string v3, "application/x-www-form-urlencoded"

    .line 114
    invoke-virtual {v10, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v4, "https://awpping.mse.sogou.com"

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v5, v1

    move-object v1, v7

    move-object v2, v10

    invoke-virtual/range {v1 .. v6}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpRequestBytes(Ljava/net/HttpURLConnection;ZLjava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p2, "awp-httptraffic"

    .line 116
    iget-wide v1, p0, Lcom/awp/webkit/AwpEnvironment;->k:J

    .line 117
    invoke-virtual {v7}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->getTx()J

    move-result-wide v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    add-long/2addr v1, v3

    .line 118
    invoke-virtual {p1, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "https://awpping.mse.sogou.com"

    .line 120
    invoke-virtual {v9, p2, v8, p1}, Lcom/awp/webkit/Encrypt;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->connect()V

    .line 122
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 124
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 125
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 126
    invoke-virtual {v7, v10}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpResponseHeaderBytes(Ljava/net/HttpURLConnection;)V

    const-wide/16 p1, 0x0

    .line 127
    invoke-virtual {v7, p1, p2}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpResponseBodyBytes(J)V

    .line 128
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_1

    .line 129
    :try_start_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    :catch_0
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    invoke-virtual {v7, p0}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V

    .line 131
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-object v8, v10

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v10, v8

    goto :goto_2

    .line 132
    :catch_2
    :goto_1
    :try_start_3
    invoke-virtual {v7}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->setHaveException()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v8, :cond_1

    .line 133
    :try_start_4
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :goto_2
    if-eqz v10, :cond_2

    :try_start_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_3

    .line 134
    :catch_3
    :cond_2
    iget-object p0, p0, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    invoke-virtual {v7, p0}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 135
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;ILjava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    const/16 v0, 0xdda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 82
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 83
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, p3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 85
    invoke-virtual {p0, p4}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 86
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()Z
    .locals 7

    const/16 v0, 0xdc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const-string v2, "com.sogou.com.android.webview.chromium.WebViewChromiumFactoryProvider"

    .line 11
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "awpCoreSupported"

    const/4 v4, 0x1

    .line 12
    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    .line 13
    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpVersion()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0xde7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Ljava/io/File;Ljava/io/File;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xde9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-static {p0, p1}, Lcom/awp/webkit/AwpEnvironment;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0xde6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-static {p0, p1, p2}, Lcom/awp/webkit/AwpEnvironment;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/awp/webkit/AwpEnvironment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/awp/webkit/AwpEnvironment;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "TrulyRandom"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xdd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    const-string v2, "http"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    const-string v2, "TLSv1"

    const-string v3, "AndroidOpenSSL"

    .line 23
    invoke-static {v2, v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x0

    new-instance v5, Lcom/awp/webkit/AwpEnvironment$3;

    invoke-direct {v5}, Lcom/awp/webkit/AwpEnvironment$3;-><init>()V

    aput-object v5, v3, v4

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, p0, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 25
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-static {v2}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 27
    new-instance v1, Lcom/awp/webkit/AwpEnvironment$4;

    invoke-direct {v1}, Lcom/awp/webkit/AwpEnvironment$4;-><init>()V

    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 29
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xded

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const-string v2, "awp.log"

    const v3, 0x8000

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 34
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 35
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 36
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    .line 38
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    .line 39
    :catch_1
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :catch_2
    if-eqz v1, :cond_3

    .line 40
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    .line 41
    :catch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()Z
    .locals 5

    const/16 v0, 0xdc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpCoreVersion()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    :try_start_1
    const-string v3, "1.0.0.0"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_1
    :try_start_2
    const-string v3, "\\."

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic b(Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0xde8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p0}, Lcom/awp/webkit/AwpEnvironment;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xdce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v5, 0x0

    .line 10
    :try_start_2
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    move-object v4, p0

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    :cond_1
    const/4 p0, 0x1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catchall_0
    move-object v2, p1

    goto :goto_0

    :catch_0
    move-object v2, p1

    goto :goto_1

    :catchall_1
    nop

    goto :goto_0

    :catch_1
    nop

    goto :goto_1

    :catchall_2
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    :cond_2
    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    .line 17
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    :cond_4
    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;
    .locals 1

    const/16 v0, 0xde0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    const/16 v0, 0xdd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 9
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x13

    if-gt v3, v4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 10
    :cond_0
    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 11
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 12
    const-class v3, Ljava/lang/ClassLoader;

    .line 13
    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v2
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "findLibrary"

    :try_start_3
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 14
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "art"

    aput-object v5, v4, v2

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 15
    check-cast p0, Ljava/lang/String;

    const-string v3, "lib64"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catch_0
    nop

    const/4 p0, 0x0

    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_3

    .line 18
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 19
    array-length v4, v3

    if-lez v4, :cond_4

    .line 20
    aget-object p0, v3, v2

    goto :goto_0

    .line 21
    :cond_3
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    const-string v3, "arm64"

    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 6

    const/16 v0, 0xdd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const-string v2, "dalvik.system.BaseDexClassLoader"

    .line 23
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    check-cast v2, Ldalvik/system/PathClassLoader;

    .line 25
    new-instance v3, Ldalvik/system/DexClassLoader;

    const/4 v4, 0x0

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-direct {v3, p0, p1, v4, p2}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 27
    :try_start_1
    invoke-static {v2}, Lcom/awp/webkit/AwpEnvironment;->a(Ldalvik/system/BaseDexClassLoader;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 28
    invoke-static {v3}, Lcom/awp/webkit/AwpEnvironment;->a(Ldalvik/system/BaseDexClassLoader;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 30
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    .line 31
    invoke-static {p2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 33
    invoke-static {p1, v3}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 35
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    .line 36
    invoke-static {p0, v3}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    .line 37
    invoke-static {p2, v4, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v2}, Lcom/awp/webkit/AwpEnvironment;->a(Ldalvik/system/BaseDexClassLoader;)Ljava/lang/Object;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v2, "dexElements"

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v2, 0x1

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 41
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 43
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 44
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic d(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;
    .locals 1

    const/16 v0, 0xde2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->e()Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic e(Lcom/awp/webkit/AwpEnvironment;)Z
    .locals 1

    const/16 v0, 0xde3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->o()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic f(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;
    .locals 1

    const/16 v0, 0xde4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->i()Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic g(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;
    .locals 1

    const/16 v0, 0xde5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->j()Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getInstance()Lcom/awp/webkit/AwpEnvironment;
    .locals 3

    const/16 v0, 0xdb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/awp/webkit/AwpEnvironment;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, Lcom/awp/webkit/AwpEnvironment;->l:Lcom/awp/webkit/AwpEnvironment;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lcom/awp/webkit/AwpEnvironment;

    invoke-direct {v2}, Lcom/awp/webkit/AwpEnvironment;-><init>()V

    sput-object v2, Lcom/awp/webkit/AwpEnvironment;->l:Lcom/awp/webkit/AwpEnvironment;

    .line 4
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v1, Lcom/awp/webkit/AwpEnvironment;->l:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception v2

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public static synthetic h(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;
    .locals 1

    const/16 v0, 0xdeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->g()Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic i(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;
    .locals 1

    const/16 v0, 0xdec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->h()Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static init(Landroid/content/Context;Z)Z
    .locals 2

    const/16 v0, 0xdbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 115
    invoke-static {p0, p1, v1}, Lcom/awp/webkit/AwpEnvironment;->init(Landroid/content/Context;ZLcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static init(Landroid/content/Context;ZLcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)Z
    .locals 11

    const/16 v0, 0xdba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_24

    .line 1
    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->getInstance()Lcom/awp/webkit/AwpEnvironment;

    move-result-object v1

    .line 2
    iget-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-nez v2, :cond_23

    iget-object v2, v1, Lcom/awp/webkit/AwpEnvironment;->f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v2

    sget-object v3, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v2, v3, :cond_0

    goto/16 :goto_7

    .line 4
    :cond_0
    iput-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    .line 5
    iput-boolean p1, v1, Lcom/awp/webkit/AwpEnvironment;->h:Z

    .line 6
    iput-object p2, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, v1, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, v1, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x80

    .line 9
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 10
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "AWPSDKAppID"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/awp/webkit/AwpEnvironment;->j:Ljava/lang/String;

    .line 11
    iget-object v3, v1, Lcom/awp/webkit/AwpEnvironment;->j:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "0"

    iput-object v3, v1, Lcom/awp/webkit/AwpEnvironment;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    :try_start_1
    const-string v3, "0"

    .line 12
    iput-object v3, v1, Lcom/awp/webkit/AwpEnvironment;->j:Ljava/lang/String;

    .line 13
    :cond_1
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0x10

    if-ge v3, v4, :cond_3

    .line 14
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 15
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_2
    const/4 p0, -0x2

    .line 16
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    .line 17
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->p()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_5

    .line 18
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 19
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_4
    const/4 p0, -0x5

    .line 20
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    :cond_5
    const-string v3, "android.webkit.WebViewProvider"

    .line 21
    :try_start_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 22
    const-class v4, Lcom/awp/webkit/AwpWebViewProvider;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_7

    .line 23
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 24
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_6
    const/4 p0, -0x3

    .line 25
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    .line 26
    :cond_7
    :try_start_4
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v4

    const-string v5, "awp_core.apk"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0xa00000

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v5

    if-gez v9, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    .line 28
    :cond_8
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->j()Ljava/io/File;

    move-result-object v4

    const-string v9, "libsogouwebview.so"

    invoke-direct {v3, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v9, v3, v5

    if-gez v9, :cond_9

    const/4 v3, 0x0

    goto :goto_1

    .line 30
    :cond_9
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->j()Ljava/io/File;

    move-result-object v4

    const-string v5, "libsogouwebview_plat_support.so"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v5, v3, v7

    if-nez v5, :cond_a

    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_e

    .line 32
    iget-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    if-eqz p0, :cond_b

    iget-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    if-eqz p0, :cond_c

    iget-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    .line 33
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p0

    sget-object v3, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-ne p0, v3, :cond_c

    .line 34
    :cond_b
    iput-object p1, v1, Lcom/awp/webkit/AwpEnvironment;->f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    .line 35
    new-instance p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    invoke-direct {p0, v1, v2}, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;-><init>(Lcom/awp/webkit/AwpEnvironment;B)V

    iput-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    .line 36
    iget-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->f:Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;

    iget-object v3, v1, Lcom/awp/webkit/AwpEnvironment;->g:Ljava/util/concurrent/ExecutorService;

    new-array v4, v2, [Ljava/lang/Void;

    invoke-virtual {p0, v3, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    :cond_c
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 38
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    .line 39
    :cond_d
    invoke-virtual {v1, p2, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    .line 40
    :cond_e
    :try_start_5
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->d()Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v4, "awp_update_time"

    .line 41
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 42
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->n()J

    move-result-wide v9

    const-string v6, "awp_exception"

    .line 43
    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    cmp-long v6, v9, v4

    if-eqz v6, :cond_f

    .line 44
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "awp_exception"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 45
    :cond_f
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 46
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_10
    const/4 p0, -0x4

    .line 47
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    :cond_11
    :goto_2
    const-string v3, "android.webkit.WebViewFactory"

    .line 48
    :try_start_6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "sProviderInstance"

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 50
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_13

    .line 52
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 53
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_12

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_12
    const/4 p0, 0x3

    .line 54
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    .line 55
    :cond_13
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "awp_core.apk"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->i()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-static {v5, v6, p0}, Lcom/awp/webkit/AwpEnvironment;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v5
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v6, 0x2

    if-nez v5, :cond_15

    .line 58
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 59
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_14

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    .line 60
    :cond_14
    invoke-virtual {v1, v6, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    .line 61
    :cond_15
    :try_start_8
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->c()Z

    move-result v5

    if-nez v5, :cond_18

    .line 62
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->j()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    .line 63
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->i()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    .line 64
    new-instance p0, Ljava/io/File;

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v3

    const-string v4, "oat"

    invoke-direct {p0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 66
    :cond_16
    invoke-virtual {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    .line 67
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->e()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 68
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 69
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_17

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_17
    const/4 p0, -0x7

    .line 70
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    .line 71
    :cond_18
    :try_start_9
    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->a()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->b()Z

    move-result v5
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v5, :cond_19

    goto :goto_3

    :cond_19
    const-string v5, "com.sogou.com.android.webview.chromium.WebViewChromiumFactoryProvider"

    .line 72
    :try_start_a
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    iput-object v5, v1, Lcom/awp/webkit/AwpEnvironment;->c:Ljava/lang/Class;

    .line 73
    iget-object v5, v1, Lcom/awp/webkit/AwpEnvironment;->c:Ljava/lang/Class;

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v2

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p2

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 74
    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v6, p2

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->b:Ljava/lang/Object;

    .line 75
    iget-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->b:Ljava/lang/Object;

    invoke-virtual {v4, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    iput-boolean p2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 77
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt p0, v4, :cond_1a

    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz p0, :cond_1a

    const-string p0, "android.app.AppGlobals"

    .line 78
    :try_start_b
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v4, "getInitialApplication"

    .line 79
    new-array v5, v2, [Ljava/lang/Class;

    .line 80
    invoke-virtual {p0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 81
    new-array v4, v2, [Ljava/lang/Object;

    .line 82
    invoke-virtual {p0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    .line 83
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sPackageInfo"

    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 85
    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 86
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 87
    invoke-virtual {v3, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 88
    :cond_1a
    iput-boolean p2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 89
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_1b

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    .line 90
    :cond_1b
    invoke-virtual {v1, v2, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto/16 :goto_7

    .line 91
    :cond_1c
    :goto_3
    :try_start_c
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    .line 92
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->e()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 93
    :try_start_d
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mounted"

    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 95
    invoke-virtual {v1, p0}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    .line 96
    iget-object p0, v1, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/awp/webkit/AwpEnvironment;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const-string p0, "64"

    goto :goto_4

    :cond_1d
    const-string p0, "32"

    .line 97
    :goto_4
    new-instance p1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "awp/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    .line 98
    new-instance p1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ".awp/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    .line 99
    :cond_1e
    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->d()Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_5

    .line 100
    :cond_1f
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "awp_exception"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "awp_core_size"

    invoke-interface {p0, p1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_5

    :catch_1
    nop

    .line 102
    :goto_5
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 103
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_20

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_20
    const/4 p0, -0x6

    .line 104
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto :goto_7

    .line 105
    :catch_2
    :try_start_e
    iput-object p1, v1, Lcom/awp/webkit/AwpEnvironment;->b:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 106
    iput-boolean v2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 107
    iget-boolean p0, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p0, :cond_21

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    :cond_21
    const/4 p0, -0x1

    .line 108
    invoke-virtual {v1, p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    goto :goto_7

    .line 109
    :goto_6
    iput-boolean p2, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    .line 110
    iget-boolean p1, v1, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz p1, :cond_22

    invoke-virtual {v1}, Lcom/awp/webkit/AwpEnvironment;->m()V

    .line 111
    :cond_22
    invoke-virtual {v1, v2, v2}, Lcom/awp/webkit/AwpEnvironment;->a(IZ)V

    .line 112
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 113
    :cond_23
    :goto_7
    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->getInstance()Lcom/awp/webkit/AwpEnvironment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->getAwpEnabled()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 114
    :cond_24
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "FATAL: AWP needs a valid Context!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static p()Z
    .locals 5

    const/16 v0, 0xdd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_0

    .line 2
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 3
    array-length v4, v3

    if-lez v4, :cond_1

    .line 4
    aget-object v1, v3, v2

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string/jumbo v3, "x86"

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static s()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xddd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 1
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    .line 2
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v1, v2, v3

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    invoke-static {v2}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    const/16 v0, 0xdbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/awp/webkit/AwpEnvironment$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/awp/webkit/AwpEnvironment$1;-><init>(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 5

    const/16 v0, 0xdc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 18
    invoke-virtual {p0, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 5

    const/16 v0, 0xdcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/io/File;Lcom/awp/webkit/AwpEnvironment$DownloadCallback;)Z
    .locals 19

    move-object/from16 v1, p0

    const/16 v2, 0xdd9

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 36
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 37
    :cond_0
    new-instance v10, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;

    invoke-direct {v10, v1, v3}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;-><init>(Lcom/awp/webkit/AwpEnvironment;B)V

    const/4 v11, 0x0

    .line 38
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->createNewFile()Z

    .line 39
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v4, v11

    :goto_0
    if-nez v4, :cond_2

    move-object/from16 v0, p1

    move-object v14, v0

    goto :goto_1

    :cond_2
    :try_start_1
    const-string v0, "Location"

    .line 40
    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Referer"

    move-object/from16 v14, p1

    .line 41
    invoke-virtual {v4, v5, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :goto_1
    invoke-static {v0}, Lcom/awp/webkit/AwpEnvironment;->b(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v4, "GET"

    const/4 v8, 0x1

    const/16 v5, 0x2710

    .line 43
    invoke-static {v15, v5, v4, v3, v8}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/net/HttpURLConnection;ILjava/lang/String;ZZ)V

    .line 44
    invoke-virtual {v15, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 45
    invoke-virtual {v15, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "Charset"

    const-string v5, "UTF-8"

    .line 46
    invoke-virtual {v15, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v5, "Mozilla/5.0 (Linux; U; Android 2.2; zh-cn;) AppleWebKit/533.1 (KHTML, like Gecko) Version/4.0 Mobile Safari/533.1"

    .line 47
    invoke-virtual {v15, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    .line 48
    invoke-virtual {v15, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Range"

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bytes="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    move-object v4, v10

    move-object v5, v15

    move-object v7, v0

    const/16 v18, 0x1

    move-wide/from16 v8, v16

    .line 50
    invoke-virtual/range {v4 .. v9}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpRequestBytes(Ljava/net/HttpURLConnection;ZLjava/lang/String;J)V

    .line 51
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->connect()V

    .line 52
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_9

    .line 53
    invoke-virtual {v10, v15}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpResponseHeaderBytes(Ljava/net/HttpURLConnection;)V

    .line 54
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    move-object/from16 v5, p3

    .line 55
    invoke-interface {v5, v0, v4}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloading(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v0, 0xc8

    if-eq v4, v0, :cond_5

    const/16 v0, 0xce

    if-ne v4, v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v15, :cond_4

    .line 56
    :try_start_3
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0

    .line 57
    :catch_0
    :cond_4
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    invoke-virtual {v10, v0}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V

    .line 58
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 59
    :cond_5
    :goto_2
    :try_start_4
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v0, 0x1000

    .line 60
    :try_start_5
    new-array v0, v0, [B

    .line 61
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "rwd"

    move-object/from16 v7, p2

    invoke-direct {v5, v7, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 62
    :try_start_6
    invoke-virtual {v5, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v6, 0x0

    .line 63
    :goto_3
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6

    .line 64
    invoke-virtual {v5, v0, v3, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    add-int/2addr v6, v7

    goto :goto_3

    :cond_6
    int-to-long v6, v6

    .line 65
    invoke-virtual {v10, v6, v7}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpResponseBodyBytes(J)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v15, :cond_7

    .line 66
    :try_start_7
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_7
    if-eqz v4, :cond_8

    .line 67
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_2

    .line 68
    :catch_2
    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_3

    .line 69
    :catch_3
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    invoke-virtual {v10, v0}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V

    .line 70
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v18

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v11

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v5, v11

    goto :goto_4

    :cond_9
    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object v4, v15

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v4, v11

    move-object v5, v4

    :goto_4
    move-object v11, v15

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v15, v4

    :goto_5
    move-object v5, v11

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v5, v11

    move-object v11, v4

    move-object v4, v5

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v5, v11

    move-object v15, v5

    goto :goto_8

    :catch_8
    move-exception v0

    move-object v4, v11

    move-object v5, v4

    .line 71
    :goto_6
    :try_start_a
    invoke-static {v0}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    .line 72
    invoke-virtual {v10}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->setHaveException()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v11, :cond_a

    .line 73
    :try_start_b
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    :cond_a
    if-eqz v4, :cond_b

    .line 74
    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    :cond_b
    if-eqz v5, :cond_c

    .line 75
    :try_start_d
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_b

    .line 76
    :catch_b
    :cond_c
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    invoke-virtual {v10, v0}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V

    .line 77
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :catchall_5
    move-exception v0

    move-object v15, v11

    :goto_7
    move-object v11, v4

    :goto_8
    if-eqz v15, :cond_d

    .line 78
    :try_start_e
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    :cond_d
    if-eqz v11, :cond_e

    .line 79
    :try_start_f
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_f} :catch_d

    :catch_d
    :cond_e
    if-eqz v5, :cond_f

    .line 80
    :try_start_10
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_10} :catch_e

    .line 81
    :catch_e
    :cond_f
    iget-object v3, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    invoke-virtual {v10, v3}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public final c()Z
    .locals 8

    const/16 v0, 0xdc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->j()Ljava/io/File;

    move-result-object v3

    const-string v4, "libsogouwebview.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->d()Landroid/content/SharedPreferences;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    :try_start_2
    const-string v4, "awp_core_size"

    .line 6
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 4

    const/16 v0, 0xdc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const-string v2, "awp_core_settings"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final e()Ljava/io/File;
    .locals 5

    const/16 v0, 0xdc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/io/File;

    .line 3
    sget-boolean v2, Lcom/awp/webkit/AwpEnvironment;->n:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 4
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const-string/jumbo v3, "sogou_webview"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    const-string v3, "paks"

    .line 5
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final f()Ljava/io/File;
    .locals 4

    const/16 v0, 0xdc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-boolean v1, Lcom/awp/webkit/AwpEnvironment;->n:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const-string v2, "awp"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final g()Ljava/io/File;
    .locals 4

    const/16 v0, 0xdc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v2

    const-string v3, "awp_core.apk"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final getAwpEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/awp/webkit/AwpEnvironment;->i:Z

    return v0
.end method

.method public final getAwpExtension(Landroid/webkit/WebView;)Lcom/awp/webkit/AwpExtension;
    .locals 4

    const/16 v0, 0xdbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v2, v3, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v2, p0, Lcom/awp/webkit/AwpEnvironment;->i:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "android.webkit.WebView"

    .line 2
    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mProvider"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/awp/webkit/AwpWebViewProvider;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/awp/webkit/AwpWebViewProvider;->getExtension()Lcom/awp/webkit/AwpExtension;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 9
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final getSharedStatics()Lcom/awp/webkit/AwpSharedStatics;
    .locals 6

    const/16 v0, 0xdbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-boolean v2, p0, Lcom/awp/webkit/AwpEnvironment;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->c:Ljava/lang/Class;

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->d:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->c:Ljava/lang/Class;

    const-string v4, "getSharedStatics"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->d:Ljava/lang/reflect/Method;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->d:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/awp/webkit/AwpEnvironment;->b:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/awp/webkit/AwpSharedStatics;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final h()Ljava/io/File;
    .locals 4

    const/16 v0, 0xdc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v2

    const-string v3, "awp_core.apk.tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final i()Ljava/io/File;
    .locals 4

    const/16 v0, 0xdc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v2

    const-string v3, "core_private"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final j()Ljava/io/File;
    .locals 4

    const/16 v0, 0xdca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v2

    const-string v3, "core_shared"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final k()Z
    .locals 4

    const/16 v0, 0xdcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    .line 2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final l()Z
    .locals 11

    const/16 v0, 0xdcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    .line 2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "mounted_ro"

    .line 3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_0
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 4
    invoke-virtual {p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 5
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/awp/webkit/AwpEnvironment;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "awp/64"

    goto :goto_0

    :cond_1
    const-string v2, "awp/32"

    .line 6
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10
    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    const-string v7, "awp_core.apk"

    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_6

    .line 12
    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->f()Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 14
    :cond_4
    invoke-static {v2, v6}, Lcom/awp/webkit/AwpEnvironment;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v6, :cond_5

    .line 15
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 16
    new-instance v4, Ljava/io/File;

    const-string v7, "awp_core.apk"

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 17
    new-instance v2, Ljava/io/File;

    const-string v4, "awp"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v6

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_1
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final m()V
    .locals 8

    const/16 v0, 0xdcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "awp.log"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const-wide/32 v6, 0x240c8400

    add-long/2addr v4, v6

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const-string v2, "awp.log"

    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final n()J
    .locals 4

    const/16 v0, 0xdd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 3
    iget-wide v1, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :catch_0
    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public final o()Z
    .locals 21

    move-object/from16 v1, p0

    const/16 v2, 0xdd1

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/awp/webkit/AwpEnvironment;->l()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "AwpEnvironment"

    const-string v4, "Update Awp core from sdcard successfully!"

    .line 2
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/awp/webkit/AwpEnvironment;->k()Z

    move-result v0

    .line 5
    iget-boolean v4, v1, Lcom/awp/webkit/AwpEnvironment;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    const-string v0, "AwpEnvironment"

    const-string v3, "Download Awp core allowed only on WiFi!"

    .line 6
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 8
    :cond_1
    new-instance v4, Lcom/awp/webkit/AwpEnvironment$StatusLogger;

    invoke-direct {v4, v1, v0}, Lcom/awp/webkit/AwpEnvironment$StatusLogger;-><init>(Lcom/awp/webkit/AwpEnvironment;Z)V

    const-wide/16 v6, 0x0

    .line 9
    :try_start_0
    new-instance v8, Lcom/awp/webkit/AwpEnvironment$2;

    invoke-direct {v8, v1, v4}, Lcom/awp/webkit/AwpEnvironment$2;-><init>(Lcom/awp/webkit/AwpEnvironment;Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V

    .line 10
    new-instance v15, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;

    invoke-direct {v15, v1, v5}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;-><init>(Lcom/awp/webkit/AwpEnvironment;B)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1b
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    const/4 v13, 0x0

    .line 11
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/awp/webkit/AwpEnvironment;->q()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "http://awp.mse.sogou.com/api/awp/update/check?"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-interface {v8, v12}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onBeforeDownload(Ljava/lang/String;)V

    .line 14
    new-instance v14, Lcom/awp/webkit/Encrypt;

    invoke-direct {v14}, Lcom/awp/webkit/Encrypt;-><init>()V

    const-string v9, "http://awp.mse.sogou.com/api/awp/update/check"

    .line 15
    invoke-virtual {v14, v9, v0, v13}, Lcom/awp/webkit/Encrypt;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "http://get.sogou.com/q"

    .line 16
    invoke-static {v9}, Lcom/awp/webkit/AwpEnvironment;->b(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_12
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-nez v11, :cond_3

    if-eqz v11, :cond_2

    .line 17
    :try_start_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1b
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 18
    :catch_0
    :cond_2
    :try_start_3
    invoke-interface {v8, v5, v6, v7, v13}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloadCompleted(ZJLjava/io/File;)V

    .line 19
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    :goto_0
    invoke-virtual {v15, v0}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1b
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    goto/16 :goto_e

    :cond_3
    const/16 v9, 0x7d0

    :try_start_4
    const-string v10, "POST"

    .line 20
    invoke-static {v11, v9, v10, v3, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/net/HttpURLConnection;ILjava/lang/String;ZZ)V

    .line 21
    invoke-virtual {v11, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 22
    invoke-virtual {v11, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v9, "Content-Type"

    const-string v10, "application/x-www-form-urlencoded;charset=utf-8"

    .line 23
    invoke-virtual {v11, v9, v10}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_11
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    int-to-long v9, v9

    move-wide/from16 v17, v9

    move-object v9, v15

    move-object v10, v11

    move-object/from16 v19, v11

    move/from16 v11, v16

    move-object v2, v13

    move-object v3, v14

    move-wide/from16 v13, v17

    :try_start_5
    invoke-virtual/range {v9 .. v14}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpRequestBytes(Ljava/net/HttpURLConnection;ZLjava/lang/String;J)V

    .line 25
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->connect()V

    .line 26
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    const-string v10, "UTF-8"

    .line 27
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 28
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 29
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v9, v19

    .line 30
    :try_start_6
    invoke-virtual {v15, v9}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpResponseHeaderBytes(Ljava/net/HttpURLConnection;)V

    .line 31
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/16 v10, 0xc8

    if-eq v0, v10, :cond_5

    if-eqz v9, :cond_4

    .line 32
    :try_start_7
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_1b
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 33
    :catch_1
    :cond_4
    :try_start_8
    invoke-interface {v8, v5, v6, v7, v2}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloadCompleted(ZJLjava/io/File;)V

    .line 34
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_1b
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    goto :goto_0

    .line 35
    :cond_5
    :try_start_9
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 36
    :try_start_a
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    const-string v11, "UTF-8"

    invoke-direct {v0, v13, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 37
    :try_start_b
    invoke-static {v10}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/BufferedReader;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 39
    new-instance v11, Lcom/awp/webkit/AwpEnvironment$ResponseBean;

    new-instance v12, Ljava/lang/String;

    .line 40
    invoke-virtual {v3, v0}, Lcom/awp/webkit/Encrypt;->decode([B)[B

    move-result-object v3

    invoke-direct {v12, v3}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v11, v12}, Lcom/awp/webkit/AwpEnvironment$ResponseBean;-><init>(Ljava/lang/String;)V

    .line 41
    array-length v0, v0
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    int-to-long v2, v0

    :try_start_c
    invoke-virtual {v15, v2, v3}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->collectHttpResponseBodyBytes(J)V

    .line 42
    iget-object v0, v11, Lcom/awp/webkit/AwpEnvironment$ResponseBean;->data:Lcom/awp/webkit/AwpEnvironment$ResponseBean$DataBean;
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-nez v0, :cond_8

    .line 43
    :try_start_d
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_1b
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catch_2
    if-eqz v13, :cond_6

    .line 44
    :try_start_e
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_e} :catch_1b
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catch_3
    :cond_6
    if-eqz v9, :cond_7

    .line 45
    :try_start_f
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_f} :catch_1b
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_1

    :catch_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v2, 0x0

    .line 46
    :goto_2
    :try_start_10
    invoke-interface {v8, v5, v6, v7, v2}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloadCompleted(ZJLjava/io/File;)V

    .line 47
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;
    :try_end_10
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_10} :catch_1b
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto/16 :goto_0

    .line 48
    :cond_8
    :try_start_11
    iget-object v0, v11, Lcom/awp/webkit/AwpEnvironment$ResponseBean;->data:Lcom/awp/webkit/AwpEnvironment$ResponseBean$DataBean;

    iget-object v0, v0, Lcom/awp/webkit/AwpEnvironment$ResponseBean$DataBean;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v0, :cond_b

    .line 49
    :try_start_12
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Throwable; {:try_start_12 .. :try_end_12} :catch_1b
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catch_5
    if-eqz v13, :cond_9

    .line 50
    :try_start_13
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_13} :catch_1b
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catch_6
    :cond_9
    if-eqz v9, :cond_a

    .line 51
    :try_start_14
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_14 .. :try_end_14} :catch_1b
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_3

    :catch_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v2, 0x0

    .line 52
    :goto_4
    :try_start_15
    invoke-interface {v8, v5, v6, v7, v2}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloadCompleted(ZJLjava/io/File;)V

    .line 53
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_15 .. :try_end_15} :catch_1b
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    :try_start_16
    const-string v0, "0"

    .line 54
    iget-object v3, v11, Lcom/awp/webkit/AwpEnvironment$ResponseBean;->code:Ljava/lang/String;

    .line 55
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/awp/webkit/AwpEnvironment;->h()Ljava/io/File;

    move-result-object v2

    .line 57
    iget-object v0, v11, Lcom/awp/webkit/AwpEnvironment$ResponseBean;->data:Lcom/awp/webkit/AwpEnvironment$ResponseBean$DataBean;

    iget-wide v6, v0, Lcom/awp/webkit/AwpEnvironment$ResponseBean$DataBean;->size:J
    :try_end_16
    .catch Ljava/lang/Throwable; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 58
    :try_start_17
    iget-object v0, v11, Lcom/awp/webkit/AwpEnvironment$ResponseBean;->data:Lcom/awp/webkit/AwpEnvironment$ResponseBean$DataBean;

    iget-object v0, v0, Lcom/awp/webkit/AwpEnvironment$ResponseBean$DataBean;->url:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v8}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/String;Ljava/io/File;Lcom/awp/webkit/AwpEnvironment$DownloadCallback;)Z

    move-result v0
    :try_end_17
    .catch Ljava/lang/Throwable; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v2

    move-object v2, v10

    goto/16 :goto_10

    :catch_8
    move-exception v0

    move-object v3, v2

    move-object v2, v13

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    .line 59
    :goto_5
    :try_start_18
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Throwable; {:try_start_18 .. :try_end_18} :catch_1b
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catch_9
    if-eqz v13, :cond_d

    .line 60
    :try_start_19
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Throwable; {:try_start_19 .. :try_end_19} :catch_1b
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catch_a
    :cond_d
    if-eqz v9, :cond_e

    .line 61
    :try_start_1a
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/Throwable; {:try_start_1a .. :try_end_1a} :catch_1b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 62
    :catch_b
    :cond_e
    :try_start_1b
    invoke-interface {v8, v0, v6, v7, v2}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloadCompleted(ZJLjava/io/File;)V

    .line 63
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_1b .. :try_end_1b} :catch_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_6

    :catch_c
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_6
    move-object v3, v2

    move-object v2, v10

    goto :goto_b

    :catch_d
    move-exception v0

    :goto_7
    move-object v3, v2

    move-object v2, v13

    const-wide/16 v6, 0x0

    :goto_8
    move-object v13, v10

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v3, v2

    goto :goto_b

    :catch_e
    move-exception v0

    move-object v3, v2

    const-wide/16 v6, 0x0

    move-object v2, v13

    move-object v13, v3

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_f
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v9, v19

    goto :goto_9

    :catch_10
    move-exception v0

    move-object/from16 v9, v19

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v9, v11

    move-object v2, v13

    :goto_9
    move-object v3, v2

    move-object v13, v3

    goto :goto_b

    :catch_11
    move-exception v0

    move-object v9, v11

    move-object v2, v13

    :goto_a
    move-object v3, v2

    move-object v13, v3

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v2, v13

    move-object v3, v2

    move-object v9, v3

    move-object v13, v9

    :goto_b
    const-wide/16 v6, 0x0

    goto :goto_10

    :catch_12
    move-exception v0

    move-object v2, v13

    move-object v3, v2

    move-object v9, v3

    move-object v13, v9

    :goto_c
    const-wide/16 v6, 0x0

    .line 64
    :goto_d
    :try_start_1c
    invoke-static {v0}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    .line 65
    invoke-virtual {v15}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->setHaveException()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-eqz v13, :cond_f

    .line 66
    :try_start_1d
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Ljava/lang/Throwable; {:try_start_1d .. :try_end_1d} :catch_1b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catch_13
    :cond_f
    if-eqz v2, :cond_10

    .line 67
    :try_start_1e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Ljava/lang/Throwable; {:try_start_1e .. :try_end_1e} :catch_1b
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catch_14
    :cond_10
    if-eqz v9, :cond_11

    .line 68
    :try_start_1f
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15
    .catch Ljava/lang/Throwable; {:try_start_1f .. :try_end_1f} :catch_1b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 69
    :catch_15
    :cond_11
    :try_start_20
    invoke-interface {v8, v5, v6, v7, v3}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloadCompleted(ZJLjava/io/File;)V

    .line 70
    iget-object v0, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;
    :try_end_20
    .catch Ljava/lang/Throwable; {:try_start_20 .. :try_end_20} :catch_1b
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    goto/16 :goto_0

    .line 71
    :goto_e
    :try_start_21
    invoke-virtual/range {p0 .. p0}, Lcom/awp/webkit/AwpEnvironment;->g()Ljava/io/File;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_21
    .catch Ljava/lang/Throwable; {:try_start_21 .. :try_end_21} :catch_16

    .line 73
    :catch_16
    :cond_12
    :try_start_22
    invoke-static {v4}, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b(Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V
    :try_end_22
    .catch Ljava/lang/Throwable; {:try_start_22 .. :try_end_22} :catch_17

    .line 74
    :catch_17
    iget-boolean v0, v4, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    if-nez v0, :cond_13

    :goto_f
    const/16 v2, 0xdd1

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v2, 0x1

    return v2

    :cond_13
    const/16 v2, 0xdd1

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :catchall_8
    move-exception v0

    move-object/from16 v20, v13

    move-object v13, v2

    move-object/from16 v2, v20

    :goto_10
    if-eqz v2, :cond_14

    .line 75
    :try_start_23
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_18
    .catch Ljava/lang/Throwable; {:try_start_23 .. :try_end_23} :catch_1b
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catch_18
    :cond_14
    if-eqz v13, :cond_15

    .line 76
    :try_start_24
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_19
    .catch Ljava/lang/Throwable; {:try_start_24 .. :try_end_24} :catch_1b
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catch_19
    :cond_15
    if-eqz v9, :cond_16

    .line 77
    :try_start_25
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1a
    .catch Ljava/lang/Throwable; {:try_start_25 .. :try_end_25} :catch_1b
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    .line 78
    :catch_1a
    :cond_16
    :try_start_26
    invoke-interface {v8, v5, v6, v7, v3}, Lcom/awp/webkit/AwpEnvironment$DownloadCallback;->onDownloadCompleted(ZJLjava/io/File;)V

    .line 79
    iget-object v2, v1, Lcom/awp/webkit/AwpEnvironment;->m:Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;

    invoke-virtual {v15, v2}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V

    const/16 v2, 0xdd1

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_26
    .catch Ljava/lang/Throwable; {:try_start_26 .. :try_end_26} :catch_1b
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :catch_1b
    const/4 v2, 0x1

    .line 80
    :try_start_27
    iput-boolean v2, v4, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 81
    :try_start_28
    invoke-virtual/range {p0 .. p0}, Lcom/awp/webkit/AwpEnvironment;->g()Ljava/io/File;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_28
    .catch Ljava/lang/Throwable; {:try_start_28 .. :try_end_28} :catch_1c

    .line 83
    :catch_1c
    :cond_17
    :try_start_29
    invoke-static {v4}, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b(Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V
    :try_end_29
    .catch Ljava/lang/Throwable; {:try_start_29 .. :try_end_29} :catch_1d

    .line 84
    :catch_1d
    iget-boolean v0, v4, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    if-nez v0, :cond_13

    goto :goto_f

    .line 85
    :catchall_9
    :try_start_2a
    invoke-virtual/range {p0 .. p0}, Lcom/awp/webkit/AwpEnvironment;->g()Ljava/io/File;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2a
    .catch Ljava/lang/Throwable; {:try_start_2a .. :try_end_2a} :catch_1e

    .line 87
    :catch_1e
    :cond_18
    :try_start_2b
    invoke-static {v4}, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->b(Lcom/awp/webkit/AwpEnvironment$StatusLogger;)V
    :try_end_2b
    .catch Ljava/lang/Throwable; {:try_start_2b .. :try_end_2b} :catch_1f

    .line 88
    :catch_1f
    iget-boolean v0, v4, Lcom/awp/webkit/AwpEnvironment$StatusLogger;->mException:Z

    if-nez v0, :cond_13

    goto :goto_f
.end method

.method public final q()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xddb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    const-string v2, "from=awp&platform=android&os_ver="

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&app_pkg="

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&app_ver="

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&core_ver="

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpCoreVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&awp_ver="

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&cpu_abi="

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&manufacturer="

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&model="

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&h="

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/awp/webkit/AwpEnvironment;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "&arch=64"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, "&arch=32"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v2, "&app_id="

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 18
    invoke-static {v2}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    .line 19
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final r()Ljava/lang/String;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    const/16 v0, 0xddc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    :try_start_0
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 1
    invoke-virtual {p0, v2}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    const-string v3, "phone"

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    .line 5
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    .line 7
    :goto_0
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v4, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "android_id"

    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    int-to-long v6, v4

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    const/16 v8, 0x20

    shl-long/2addr v3, v8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v8, v2

    or-long/2addr v3, v8

    invoke-direct {v5, v6, v7, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 11
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    nop

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    nop

    const-string v1, ""

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final setAwpDebuggingEnabled(Z)V
    .locals 7

    const/16 v0, 0xdbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->c:Ljava/lang/Class;

    const-string/jumbo v4, "setWebContentsDebuggingEnabled"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    .line 3
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->e:Ljava/lang/reflect/Method;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment;->e:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/awp/webkit/AwpEnvironment;->b:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    nop

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    .line 7
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
