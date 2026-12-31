.class public Lpv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .prologue
    .line 775
    const/4 v0, 0x0

    .line 777
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    .line 783
    :goto_0
    return-object v0

    .line 778
    :catch_0
    move-exception v1

    .line 779
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 780
    :catch_1
    move-exception v1

    .line 781
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 38
    const-string v1, "ViaFly_FileManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "desc file = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", asset file = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    const/4 v1, 0x1

    .line 46
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v4

    .line 47
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v5

    .line 48
    const v3, 0xf42400

    if-le v5, v3, :cond_4

    .line 53
    const/high16 v3, 0x1400000

    new-array v5, v3, [B

    .line 55
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    .line 57
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 59
    :cond_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v6, "rwd"

    invoke-direct {v3, p1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    int-to-long v6, v0

    :try_start_2
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 62
    :goto_0
    const/4 v6, 0x0

    array-length v7, v5

    invoke-virtual {v4, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    .line 63
    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v6}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    .line 74
    :catch_0
    move-exception v1

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    .line 76
    :goto_1
    :try_start_3
    const-string v5, "ViaFly_FileManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "copyAssetFile IOException e "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 79
    if-eqz v4, :cond_1

    .line 80
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 82
    :cond_1
    if-eqz v3, :cond_2

    .line 83
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 85
    :cond_2
    if-eqz v2, :cond_3

    .line 86
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 94
    :cond_3
    :goto_2
    return v0

    .line 66
    :cond_4
    :try_start_5
    new-array v6, v5, [B

    .line 67
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    .line 69
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 70
    const/4 v7, 0x0

    :try_start_6
    invoke-virtual {v3, v6, v7, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v8, v2

    move-object v2, v3

    move-object v3, v8

    .line 79
    :cond_5
    if-eqz v4, :cond_6

    .line 80
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 83
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 85
    :cond_7
    if-eqz v3, :cond_8

    .line 86
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :cond_8
    move v0, v1

    .line 91
    goto :goto_2

    .line 88
    :catch_1
    move-exception v1

    .line 90
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    .line 88
    :catch_2
    move-exception v1

    .line 90
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    move-object v3, v2

    move-object v4, v2

    .line 79
    :goto_3
    if-eqz v4, :cond_9

    .line 80
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 82
    :cond_9
    if-eqz v3, :cond_a

    .line 83
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 85
    :cond_a
    if-eqz v2, :cond_b

    .line 86
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 91
    :cond_b
    :goto_4
    throw v0

    .line 88
    :catch_3
    move-exception v1

    .line 90
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    .line 78
    :catchall_1
    move-exception v0

    move-object v3, v2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_3

    .line 74
    :catch_4
    move-exception v1

    move-object v3, v2

    move-object v4, v2

    goto :goto_1

    :catch_5
    move-exception v1

    move-object v3, v2

    goto :goto_1

    :catch_6
    move-exception v1

    goto/16 :goto_1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 473
    if-nez p0, :cond_1

    .line 474
    const-string v1, "ViaFly_FileManager"

    const-string v2, "sourceFilePath is null"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    :cond_0
    :goto_0
    return v0

    .line 479
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 480
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 481
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 482
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 483
    array-length v2, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v2, :cond_0

    move v0, v1

    .line 484
    goto :goto_0

    :cond_2
    move v0, v1

    .line 487
    goto :goto_0

    .line 490
    :catch_0
    move-exception v1

    .line 491
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 294
    .line 297
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 298
    :goto_0
    const/16 v0, 0x400

    new-array v7, v0, [B

    .line 303
    :try_start_0
    new-instance v6, Ljava/util/zip/ZipFile;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 304
    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result-object v8

    move-object v2, v1

    move-object v3, v1

    .line 307
    :goto_1
    :try_start_2
    invoke-interface {v8}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 308
    invoke-interface {v8}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 309
    new-instance v9, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 312
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    :goto_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    .line 330
    goto :goto_1

    .line 297
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 315
    :cond_1
    :try_start_3
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    .line 316
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 319
    :cond_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 320
    :try_start_4
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 321
    :try_start_5
    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-result-object v0

    .line 324
    :goto_3
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_b

    .line 325
    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    .line 331
    :catch_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    .line 332
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 334
    if-eqz v4, :cond_3

    .line 335
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 337
    :cond_3
    if-eqz v3, :cond_4

    .line 338
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->close()V

    .line 340
    :cond_4
    if-eqz v2, :cond_5

    .line 341
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 343
    :cond_5
    if-eqz v1, :cond_6

    .line 344
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 352
    :cond_6
    :goto_5
    if-eqz v4, :cond_7

    .line 353
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 355
    :cond_7
    if-eqz v3, :cond_8

    .line 356
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->close()V

    .line 358
    :cond_8
    if-eqz v2, :cond_9

    .line 359
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 361
    :cond_9
    if-eqz v1, :cond_a

    .line 362
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_a
    :goto_6
    move v0, v5

    .line 369
    :goto_7
    return v0

    .line 327
    :cond_b
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v1, v3

    move-object v2, v4

    goto :goto_2

    .line 352
    :cond_c
    if-eqz v3, :cond_d

    .line 353
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 355
    :cond_d
    if-eqz v2, :cond_e

    .line 356
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V

    .line 358
    :cond_e
    if-eqz v1, :cond_f

    .line 359
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 361
    :cond_f
    if-eqz v6, :cond_10

    .line 362
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 369
    :cond_10
    :goto_8
    const/4 v0, 0x1

    goto :goto_7

    .line 364
    :catch_1
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_8

    .line 346
    :catch_2
    move-exception v6

    .line 347
    :try_start_c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_5

    .line 351
    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    .line 352
    :goto_9
    if-eqz v3, :cond_11

    .line 353
    :try_start_d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 355
    :cond_11
    if-eqz v2, :cond_12

    .line 356
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V

    .line 358
    :cond_12
    if-eqz v1, :cond_13

    .line 359
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 361
    :cond_13
    if-eqz v6, :cond_14

    .line 362
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 366
    :cond_14
    :goto_a
    throw v0

    .line 364
    :catch_3
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_6

    .line 364
    :catch_4
    move-exception v1

    .line 365
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_a

    .line 351
    :catchall_1
    move-exception v0

    move-object v6, v1

    move-object v2, v1

    move-object v3, v1

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v3, v1

    goto :goto_9

    :catchall_3
    move-exception v1

    move-object v2, v3

    move-object v3, v4

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v3, v4

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    goto :goto_9

    .line 331
    :catch_5
    move-exception v0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    goto/16 :goto_4

    :catch_6
    move-exception v0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v1, v6

    goto/16 :goto_4

    :catch_7
    move-exception v0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_4

    :catch_8
    move-exception v0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_4

    :catch_9
    move-exception v0

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_4
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 532
    if-nez p0, :cond_1

    .line 533
    const-string v0, "ViaFly_FileManager"

    const-string v1, "sourceFilePath is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    :cond_0
    :goto_0
    return-void

    .line 538
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 540
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 541
    invoke-static {p0}, Lpv;->d(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 546
    :catch_0
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 543
    :cond_2
    :try_start_1
    invoke-static {p0}, Lpv;->c(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 556
    if-nez p0, :cond_1

    .line 557
    const-string v1, "ViaFly_FileManager"

    const-string v2, "filePath is null"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    :cond_0
    :goto_0
    return v0

    .line 562
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 563
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 564
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 566
    :catch_0
    move-exception v1

    .line 567
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 7

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 578
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 582
    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 584
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    .line 607
    :cond_1
    :goto_0
    return v1

    .line 589
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    move v0, v1

    move v2, v3

    .line 590
    :goto_1
    array-length v6, v5

    if-ge v0, v6, :cond_3

    .line 592
    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 593
    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpv;->c(Ljava/lang/String;)Z

    move-result v2

    .line 594
    if-nez v2, :cond_5

    .line 602
    :cond_3
    if-eqz v2, :cond_1

    .line 604
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v3

    .line 605
    goto :goto_0

    .line 598
    :cond_4
    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpv;->d(Ljava/lang/String;)Z

    move-result v2

    .line 599
    if-eqz v2, :cond_3

    .line 590
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
