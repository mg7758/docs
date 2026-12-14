.class public Lod;
.super Ljava/lang/Object;
.source "FileStorageModel.java"


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-class v0, Lod;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_4
    invoke-static {p0, v1}, Lod;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "FileStorageModel"

    const-string v3, "readAdiuFile sdcardPath is :{?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v1

    .line 2
    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string p0, ""
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_133

    .line 4
    monitor-exit v0

    return-object p0

    .line 5
    :cond_1e
    :try_start_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "backups"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "FileStorageModel"

    const-string v3, "readAdiuFile adiuDir is :{?}"

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v1

    .line 6
    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v2, Ljava/io/File;

    const-string v3, ".adiu"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_12f

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_54

    goto/16 :goto_12f

    .line 9
    :cond_54
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-nez p0, :cond_65

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const-string p0, ""
    :try_end_63
    .catchall {:try_start_1e .. :try_end_63} :catchall_133

    .line 11
    monitor-exit v0

    return-object p0

    :cond_65
    const/4 p0, 0x0

    .line 12
    :try_start_66
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6b
    .catch Ljava/io/FileNotFoundException; {:try_start_66 .. :try_end_6b} :catch_111
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_66 .. :try_end_6b} :catch_102
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6b} :catch_f3
    .catchall {:try_start_66 .. :try_end_6b} :catchall_ed

    .line 13
    :try_start_6b
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_70
    .catch Ljava/io/FileNotFoundException; {:try_start_6b .. :try_end_70} :catch_e9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6b .. :try_end_70} :catch_e5
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_70} :catch_e1
    .catchall {:try_start_6b .. :try_end_70} :catchall_dd

    const/16 v5, 0x400

    :try_start_72
    new-array v5, v5, [B

    .line 14
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_79
    .catch Ljava/io/FileNotFoundException; {:try_start_72 .. :try_end_79} :catch_da
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_72 .. :try_end_79} :catch_d7
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_79} :catch_d4
    .catchall {:try_start_72 .. :try_end_79} :catchall_d1

    .line 15
    :goto_79
    :try_start_79
    invoke-virtual {v2, v5}, Ljava/io/BufferedInputStream;->read([B)I

    move-result p0

    const/4 v7, -0x1

    if-eq p0, v7, :cond_84

    .line 16
    invoke-virtual {v6, v5, v1, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_79

    .line 17
    :cond_84
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const-string v7, "UTF-8"

    invoke-direct {p0, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_be

    const-string v5, "#"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_be

    const-string v5, "#"

    .line 19
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_be

    .line 20
    array-length v5, p0

    const/4 v7, 0x2

    if-ne v5, v7, :cond_be

    .line 21
    aget-object v1, p0, v1

    .line 22
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_be

    .line 23
    aget-object p0, p0, v4
    :try_end_b3
    .catch Ljava/io/FileNotFoundException; {:try_start_79 .. :try_end_b3} :catch_ce
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_79 .. :try_end_b3} :catch_cb
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_b3} :catch_c9
    .catchall {:try_start_79 .. :try_end_b3} :catchall_124

    .line 24
    :try_start_b3
    invoke-static {v6}, Lod;->a(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v2}, Lod;->a(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v3}, Lod;->a(Ljava/io/Closeable;)V
    :try_end_bc
    .catchall {:try_start_b3 .. :try_end_bc} :catchall_133

    .line 27
    monitor-exit v0

    return-object p0

    .line 28
    :cond_be
    :try_start_be
    invoke-static {v6}, Lod;->a(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v2}, Lod;->a(Ljava/io/Closeable;)V

    .line 30
    :goto_c4
    invoke-static {v3}, Lod;->a(Ljava/io/Closeable;)V
    :try_end_c7
    .catchall {:try_start_be .. :try_end_c7} :catchall_133

    goto/16 :goto_120

    :catch_c9
    move-exception p0

    goto :goto_f8

    :catch_cb
    move-exception p0

    goto/16 :goto_107

    :catch_ce
    move-exception p0

    goto/16 :goto_116

    :catchall_d1
    move-exception p1

    move-object v6, p0

    goto :goto_f1

    :catch_d4
    move-exception p1

    move-object v6, p0

    goto :goto_f7

    :catch_d7
    move-exception p1

    move-object v6, p0

    goto :goto_106

    :catch_da
    move-exception p1

    move-object v6, p0

    goto :goto_115

    :catchall_dd
    move-exception p1

    move-object v2, p0

    move-object v6, v2

    goto :goto_f1

    :catch_e1
    move-exception p1

    move-object v2, p0

    move-object v6, v2

    goto :goto_f7

    :catch_e5
    move-exception p1

    move-object v2, p0

    move-object v6, v2

    goto :goto_106

    :catch_e9
    move-exception p1

    move-object v2, p0

    move-object v6, v2

    goto :goto_115

    :catchall_ed
    move-exception p1

    move-object v2, p0

    move-object v3, v2

    move-object v6, v3

    :goto_f1
    move-object p0, p1

    goto :goto_125

    :catch_f3
    move-exception p1

    move-object v2, p0

    move-object v3, v2

    move-object v6, v3

    :goto_f7
    move-object p0, p1

    .line 31
    :goto_f8
    :try_start_f8
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_124

    .line 32
    :try_start_fb
    invoke-static {v6}, Lod;->a(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v2}, Lod;->a(Ljava/io/Closeable;)V
    :try_end_101
    .catchall {:try_start_fb .. :try_end_101} :catchall_133

    goto :goto_c4

    :catch_102
    move-exception p1

    move-object v2, p0

    move-object v3, v2

    move-object v6, v3

    :goto_106
    move-object p0, p1

    .line 34
    :goto_107
    :try_start_107
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_10a
    .catchall {:try_start_107 .. :try_end_10a} :catchall_124

    .line 35
    :try_start_10a
    invoke-static {v6}, Lod;->a(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v2}, Lod;->a(Ljava/io/Closeable;)V
    :try_end_110
    .catchall {:try_start_10a .. :try_end_110} :catchall_133

    goto :goto_c4

    :catch_111
    move-exception p1

    move-object v2, p0

    move-object v3, v2

    move-object v6, v3

    :goto_115
    move-object p0, p1

    .line 37
    :goto_116
    :try_start_116
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_124

    .line 38
    :try_start_119
    invoke-static {v6}, Lod;->a(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v2}, Lod;->a(Ljava/io/Closeable;)V

    goto :goto_c4

    :goto_120
    const-string p0, ""
    :try_end_122
    .catchall {:try_start_119 .. :try_end_122} :catchall_133

    .line 40
    monitor-exit v0

    return-object p0

    :catchall_124
    move-exception p0

    .line 41
    :goto_125
    :try_start_125
    invoke-static {v6}, Lod;->a(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v2}, Lod;->a(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v3}, Lod;->a(Ljava/io/Closeable;)V

    .line 44
    throw p0

    :cond_12f
    :goto_12f
    const-string p0, ""
    :try_end_131
    .catchall {:try_start_125 .. :try_end_131} :catchall_133

    .line 45
    monitor-exit v0

    return-object p0

    :catchall_133
    move-exception p0

    monitor-exit v0

    goto :goto_137

    :goto_136
    throw p0

    :goto_137
    goto :goto_136
.end method

.method public static a(Landroid/content/Context;Z)Ljava/lang/String;
    .registers 10

    const-string v0, "storage"

    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    :try_start_8
    const-string v0, "android.os.storage.StorageVolume"

    .line 72
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getVolumeList"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "getPath"

    new-array v4, v3, [Ljava/lang/Class;

    .line 74
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, "isRemovable"

    new-array v5, v3, [Ljava/lang/Class;

    .line 75
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 76
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v1, :cond_69

    .line 78
    invoke-static {p0, v4}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    .line 79
    invoke-virtual {v2, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/Object;

    .line 80
    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_50
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_50} :catch_65
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_50} :catch_60
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_50} :catch_5b
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_50} :catch_56

    if-ne p1, v5, :cond_53

    return-object v6

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :catch_56
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_69

    :catch_5b
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_69

    :catch_60
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_69

    :catch_65
    move-exception p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :cond_69
    :goto_69
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const-class v0, Lod;

    monitor-enter v0

    const/4 v1, 0x0

    .line 46
    :try_start_4
    invoke-static {p0, v1}, Lod;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "FileStorageModel"

    const-string v3, "writeAdiuFile sdcardPath is :{?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v1

    .line 47
    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_a6

    if-eqz v2, :cond_1c

    .line 49
    monitor-exit v0

    return-void

    .line 50
    :cond_1c
    :try_start_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "backups"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FileStorageModel"

    const-string v2, "writeAdiuFile sdcardPath is :{?}"

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v1

    .line 52
    invoke-static {p2, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    new-instance p0, Ljava/io/File;

    const-string v1, ".adiu"

    invoke-direct {p0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_1c .. :try_end_5d} :catchall_a6

    const/4 v1, 0x0

    .line 55
    :try_start_5e
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 56
    :cond_6a
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 57
    :cond_6d
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 58
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_75
    .catchall {:try_start_5e .. :try_end_75} :catchall_93

    .line 59
    :try_start_75
    new-instance p0, Ljava/io/BufferedOutputStream;

    invoke-direct {p0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7a
    .catchall {:try_start_75 .. :try_end_7a} :catchall_91

    :try_start_7a
    const-string v1, "UTF-8"

    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 61
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_86
    .catchall {:try_start_7a .. :try_end_86} :catchall_8d

    .line 62
    :try_start_86
    invoke-static {p0}, Lod;->a(Ljava/io/Closeable;)V

    .line 63
    :goto_89
    invoke-static {p2}, Lod;->a(Ljava/io/Closeable;)V
    :try_end_8c
    .catchall {:try_start_86 .. :try_end_8c} :catchall_a6

    goto :goto_9c

    :catchall_8d
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_95

    :catchall_91
    move-exception p0

    goto :goto_95

    :catchall_93
    move-exception p0

    move-object p2, v1

    .line 64
    :goto_95
    :try_start_95
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_9e

    .line 65
    :try_start_98
    invoke-static {v1}, Lod;->a(Ljava/io/Closeable;)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_a6

    goto :goto_89

    .line 66
    :goto_9c
    monitor-exit v0

    return-void

    :catchall_9e
    move-exception p0

    .line 67
    :try_start_9f
    invoke-static {v1}, Lod;->a(Ljava/io/Closeable;)V

    .line 68
    invoke-static {p2}, Lod;->a(Ljava/io/Closeable;)V

    .line 69
    throw p0
    :try_end_a6
    .catchall {:try_start_9f .. :try_end_a6} :catchall_a6

    :catchall_a6
    move-exception p0

    monitor-exit v0

    goto :goto_aa

    :goto_a9
    throw p0

    :goto_aa
    goto :goto_a9
.end method

.method public static a(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 70
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    return-void
.end method
