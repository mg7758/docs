.class public abstract Laj0;
.super Ljava/lang/Object;
.source "BaseUploadFile.java"

# interfaces
.implements Lui0;


# instance fields
.field public a:[B

.field public b:[Ljava/io/File;

.field public c:Lri0;

.field public d:Z


# direct methods
.method public constructor <init>([B[Ljava/io/File;Lri0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laj0;->a:[B

    .line 3
    iput-object p2, p0, Laj0;->b:[Ljava/io/File;

    .line 4
    iput-object p3, p0, Laj0;->c:Lri0;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Laj0;->d:Z

    return-void
.end method

.method public static a([B)[B
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_43

    .line 51
    array-length v1, p0

    if-nez v1, :cond_7

    goto :goto_43

    .line 52
    :cond_7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 53
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 54
    :try_start_11
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v2, 0x100

    new-array v2, v2, [B

    .line 55
    :goto_1a
    invoke-virtual {p0, v2}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_25

    const/4 v4, 0x0

    .line 56
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1a

    .line 57
    :cond_25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_29} :catch_2a

    return-object p0

    :catch_2a
    move-exception p0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    :cond_43
    :goto_43
    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .registers 6

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    iget-object v1, p0, Laj0;->b:[Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " uploadFailed. exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lej0;->a([Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/net/HttpURLConnection;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "http on Finish"

    .line 11
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 12
    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " value:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lij0;->a(Ljava/lang/String;)V

    goto :goto_29

    .line 17
    :cond_5c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 18
    iget-object v2, p0, Laj0;->c:Lri0;

    invoke-interface {v2}, Lri0;->I()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b0

    .line 19
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x400

    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v4, v4, [B

    .line 20
    :goto_72
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_7d

    .line 21
    invoke-virtual {v2, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_72

    .line 22
    :cond_7d
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 23
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/common/tool/util/AESUtils;->b([B)[B

    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "response:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lij0;->a(Ljava/lang/String;)V

    .line 26
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Laj0;->a([B)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    goto :goto_cf

    .line 27
    :cond_b0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "utf-8"

    invoke-direct {v4, v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 29
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 30
    :goto_c1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_cb

    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c1

    .line 32
    :cond_cb
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    :goto_cf
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "content:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e7} :catch_154
    .catchall {:try_start_5 .. :try_end_e7} :catchall_152

    const-string v4, ""

    if-nez v1, :cond_10f

    .line 35
    :try_start_eb
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "result"

    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "message"

    .line 37
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_10f

    if-eqz v3, :cond_10f

    const-string v1, "http success"

    .line 38
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Laj0;->b:[Ljava/io/File;

    invoke-virtual {p0, v1}, Laj0;->a([Ljava/io/File;)V

    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Laj0;->d:Z

    .line 41
    :cond_10f
    iget-boolean v1, p0, Laj0;->d:Z

    if-nez v1, :cond_142

    const-string v1, "http error"

    .line 42
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v1

    iget-object v2, p0, Laj0;->b:[Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " uploadFailed. result:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lej0;->a([Ljava/io/File;Ljava/lang/String;)V
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_142} :catch_154
    .catchall {:try_start_eb .. :try_end_142} :catchall_152

    :cond_142
    if-eqz p1, :cond_17f

    .line 44
    :try_start_144
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_17f

    .line 45
    :goto_14a
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_151} :catch_17f

    goto :goto_17f

    :catchall_152
    move-exception v0

    goto :goto_180

    :catch_154
    move-exception v0

    .line 46
    :try_start_155
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 47
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v1

    iget-object v2, p0, Laj0;->b:[Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " uploadFailed. exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lej0;->a([Ljava/io/File;Ljava/lang/String;)V
    :try_end_176
    .catchall {:try_start_155 .. :try_end_176} :catchall_152

    if-eqz p1, :cond_17f

    .line 48
    :try_start_178
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_17c} :catch_17f

    if-eqz v0, :cond_17f

    goto :goto_14a

    :catch_17f
    :cond_17f
    :goto_17f
    return-void

    :goto_180
    if-eqz p1, :cond_18f

    :try_start_182
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_18f

    .line 49
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_18f} :catch_18f

    .line 50
    :catch_18f
    :cond_18f
    goto :goto_191

    :goto_190
    throw v0

    :goto_191
    goto :goto_190
.end method

.method public a([Ljava/io/File;)V
    .registers 7

    if-eqz p1, :cond_2b

    .line 1
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_2b

    .line 2
    :cond_6
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_2b

    aget-object v3, p1, v2

    .line 3
    :try_start_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v4

    .line 4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_28

    .line 6
    :try_start_1b
    new-instance v4, Ljava/io/FileWriter;

    invoke-direct {v4, v3, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 7
    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_28
    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2b
    :goto_2b
    return-void
.end method

.method public b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Laj0;->e()V

    .line 2
    invoke-virtual {p0}, Laj0;->a()V

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Laj0;->a:[B

    if-eqz v0, :cond_14

    array-length v0, v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Laj0;->b:[Ljava/io/File;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Laj0;->c:Lri0;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Laj0;->d:Z

    return v0
.end method

.method public abstract e()V
.end method
