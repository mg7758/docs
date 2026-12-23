.class public LHA;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/util/List;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LEA;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x13ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEA;

    invoke-virtual {v2}, LEA;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LEA;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LEA;->d()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x7

    :try_start_0
    invoke-virtual {v2}, LEA;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LHA;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "LogHttpClient"

    const-string v3, "not have file in bigzip! No access to the path,upload over"

    invoke-static {v2, v3}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v8, v6}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v7, v6}, LyA;->a(ILjava/io/Closeable;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    :try_start_1
    new-instance v9, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v10, 0x400

    invoke-direct {v2, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v6, v10, [B

    :goto_2
    invoke-virtual {v9, v6}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-eq v10, v1, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v2, v6, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v3, v5}, LlA;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)LmA;

    move-result-object v3

    invoke-virtual {v3}, LmA;->a()I

    move-result p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8, v9}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v7, v2}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v2, v6

    :goto_3
    move-object v6, v9

    goto :goto_5

    :catch_0
    move-object v2, v6

    :catch_1
    move-object v6, v9

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v2, v6

    goto :goto_5

    :catch_2
    move-object v2, v6

    :goto_4
    :try_start_4
    const-string v3, "LogHttpClient"

    const-string/jumbo v4, "upLoadLogPutRequest() file input Stream Exception!"

    invoke-static {v3, v4}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v8, v6}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v7, v2}, LyA;->a(ILjava/io/Closeable;)V

    goto/16 :goto_0

    :catchall_3
    move-exception p0

    :goto_5
    invoke-static {v8, v6}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v7, v2}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    :goto_6
    const-string p0, "LogHttpClient"

    const-string/jumbo v2, "uploadParameterList is empty!"

    invoke-static {p0, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/16 v0, 0x13eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    aget-object p0, p0, v1

    goto :goto_0
.end method
