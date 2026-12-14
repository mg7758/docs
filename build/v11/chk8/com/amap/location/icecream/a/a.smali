.class public Lcom/amap/location/icecream/a/a;
.super Ljava/lang/Object;
.source "FileUtils.java"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/icecream"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/icecream/a/a;->a:Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_8 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    const-string p0, ""

    .line 3
    sput-object p0, Lcom/amap/location/icecream/a/a;->a:Ljava/lang/String;

    .line 4
    :cond_28
    :goto_28
    sget-object p0, Lcom/amap/location/icecream/a/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x0

    .line 17
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_9b
    .catchall {:try_start_1 .. :try_end_6} :catchall_92

    const/16 p0, 0x100

    :try_start_8
    new-array p0, p0, [B

    .line 18
    new-instance v2, Ljava/util/zip/ZipInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_8f
    .catchall {:try_start_8 .. :try_end_f} :catchall_8b

    .line 19
    :goto_f
    :try_start_f
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_85

    .line 20
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "../"

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_f

    .line 22
    :cond_22
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance v3, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 25
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_57

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 27
    :cond_57
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_f

    .line 28
    :cond_5b
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_64

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 30
    :cond_64
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_69} :catch_90
    .catchall {:try_start_f .. :try_end_69} :catchall_89

    .line 31
    :goto_69
    :try_start_69
    invoke-virtual {v2, p0}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_75

    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, p0, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_69

    .line 33
    :cond_75
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_78} :catch_78
    .catchall {:try_start_69 .. :try_end_78} :catchall_7c

    .line 34
    :catch_78
    :try_start_78
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_81

    :catchall_7c
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    throw p0

    .line 35
    :goto_81
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_84} :catch_90
    .catchall {:try_start_78 .. :try_end_84} :catchall_89

    goto :goto_f

    .line 36
    :cond_85
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    goto :goto_9f

    :catchall_89
    move-exception p0

    goto :goto_8d

    :catchall_8b
    move-exception p0

    move-object v2, v0

    :goto_8d
    move-object v0, v1

    goto :goto_94

    :catch_8f
    move-object v2, v0

    :catch_90
    move-object v0, v1

    goto :goto_9c

    :catchall_92
    move-exception p0

    move-object v2, v0

    :goto_94
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 37
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    throw p0

    :catch_9b
    move-object v2, v0

    .line 38
    :goto_9c
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 39
    :goto_9f
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_43

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_43

    :cond_a
    const/4 v1, 0x0

    .line 6
    :try_start_b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x400

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_3c

    .line 7
    :try_start_12
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_39

    const/16 p0, 0x1000

    :try_start_19
    new-array p0, p0, [B

    .line 8
    :goto_1b
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_26

    .line 9
    invoke-virtual {v2, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1b

    .line 10
    :cond_26
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/amap/location/icecream/a/b;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_32
    .catchall {:try_start_19 .. :try_end_32} :catchall_3a

    .line 13
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return p0

    :catchall_39
    move-object v3, v1

    :catchall_3a
    move-object v1, v2

    goto :goto_3d

    :catchall_3c
    move-object v3, v1

    .line 15
    :goto_3d
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    :cond_43
    :goto_43
    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/icecream/r"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/icecream/a/a;->b:Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_8 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    const-string p0, ""

    .line 3
    sput-object p0, Lcom/amap/location/icecream/a/a;->b:Ljava/lang/String;

    .line 4
    :cond_28
    :goto_28
    sget-object p0, Lcom/amap/location/icecream/a/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    .line 5
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_22

    .line 6
    :try_start_6
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_1f

    const/16 p1, 0x400

    :try_start_d
    new-array v0, p1, [B

    :goto_f
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v0, v2, p1}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1b

    .line 8
    invoke-virtual {p0, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_f

    .line 9
    :cond_1b
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1e} :catch_20

    goto :goto_29

    :catch_1f
    move-object p0, v0

    :catch_20
    move-object v0, v1

    goto :goto_23

    :catch_22
    move-object p0, v0

    .line 10
    :goto_23
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 11
    invoke-static {p0}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    :goto_29
    return-void
.end method
