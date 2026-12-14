.class public Lcom/amap/location/common/f/f;
.super Ljava/lang/Object;
.source "FileUtil.java"


# static fields
.field public static volatile a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 5
    sget-object v0, Lcom/amap/location/common/f/f;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 6
    sget-object p0, Lcom/amap/location/common/f/f;->a:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_7
    invoke-static {}, Lcom/amap/location/common/f/f;->a()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    .line 8
    :try_start_e
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 9
    new-instance v2, Ljava/io/File;

    const-string v3, "amaplocation"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_31

    .line 11
    :cond_26
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/f/f;->a:Ljava/lang/String;

    goto :goto_39

    .line 12
    :cond_31
    :goto_31
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/f/f;->a:Ljava/lang/String;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_37} :catch_38

    goto :goto_39

    :catch_38
    return-object v0

    .line 13
    :cond_39
    :goto_39
    sget-object p0, Lcom/amap/location/common/f/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static a()Z
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Ljava/io/File;)Z
    .registers 2

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    .line 4
    :cond_f
    :goto_f
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/f/f;->a:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;Z)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    .line 14
    :try_start_5
    new-instance v2, Ljava/io/FileWriter;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_1e
    .catchall {:try_start_5 .. :try_end_e} :catchall_1c

    .line 15
    :try_start_e
    invoke-virtual {v2, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_19
    .catchall {:try_start_e .. :try_end_11} :catchall_16

    const/4 p0, 0x1

    .line 16
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return p0

    :catchall_16
    move-exception p0

    move-object v1, v2

    goto :goto_26

    :catch_19
    move-exception p0

    move-object v1, v2

    goto :goto_1f

    :catchall_1c
    move-exception p0

    goto :goto_26

    :catch_1e
    move-exception p0

    .line 17
    :goto_1f
    :try_start_1f
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_1c

    .line 18
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return v0

    :goto_26
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 19
    throw p0
.end method

.method public static b(Landroid/content/Context;)J
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/f/f;->e(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Ljava/io/File;)Z
    .registers 9

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 3
    :cond_8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    .line 5
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x0

    if-lez p0, :cond_59

    .line 9
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_20

    .line 12
    array-length v4, p0

    if-lez v4, :cond_20

    .line 13
    array-length v4, p0

    const/4 v5, 0x0

    :goto_3b
    if-ge v5, v4, :cond_20

    aget-object v6, p0, v5

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_49

    .line 15
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_56

    .line 16
    :cond_49
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_56

    return v3

    :cond_56
    :goto_56
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    .line 17
    :cond_59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v1

    :goto_5e
    if-ltz p0, :cond_76

    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_73

    return v3

    :cond_73
    add-int/lit8 p0, p0, -0x1

    goto :goto_5e

    :cond_76
    return v1
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_12
    .catchall {:try_start_1 .. :try_end_6} :catchall_10

    .line 2
    :try_start_6
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a} :catch_e
    .catchall {:try_start_6 .. :try_end_a} :catchall_1b

    .line 3
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-object p0

    :catch_e
    move-exception p0

    goto :goto_14

    :catchall_10
    move-exception p0

    goto :goto_1d

    :catch_12
    move-exception p0

    move-object v1, v0

    .line 4
    :goto_14
    :try_start_14
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1b

    .line 5
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1b
    move-exception p0

    move-object v0, v1

    :goto_1d
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 6
    throw p0
.end method

.method public static d(Ljava/io/File;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_2c

    .line 2
    :try_start_8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 3
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_18} :catch_2c
    .catchall {:try_start_8 .. :try_end_18} :catchall_27

    .line 4
    :goto_18
    :try_start_18
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_21} :catch_22
    .catchall {:try_start_18 .. :try_end_21} :catchall_24

    goto :goto_18

    :catch_22
    :cond_22
    move-object v1, v2

    goto :goto_2c

    :catchall_24
    move-exception p0

    move-object v1, v2

    goto :goto_28

    :catchall_27
    move-exception p0

    .line 6
    :goto_28
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 7
    throw p0

    .line 8
    :catch_2c
    :cond_2c
    :goto_2c
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-object v0
.end method

.method public static e(Ljava/io/File;)J
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt p0, v1, :cond_1a

    .line 3
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    mul-long v1, v1, v3

    return-wide v1

    .line 4
    :cond_1a
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_27

    int-to-long v3, p0

    mul-long v1, v1, v3

    return-wide v1

    :catch_27
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
