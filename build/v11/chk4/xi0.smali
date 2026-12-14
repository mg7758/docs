.class public Lxi0;
.super Ljava/lang/Object;
.source "UploadFileFilter.java"


# instance fields
.field public a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxi0;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .registers 8

    if-eqz p1, :cond_46

    .line 43
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_46

    .line 44
    :cond_9
    new-instance v0, Lxi0$b;

    invoke-direct {v0, p0}, Lxi0$b;-><init>(Lxi0;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_46

    .line 45
    array-length v0, p1

    if-nez v0, :cond_18

    goto :goto_46

    .line 46
    :cond_18
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v0, :cond_46

    aget-object v2, p1, v1

    const v3, 0x8000

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file name = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is delete"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UploadFileFilter"

    invoke-static {v3, v5, v4}, Lij0;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_46
    :goto_46
    return-void
.end method

.method public a(Ljava/util/List;)[B
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)[B"
        }
    .end annotation

    .line 5
    invoke-virtual/range {p0 .. p0}, Lxi0;->a()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e0

    .line 6
    array-length v2, v0

    if-nez v2, :cond_c

    goto/16 :goto_e0

    :cond_c
    const-wide/16 v2, 0x0

    .line 7
    :try_start_e
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_13} :catch_be
    .catchall {:try_start_e .. :try_end_13} :catchall_bb

    .line 8
    :try_start_13
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_18} :catch_b8
    .catchall {:try_start_13 .. :try_end_18} :catchall_b6

    const/16 v6, 0x400

    :try_start_1a
    new-array v6, v6, [C

    .line 9
    array-length v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v7, :cond_8f

    aget-object v10, v0, v9

    .line 10
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v11, v2

    const-wide/32 v13, 0xa3930

    cmp-long v15, v11, v13

    if-ltz v15, :cond_30

    goto :goto_8f

    .line 11
    :cond_30
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    new-instance v13, Ljava/io/InputStreamReader;

    const-string v14, "utf-8"

    invoke-direct {v13, v12, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 14
    new-instance v14, Ljava/util/zip/ZipEntry;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v5, v14}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 16
    :goto_4d
    invoke-virtual {v13, v6}, Ljava/io/Reader;->read([C)I

    move-result v14

    if-lez v14, :cond_57

    .line 17
    invoke-virtual {v11, v6, v8, v14}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_4d

    .line 18
    :cond_57
    invoke-virtual {v13}, Ljava/io/Reader;->close()V

    .line 19
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V

    .line 20
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/autonavi/common/tool/util/AESUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    .line 22
    array-length v12, v11

    invoke-virtual {v5, v11, v8, v12}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 23
    array-length v11, v11

    int-to-long v11, v11

    add-long/2addr v2, v11

    .line 24
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    move-object/from16 v11, p1

    .line 25
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "curFileSize ="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lij0;->a(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_8f
    :goto_8f
    move-object/from16 v11, p1

    .line 27
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->flush()V

    .line 28
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 29
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ad

    const-string v0, "final file is empty"

    .line 31
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_a6} :catch_b4
    .catchall {:try_start_1a .. :try_end_a6} :catchall_d1

    .line 32
    :try_start_a6
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_a9} :catch_a9

    .line 33
    :catch_a9
    :try_start_a9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_ac} :catch_ac

    :catch_ac
    return-object v1

    .line 34
    :cond_ad
    :try_start_ad
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b0} :catch_b0

    .line 35
    :catch_b0
    :try_start_b0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b3} :catch_b3

    :catch_b3
    return-object v0

    :catch_b4
    move-exception v0

    goto :goto_c1

    :catchall_b6
    move-exception v0

    goto :goto_d3

    :catch_b8
    move-exception v0

    move-object v5, v1

    goto :goto_c1

    :catchall_bb
    move-exception v0

    move-object v4, v1

    goto :goto_d3

    :catch_be
    move-exception v0

    move-object v4, v1

    move-object v5, v4

    .line 36
    :goto_c1
    :try_start_c1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_d1

    if-eqz v5, :cond_cb

    .line 37
    :try_start_c6
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_c9} :catch_ca

    goto :goto_cb

    :catch_ca
    nop

    :cond_cb
    :goto_cb
    if-eqz v4, :cond_d0

    .line 38
    :try_start_cd
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d0} :catch_d0

    :catch_d0
    :cond_d0
    return-object v1

    :catchall_d1
    move-exception v0

    move-object v1, v5

    :goto_d3
    if-eqz v1, :cond_da

    .line 39
    :try_start_d5
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d8} :catch_d9

    goto :goto_da

    :catch_d9
    nop

    :cond_da
    :goto_da
    if-eqz v4, :cond_df

    .line 40
    :try_start_dc
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_df
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_df} :catch_df

    .line 41
    :catch_df
    :cond_df
    throw v0

    :cond_e0
    :goto_e0
    const-string v0, "crash***.tmp is empty"

    .line 42
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public a()[Ljava/io/File;
    .registers 3

    .line 1
    iget-object v0, p0, Lxi0;->a:Ljava/io/File;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1c

    .line 2
    :cond_b
    iget-object v0, p0, Lxi0;->a:Ljava/io/File;

    invoke-virtual {p0, v0}, Lxi0;->a(Ljava/io/File;)V

    .line 3
    iget-object v0, p0, Lxi0;->a:Ljava/io/File;

    new-instance v1, Lxi0$a;

    invoke-direct {v1, p0}, Lxi0$a;-><init>(Lxi0;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_1c
    const-string v0, "crash dir is not exist"

    .line 4
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
