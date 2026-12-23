.class public abstract Lcom/sijla/h/f;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/io/File;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".gz"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0, v1}, Lcom/sijla/h/f;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5

    .line 8
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 p1, 0x400

    .line 9
    new-array v1, p1, [B

    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, p1}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 13
    invoke-virtual {v0}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 14
    invoke-virtual {v0}, Ljava/util/zip/GZIPOutputStream;->close()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 15
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Lcom/sijla/h/f;->a(Ljava/io/File;)V

    return-void
.end method

.method public static a(Ljava/io/File;Z)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 17
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".gz"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-static {v4, v5}, Lcom/sijla/h/f;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 20
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    invoke-static {v0}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v5

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v9, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v9

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception v5

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object v4, v0

    goto :goto_2

    :catch_2
    move-exception v4

    move-object v5, v4

    move-object v4, v0

    .line 22
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 23
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return v2

    :catchall_3
    move-exception p0

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    .line 25
    :goto_2
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v4, p1, v3

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 26
    throw p0
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x400

    .line 3
    new-array v1, p0, [B

    :goto_0
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 5
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    return-void
.end method

.method public static b(Ljava/io/File;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/sijla/h/f;->a(Ljava/io/File;Z)Z

    move-result p0

    return p0
.end method
