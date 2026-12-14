.class public Lcom/amap/location/common/f/g;
.super Ljava/lang/Object;
.source "GZipUtil.java"


# direct methods
.method public static a([B)[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_2b
    .catchall {:try_start_1 .. :try_end_6} :catchall_28

    .line 2
    :try_start_6
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_24
    .catchall {:try_start_6 .. :try_end_b} :catchall_20

    .line 3
    :try_start_b
    invoke-virtual {v2, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 4
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_1e
    .catchall {:try_start_b .. :try_end_15} :catchall_1c

    .line 6
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 7
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_1c
    move-exception p0

    goto :goto_22

    :catch_1e
    move-exception p0

    goto :goto_26

    :catchall_20
    move-exception p0

    move-object v2, v0

    :goto_22
    move-object v0, v1

    goto :goto_2f

    :catch_24
    move-exception p0

    move-object v2, v0

    :goto_26
    move-object v0, v1

    goto :goto_2d

    :catchall_28
    move-exception p0

    move-object v2, v0

    goto :goto_2f

    :catch_2b
    move-exception p0

    move-object v2, v0

    .line 8
    :goto_2d
    :try_start_2d
    throw p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p0

    .line 9
    :goto_2f
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 11
    throw p0
.end method

.method public static b([B)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_3c
    .catchall {:try_start_1 .. :try_end_6} :catchall_36

    .line 2
    :try_start_6
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_33
    .catchall {:try_start_6 .. :try_end_b} :catchall_30

    .line 3
    :try_start_b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_2b
    .catchall {:try_start_b .. :try_end_10} :catchall_26

    .line 4
    :try_start_10
    invoke-static {p0, v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1a} :catch_24
    .catchall {:try_start_10 .. :try_end_1a} :catchall_42

    .line 7
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 8
    invoke-static {p0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-object v0

    :catch_24
    move-exception v0

    goto :goto_41

    :catchall_26
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    goto :goto_43

    :catch_2b
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    goto :goto_41

    :catchall_30
    move-exception p0

    move-object v2, v0

    goto :goto_39

    :catch_33
    move-exception p0

    move-object v2, v0

    goto :goto_3f

    :catchall_36
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    :goto_39
    move-object v0, p0

    move-object p0, v2

    goto :goto_43

    :catch_3c
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    :goto_3f
    move-object v0, p0

    move-object p0, v2

    .line 10
    :goto_41
    :try_start_41
    throw v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_42

    :catchall_42
    move-exception v0

    .line 11
    :goto_43
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 12
    invoke-static {p0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 14
    throw v0
.end method
