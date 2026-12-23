.class public final Lcom/sijla/h/l;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/lang/String;[Ljava/io/File;)V
    .locals 7

    const/16 v0, 0x3468

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 p0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 4
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-direct {v6, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v6}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    invoke-static {p1, v1}, Lcom/sijla/h/l;->a([Ljava/io/File;Ljava/util/zip/ZipOutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    new-array p1, v3, [Ljava/io/Closeable;

    aput-object v1, p1, v2

    aput-object v5, p1, p0

    invoke-static {p1}, Lcom/sijla/h/g;->b([Ljava/io/Closeable;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v1, v4

    :goto_0
    move-object v4, v5

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v5, v4

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v1, v4

    .line 9
    :goto_1
    :try_start_3
    new-instance v5, Ljava/lang/RuntimeException;

    invoke-direct {v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    move-object v5, v4

    :goto_2
    move-object v4, v1

    .line 10
    :goto_3
    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v4, v1, v2

    aput-object v5, v1, p0

    invoke-static {v1}, Lcom/sijla/h/g;->b([Ljava/io/Closeable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public static a([Ljava/io/File;Ljava/util/zip/ZipOutputStream;)V
    .locals 12

    const/16 v0, 0x3469

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 12
    :try_start_0
    array-length v5, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v6, v2

    move-object v7, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    :try_start_1
    aget-object v8, p0, v2

    .line 13
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v7, 0x2800

    .line 14
    :try_start_2
    new-array v7, v7, [B

    .line 15
    new-instance v10, Ljava/io/BufferedInputStream;

    array-length v11, v7

    invoke-direct {v10, v9, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :try_start_3
    new-instance v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 17
    :goto_1
    array-length v6, v7

    invoke-virtual {v10, v7, v4, v6}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_0

    .line 18
    invoke-virtual {p1, v7, v4, v6}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v2, v2, 0x1

    move-object v7, v9

    move-object v6, v10

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v10, v6

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v10, v6

    move-object v9, v7

    goto :goto_2

    .line 20
    :cond_1
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v6, p0, v4

    aput-object v7, p0, v3

    invoke-static {p0}, Lcom/sijla/h/g;->b([Ljava/io/Closeable;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_3
    move-exception p0

    move-object v9, v2

    move-object v10, v9

    .line 22
    :goto_2
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v10, p1, v4

    aput-object v9, p1, v3

    invoke-static {p1}, Lcom/sijla/h/g;->b([Ljava/io/Closeable;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method
