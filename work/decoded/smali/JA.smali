.class public LJA;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)LDA;
    .locals 8

    const/16 v0, 0x13ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LDA;

    invoke-direct {v1}, LDA;-><init>()V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    array-length v3, p1

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x500000

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const-string p1, "SendManagerImpl"

    const-string p2, "send file ,file length full\uff01"

    :goto_0
    invoke-static {p1, p2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const-string v2, "MD5"

    invoke-virtual {p0, p1, v2}, LJA;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA-256"

    invoke-virtual {p0, p1, v3}, LJA;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LCA;

    invoke-direct {v5, v2, v4, v3}, LCA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "0"

    invoke-virtual {v1, v3}, LDA;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LDA;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LDA;->a(Ljava/util/List;)V

    invoke-virtual {v1, v4}, LDA;->c(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LDA;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LDA;->e(Ljava/lang/String;)V

    const-string p1, "1"

    invoke-virtual {v1, p1}, LDA;->f(Ljava/lang/String;)V

    const-string p1, "0"

    invoke-virtual {v1, p1}, LDA;->g(Ljava/lang/String;)V

    const-string p1, "others"

    invoke-virtual {v1, p1}, LDA;->h(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_1
    const-string p1, "SendManagerImpl"

    const-string p2, "not has send file"

    goto :goto_0
.end method

.method public a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x13ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v7, 0x0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    new-instance p1, Ljava/math/BigInteger;

    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    invoke-direct {p1, v2, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v4}, LyA;->a(ILjava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-object v3, v4

    goto :goto_0

    :catch_1
    move-object v3, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v4, v3

    goto :goto_5

    :catch_2
    :goto_0
    :try_start_2
    const-string p1, "SendManagerImpl"

    const-string p2, "getMd5ByFile : No such algorithm!"

    :goto_1
    invoke-static {p1, p2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_3
    :goto_2
    const-string p1, "SendManagerImpl"

    const-string p2, "getMd5ByFile : file input stream Exception!"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_3
    invoke-static {v2, v3}, LyA;->a(ILjava/io/Closeable;)V

    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :goto_5
    invoke-static {v2, v4}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public a(Ljava/lang/String;LDA;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x13ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, LDA;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCA;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "fileMd5"

    invoke-virtual {v3}, LCA;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "fileSha256"

    invoke-virtual {v3}, LCA;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "fileSize"

    invoke-virtual {v3}, LCA;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v3, "%s=%s&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s"

    const/16 v4, 0x12

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "logType"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v5

    const/4 p1, 0x1

    invoke-virtual {p2}, LDA;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, p1

    const/4 p1, 0x2

    const-string v5, "fileName"

    aput-object v5, v4, p1

    const/4 p1, 0x3

    invoke-virtual {p2}, LDA;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, p1

    const/4 p1, 0x4

    const-string v5, "fileHashList"

    aput-object v5, v4, p1

    const/4 p1, 0x5

    aput-object v2, v4, p1

    const/4 p1, 0x6

    const-string v2, "fileSize"

    aput-object v2, v4, p1

    const/4 p1, 0x7

    invoke-virtual {p2}, LDA;->d()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, p1

    const/16 p1, 0x8

    const-string v2, "encryptKey"

    aput-object v2, v4, p1

    const/16 p1, 0x9

    invoke-virtual {p2}, LDA;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, p1

    const/16 p1, 0xa

    const-string v2, "patchSize"

    aput-object v2, v4, p1

    const/16 p1, 0xb

    invoke-virtual {p2}, LDA;->f()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, p1

    const/16 p1, 0xc

    const-string v2, "patchNum"

    aput-object v2, v4, p1

    const/16 p1, 0xd

    invoke-virtual {p2}, LDA;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, p1

    const/16 p1, 0xe

    const-string v2, "patchVer"

    aput-object v2, v4, p1

    const/16 p1, 0xf

    invoke-virtual {p2}, LDA;->h()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, p1

    const/16 p1, 0x10

    const-string v2, "others"

    aput-object v2, v4, p1

    const/16 p1, 0x11

    invoke-virtual {p2}, LDA;->i()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_2
    const-string p1, "SendManagerImpl"

    const-string p2, "commonbody is empty or fileinfo is null!"

    invoke-static {p1, p2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_1
.end method

.method public a(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LEA;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x13ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "method"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "uploadUrl"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "headers"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, LEA;

    invoke-direct {v6, v5, v4, p2}, LEA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Authorization"

    const-string v5, "Authorization"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "x-amz-content-sha256"

    const-string/jumbo v5, "x-amz-content-sha256"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "x-amz-date"

    const-string/jumbo v5, "x-amz-date"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "connection"

    const-string v5, "connection"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Host"

    const-string v5, "Host"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-MD5"

    const-string v5, "Content-MD5"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Type"

    const-string v5, "Content-Type"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "user-agent"

    const-string/jumbo v5, "user-agent"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LEA;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
