.class public Lg90;
.super Ljava/lang/Object;
.source "CRCUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg90$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/File;)J
    .registers 10

    const-string v0, "getCRC32 exception:"

    const-string v1, "CRCUtil"

    const-wide/16 v2, 0x0

    if-nez p0, :cond_9

    return-wide v2

    .line 1
    :cond_9
    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    :try_start_10
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_15} :catch_4a
    .catchall {:try_start_10 .. :try_end_15} :catchall_48

    const/high16 p0, 0x20000

    :try_start_17
    new-array p0, p0, [B

    :goto_19
    const/4 v5, -0x1

    .line 3
    invoke-virtual {v7, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    if-eq v5, v8, :cond_24

    .line 4
    invoke-virtual {v4, p0, v6, v8}, Ljava/util/zip/CRC32;->update([BII)V

    goto :goto_19

    .line 5
    :cond_24
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCRC32 crc32Value:"

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1, p0, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_3e} :catch_45
    .catchall {:try_start_17 .. :try_end_3e} :catchall_42

    .line 7
    invoke-static {v7}, Lp90;->a(Ljava/io/Closeable;)V

    return-wide v4

    :catchall_42
    move-exception p0

    move-object v5, v7

    goto :goto_57

    :catch_45
    move-exception p0

    move-object v5, v7

    goto :goto_4b

    :catchall_48
    move-exception p0

    goto :goto_57

    :catch_4a
    move-exception p0

    :goto_4b
    :try_start_4b
    new-array v4, v6, [Ljava/lang/Object;

    .line 8
    invoke-static {v1, v0, p0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_53
    .catchall {:try_start_4b .. :try_end_53} :catchall_48

    .line 10
    invoke-static {v5}, Lp90;->a(Ljava/io/Closeable;)V

    return-wide v2

    :goto_57
    invoke-static {v5}, Lp90;->a(Ljava/io/Closeable;)V

    .line 11
    goto :goto_5c

    :goto_5b
    throw p0

    :goto_5c
    goto :goto_5b
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg90$a;
    .registers 14

    const-string v0, "copyFilesFromAssets exception:"

    const-string v1, "CRCUtil"

    .line 12
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 13
    new-instance v3, Lg90$a;

    invoke-direct {v3}, Lg90$a;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 14
    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_6a
    .catchall {:try_start_10 .. :try_end_18} :catchall_67

    .line 15
    :try_start_18
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_63
    .catchall {:try_start_18 .. :try_end_1d} :catchall_5f

    const/high16 p2, 0x20000

    :try_start_1f
    new-array p2, p2, [B

    const-wide/16 v7, 0x0

    .line 16
    :goto_23
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_33

    int-to-long v9, v4

    add-long/2addr v7, v9

    .line 17
    invoke-virtual {v6, p2, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 18
    invoke-virtual {v2, p2, v5, v4}, Ljava/util/zip/CRC32;->update([BII)V

    goto :goto_23

    .line 19
    :cond_33
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    .line 20
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v9

    iput-wide v9, v3, Lg90$a;->b:J

    .line 21
    iput-wide v7, v3, Lg90$a;->a:J

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copyFilesFromAssets file:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_54} :catch_5d
    .catchall {:try_start_1f .. :try_end_54} :catchall_5b

    .line 23
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v6}, Lp90;->a(Ljava/io/Closeable;)V

    return-object v3

    :catchall_5b
    move-exception p1

    goto :goto_61

    :catch_5d
    move-exception p1

    goto :goto_65

    :catchall_5f
    move-exception p1

    move-object v6, v4

    :goto_61
    move-object v4, p0

    goto :goto_7c

    :catch_63
    move-exception p1

    move-object v6, v4

    :goto_65
    move-object v4, p0

    goto :goto_6c

    :catchall_67
    move-exception p1

    move-object v6, v4

    goto :goto_7c

    :catch_6a
    move-exception p1

    move-object v6, v4

    :goto_6c
    :try_start_6c
    new-array p0, v5, [Ljava/lang/Object;

    .line 25
    invoke-static {v1, v0, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_7b

    .line 27
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v6}, Lp90;->a(Ljava/io/Closeable;)V

    return-object v3

    :catchall_7b
    move-exception p1

    .line 29
    :goto_7c
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v6}, Lp90;->a(Ljava/io/Closeable;)V

    .line 31
    goto :goto_84

    :goto_83
    throw p1

    :goto_84
    goto :goto_83
.end method
