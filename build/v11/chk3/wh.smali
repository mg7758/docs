.class public Lwh;
.super Ljava/lang/Object;
.source "AdapterUtils.java"


# direct methods
.method public static a(Ljava/lang/String;I)I
    .registers 5

    .line 12
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "valueOfInt"

    const-string v2, "exception:"

    .line 13
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return p1
.end method

.method public static a(Landroid/content/Intent;)Z
    .registers 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lwh;->a(Landroid/content/Intent;II)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Intent;II)Z
    .registers 13

    const-string v0, "startActivity"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_4
    const-string v3, "intent {?}"

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    .line 6
    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_18} :catch_19

    return v2

    :catch_19
    move-exception p0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string v3, "SHOW_NETWORK_SETTING {?}"

    .line 8
    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 9
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->d()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v9

    move v4, p1

    move v5, p2

    .line 11
    invoke-static/range {v4 .. v9}, Loj;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static a(Ljava/io/InputStream;Ljava/lang/String;)Z
    .registers 12

    const-string v0, "uncompressFiles end"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdapterUtils"

    const-string v4, "uncompressFiles start"

    .line 40
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    new-instance v2, Ljava/util/zip/ZipInputStream;

    invoke-direct {v2, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    .line 42
    :goto_12
    :try_start_12
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_ec

    .line 43
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e1

    const-string v7, ".."

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2d

    goto/16 :goto_e1

    .line 45
    :cond_2d
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3d

    const-string v4, "ignore dir:{?}"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v1

    .line 46
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    .line 47
    :cond_3d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unzip file:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_8b

    .line 50
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v6

    const-string v8, "delete {?}, result={?}"

    new-array v7, v7, [Ljava/lang/Object;

    .line 51
    invoke-virtual {v4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v9

    aput-object v9, v7, v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v7, v5

    invoke-static {v3, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b0

    .line 52
    :cond_8b
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_b0

    .line 53
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    move-result v6

    const-string v8, "mkdir {?}, result={?}"

    new-array v7, v7, [Ljava/lang/Object;

    .line 54
    invoke-virtual {v4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v9

    aput-object v9, v7, v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v7, v5

    invoke-static {v3, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :cond_b0
    :goto_b0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_c5

    const-string v6, "cannot create file:{?}"

    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v1

    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 57
    :cond_c5
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_ca} :catch_fa
    .catchall {:try_start_12 .. :try_end_ca} :catchall_f8

    const/16 p0, 0x400

    :try_start_cc
    new-array v4, p0, [B

    .line 58
    :goto_ce
    invoke-virtual {v2, v4, v1, p0}, Ljava/util/zip/ZipInputStream;->read([BII)I

    move-result v6

    if-lez v6, :cond_d8

    .line 59
    invoke-virtual {v5, v4, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_d7} :catch_de
    .catchall {:try_start_cc .. :try_end_d7} :catchall_db

    goto :goto_ce

    :cond_d8
    move-object p0, v5

    goto/16 :goto_12

    :catchall_db
    move-exception p1

    move-object p0, v5

    goto :goto_10e

    :catch_de
    move-exception p1

    move-object p0, v5

    goto :goto_fb

    :cond_e1
    :goto_e1
    :try_start_e1
    const-string v4, "ignore name:{?}"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v1

    .line 60
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_ea} :catch_fa
    .catchall {:try_start_e1 .. :try_end_ea} :catchall_f8

    goto/16 :goto_12

    .line 61
    :cond_ec
    invoke-static {v2}, Lro;->a(Ljava/io/Closeable;)V

    .line 62
    invoke-static {p0}, Lro;->a(Ljava/io/Closeable;)V

    new-array p0, v1, [Ljava/lang/Object;

    .line 63
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :catchall_f8
    move-exception p1

    goto :goto_10e

    :catch_fa
    move-exception p1

    :goto_fb
    :try_start_fb
    const-string v4, "uncompressFiles exception:"

    new-array v5, v1, [Ljava/lang/Object;

    .line 64
    invoke-static {v3, v4, p1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_102
    .catchall {:try_start_fb .. :try_end_102} :catchall_f8

    .line 65
    invoke-static {v2}, Lro;->a(Ljava/io/Closeable;)V

    .line 66
    invoke-static {p0}, Lro;->a(Ljava/io/Closeable;)V

    new-array p0, v1, [Ljava/lang/Object;

    .line 67
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 68
    :goto_10e
    invoke-static {v2}, Lro;->a(Ljava/io/Closeable;)V

    .line 69
    invoke-static {p0}, Lro;->a(Ljava/io/Closeable;)V

    new-array p0, v1, [Ljava/lang/Object;

    .line 70
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    goto :goto_11b

    :goto_11a
    throw p1

    :goto_11b
    goto :goto_11a
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 6

    .line 72
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "AdapterUtils"

    const/4 v4, 0x0

    if-nez v1, :cond_24

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "mkdirs:{?}, is {?}"

    invoke-static {v3, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 76
    :cond_24
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_32

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "mkdirs fail:{?} is file"

    .line 77
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_32
    return v2
.end method

.method public static a(Ljava/lang/String;Landroid/content/ComponentName;I)Z
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 3
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p0, 0x3

    const/4 p1, 0x0

    .line 4
    invoke-static {v0, p0, p1}, Lwh;->a(Landroid/content/Intent;II)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/io/InputStream;)[B
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 14
    :try_start_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_33
    .catchall {:try_start_2 .. :try_end_b} :catchall_30

    .line 15
    :try_start_b
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_2d
    .catchall {:try_start_b .. :try_end_10} :catchall_2b

    const/16 p0, 0x400

    :try_start_12
    new-array v4, p0, [B

    .line 16
    :goto_14
    invoke-virtual {v3, v4, v0, p0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    if-lez v5, :cond_1e

    .line 17
    invoke-virtual {v2, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_14

    .line 18
    :cond_1e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_22} :catch_29
    .catchall {:try_start_12 .. :try_end_22} :catchall_46

    .line 19
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    return-object p0

    :catch_29
    move-exception p0

    goto :goto_36

    :catchall_2b
    move-exception p0

    goto :goto_48

    :catch_2d
    move-exception p0

    move-object v3, v1

    goto :goto_36

    :catchall_30
    move-exception p0

    move-object v2, v1

    goto :goto_48

    :catch_33
    move-exception p0

    move-object v2, v1

    move-object v3, v2

    :goto_36
    :try_start_36
    const-string v4, "readByteArray"

    const-string v5, "exception:"

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {v4, v5, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_46

    .line 22
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 23
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    return-object v1

    :catchall_46
    move-exception p0

    move-object v1, v3

    .line 24
    :goto_48
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 26
    goto :goto_50

    :goto_4f
    throw p0

    :goto_50
    goto :goto_4f
.end method

.method public static a([B)[B
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_44

    .line 27
    array-length v1, p0

    if-nez v1, :cond_7

    goto :goto_44

    .line 28
    :cond_7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 29
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    .line 30
    :try_start_12
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v4, 0x200

    new-array v4, v4, [B

    .line 31
    :goto_1b
    invoke-virtual {v3, v4}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_25

    .line 32
    invoke-virtual {v1, v4, p0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1b

    .line 33
    :cond_25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_29} :catch_2c
    .catchall {:try_start_12 .. :try_end_29} :catchall_2a

    goto :goto_36

    :catchall_2a
    move-exception p0

    goto :goto_3d

    :catch_2c
    move-exception v3

    :try_start_2d
    const-string v4, "uncompress"

    const-string v5, "exception:"

    new-array p0, p0, [Ljava/lang/Object;

    .line 34
    invoke-static {v4, v5, v3, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_2a

    .line 35
    :goto_36
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    return-object v0

    .line 37
    :goto_3d
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 39
    throw p0

    :cond_44
    :goto_44
    return-object v0
.end method
