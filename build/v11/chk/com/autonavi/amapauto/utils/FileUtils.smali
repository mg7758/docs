.class public Lcom/autonavi/amapauto/utils/FileUtils;
.super Ljava/lang/Object;
.source "FileUtils.java"


# static fields
.field public static final CHECK_STATUS_BOTH_ERROR:I = 0x3

.field public static final CHECK_STATUS_BOTH_SUCCESS:I = 0x0

.field public static final CHECK_STATUS_MD5_ERROR:I = 0x2

.field public static final CHECK_STATUS_PKG_ERROR:I = 0x1

.field public static final ILLEGAL_CHAR:Ljava/lang/String; = "\\.\\./"

.field public static TAG:Ljava/lang/String; = "FileUtils"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAndDeleteFile(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_12

    return p0

    :cond_11
    return v0

    :catch_12
    move-exception p0

    .line 4
    sget-object v1, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAndDeleteFile exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static checkApkMD5(Ljava/lang/String;Ljava/io/File;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1f

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_1f

    .line 2
    :cond_10
    invoke-static {p1}, Lt90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_17

    return v0

    .line 3
    :cond_17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_1f
    return v0
.end method

.method public static checkApkPkgName(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    .line 3
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_37

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "AutoAppUpdateUtil"

    const-string v1, "checkApkPkgName app = {?}, apk = {?}"

    .line 5
    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_37
    return v0
.end method

.method public static cleanChar(C)C
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_9

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_9

    return p0

    :cond_9
    const/16 v0, 0x41

    if-gt v0, p0, :cond_12

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_12

    return p0

    :cond_12
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1b

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_1b

    return p0

    :cond_1b
    const/16 v0, 0x20

    if-eq p0, v0, :cond_28

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_28

    packed-switch p0, :pswitch_data_2a

    const/16 p0, 0x25

    :cond_28
    :pswitch_28
    return p0

    nop

    :pswitch_data_2a
    .packed-switch 0x2d
        :pswitch_28
        :pswitch_28
        :pswitch_28
    .end packed-switch
.end method

.method public static final cleanIllegalString(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_22

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/autonavi/amapauto/utils/FileUtils;->cleanChar(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 5
    :cond_22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_a

    .line 1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    :goto_a
    return-void
.end method

.method public static copyFile(Ljava/io/File;Ljava/io/File;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_28

    .line 2
    :cond_7
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/autonavi/amapauto/utils/FileUtils;->createFile(Ljava/io/File;Z)V

    :goto_28
    const/4 v0, 0x0

    .line 5
    :try_start_29
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_2e} :catch_61
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2e} :catch_5b
    .catchall {:try_start_29 .. :try_end_2e} :catchall_58

    .line 6
    :try_start_2e
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_33
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_33} :catch_54
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_33} :catch_50
    .catchall {:try_start_2e .. :try_end_33} :catchall_4c

    const/16 p1, 0x400

    :try_start_35
    new-array p1, p1, [B

    .line 7
    :goto_37
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_42

    .line 8
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_41
    .catch Ljava/io/FileNotFoundException; {:try_start_35 .. :try_end_41} :catch_4a
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_41} :catch_48
    .catchall {:try_start_35 .. :try_end_41} :catchall_46

    goto :goto_37

    .line 9
    :cond_42
    invoke-static {v1}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_69

    :catchall_46
    move-exception p1

    goto :goto_4e

    :catch_48
    move-exception p1

    goto :goto_52

    :catch_4a
    move-exception p1

    goto :goto_56

    :catchall_4c
    move-exception p1

    move-object p0, v0

    :goto_4e
    move-object v0, v1

    goto :goto_6e

    :catch_50
    move-exception p1

    move-object p0, v0

    :goto_52
    move-object v0, v1

    goto :goto_5d

    :catch_54
    move-exception p1

    move-object p0, v0

    :goto_56
    move-object v0, v1

    goto :goto_63

    :catchall_58
    move-exception p1

    move-object p0, v0

    goto :goto_6e

    :catch_5b
    move-exception p1

    move-object p0, v0

    .line 10
    :goto_5d
    :try_start_5d
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_66

    :catch_61
    move-exception p1

    move-object p0, v0

    .line 11
    :goto_63
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_66
    .catchall {:try_start_5d .. :try_end_66} :catchall_6d

    .line 12
    :goto_66
    invoke-static {v0}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 13
    :goto_69
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_6d
    move-exception p1

    .line 14
    :goto_6e
    invoke-static {v0}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 15
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 16
    goto :goto_76

    :goto_75
    throw p1

    :goto_76
    goto :goto_75
.end method

.method public static copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 5

    if-eqz p0, :cond_23

    if-nez p1, :cond_5

    goto :goto_23

    :cond_5
    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 1
    :goto_9
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1d

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_14} :catch_1d
    .catchall {:try_start_9 .. :try_end_14} :catchall_15

    goto :goto_9

    :catchall_15
    move-exception v0

    .line 3
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 4
    invoke-static {p1}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 5
    throw v0

    .line 6
    :catch_1d
    :cond_1d
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 7
    invoke-static {p1}, Lcom/autonavi/amapauto/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public static createFile(Ljava/io/File;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/autonavi/amapauto/utils/FileUtils;->createFile(Ljava/io/File;Z)V

    goto :goto_27

    :cond_19
    if-eqz p1, :cond_24

    .line 4
    :try_start_1b
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_27

    :catch_1f
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_27

    .line 6
    :cond_24
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    :cond_27
    :goto_27
    return-void
.end method

.method public static deleteFile(Ljava/io/File;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    .line 3
    array-length v2, v0

    :goto_11
    if-ge v1, v2, :cond_1b

    .line 4
    aget-object v3, v0, v1

    invoke-static {v3}, Lcom/autonavi/amapauto/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 5
    :cond_1b
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static getAvailableByteSize(Ljava/lang/String;)J
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt p0, v1, :cond_14

    .line 3
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    .line 4
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    goto :goto_1e

    .line 5
    :cond_14
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v1, p0

    .line 6
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_21

    int-to-long v3, p0

    :goto_1e
    mul-long v3, v3, v1

    goto :goto_27

    :catch_21
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v3, 0x0

    :goto_27
    return-wide v3
.end method

.method public static installApk(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "install: filePath = {?}"

    invoke-static {v0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->j()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_42

    .line 8
    :cond_39
    sget-object p0, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "installApk get null hostActivity"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_42
    return-void
.end method

.method public static installApkAndCheck(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AppDownLoader getDepinfo : result = {?}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v2}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, v0}, Lcom/autonavi/amapauto/utils/FileUtils;->checkApkMD5(Ljava/lang/String;Ljava/io/File;)Z

    move-result p1

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/autonavi/amapauto/utils/FileUtils;->checkApkPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz p1, :cond_3d

    if-eqz v2, :cond_3d

    .line 5
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->installApk(Ljava/lang/String;)V

    return v3

    .line 6
    :cond_3d
    invoke-static {v0}, Lcom/autonavi/amapauto/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    if-eqz p1, :cond_4c

    .line 7
    sget-object p0, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, " VoiceDownloader getDepinfo : \u5305\u540d\u6821\u9a8c\u5931\u8d25"

    invoke-static {p0, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4c
    if-eqz v2, :cond_59

    .line 8
    sget-object p0, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, " VoiceDownloader getDepinfo : MD5\u6821\u9a8c\u5931\u8d25"

    invoke-static {p0, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    .line 9
    :cond_59
    sget-object p0, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, " VoiceDownloader getDepinfo : \u5305\u540d\u6821\u9a8c\u5931\u8d25\uff0cMD5\u6821\u9a8c\u5931\u8d25"

    invoke-static {p0, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x3

    return p0
.end method

.method public static readFile(Ljava/io/File;)[B
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 3
    :cond_4
    :try_start_4
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_9} :catch_2f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_9} :catch_28
    .catchall {:try_start_4 .. :try_end_9} :catchall_21

    .line 4
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result p0

    new-array p0, p0, [B

    .line 5
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_13} :catch_1f
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_13} :catch_1d
    .catchall {:try_start_9 .. :try_end_13} :catchall_1a

    if-lez v2, :cond_16

    move-object v0, p0

    .line 6
    :cond_16
    :try_start_16
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_19

    :catch_19
    return-object v0

    :catchall_1a
    move-exception p0

    move-object v0, v1

    goto :goto_22

    :catch_1d
    nop

    goto :goto_29

    :catch_1f
    nop

    goto :goto_30

    :catchall_21
    move-exception p0

    :goto_22
    if-eqz v0, :cond_27

    :try_start_24
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_27} :catch_27

    .line 7
    :catch_27
    :cond_27
    throw p0

    :catch_28
    move-object v1, v0

    :goto_29
    if-eqz v1, :cond_33

    .line 8
    :goto_2b
    :try_start_2b
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_33

    goto :goto_33

    :catch_2f
    move-object v1, v0

    :goto_30
    if-eqz v1, :cond_33

    goto :goto_2b

    :catch_33
    :cond_33
    :goto_33
    return-object v0
.end method

.method public static readFile(Ljava/lang/String;)[B
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/autonavi/amapauto/utils/FileUtils;->readFile(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static readStringFromAsets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p0

    .line 3
    new-array p0, p0, [B

    .line 4
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-gtz p1, :cond_2a

    .line 5
    sget-object v1, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    const-string v2, "readStringFromAsets - the number of bytes read into the buffer is {?} !!!!!"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    const-string p1, "utf-8"

    .line 6
    invoke-static {p0, p1}, Lla0;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_30} :catch_39
    .catchall {:try_start_1 .. :try_end_30} :catchall_34

    .line 7
    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_3e

    :catchall_34
    move-exception p0

    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 8
    throw p0

    .line 9
    :catch_39
    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    const-string p0, ""

    :goto_3e
    return-object p0
.end method

.method public static replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const-string v0, "\\.\\./"

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static writeDatasToFile(Ljava/lang/String;[B)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v1, 0x0

    if-eqz p1, :cond_6d

    .line 4
    :try_start_f
    array-length v2, p1

    if-nez v2, :cond_13

    goto :goto_6d

    .line 5
    :cond_13
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_25

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 9
    :cond_25
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 10
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2d} :catch_41
    .catchall {:try_start_f .. :try_end_2d} :catchall_3f

    .line 11
    :try_start_2d
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_33} :catch_3b
    .catchall {:try_start_2d .. :try_end_33} :catchall_37

    .line 13
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_62

    :catchall_37
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_66

    :catch_3b
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_42

    :catchall_3f
    move-exception p0

    goto :goto_66

    :catch_41
    move-exception p0

    .line 14
    :goto_42
    :try_start_42
    sget-object p1, Lcom/autonavi/amapauto/utils/FileUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "writeDatasToFile ex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_42 .. :try_end_5f} :catchall_3f

    .line 15
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 16
    :goto_62
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    .line 17
    :goto_66
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 19
    throw p0

    .line 20
    :cond_6d
    :goto_6d
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void
.end method
