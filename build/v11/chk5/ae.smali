.class public Lae;
.super Ljava/lang/Object;
.source "DebugUtils.java"


# static fields
.field public static a:Z = false

.field public static b:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static synthetic a()I
    .registers 1

    .line 2
    sget v0, Lae;->b:I

    return v0
.end method

.method public static synthetic a(I)I
    .registers 1

    .line 3
    sput p0, Lae;->b:I

    return p0
.end method

.method public static a(ILjava/lang/String;)V
    .registers 4

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_reportInfo(IILjava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .registers 15

    const-string v0, "TamperCollection"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 20
    :try_start_4
    invoke-static {p0}, Lmi0;->a(Landroid/app/Application;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9d

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_9d

    const-string v4, "AUTO_HMI"

    const v5, 0x5f5e152

    .line 22
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd HH:mm:ss.SSSS"

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmj0;

    .line 25
    new-instance v8, Ljava/util/Date;

    iget-wide v9, v7, Lmj0;->b:J

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 26
    new-instance v9, Ljava/util/Date;

    iget-wide v10, v7, Lmj0;->c:J

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 27
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "[%s][6][%s][%s][%s][%d][%d][%d]"

    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/Object;

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v1

    iget-object v13, v7, Lmj0;->a:Ljava/lang/String;

    aput-object v13, v12, v2

    const/4 v13, 0x2

    aput-object v8, v12, v13

    const/4 v8, 0x3

    aput-object v9, v12, v8

    const/4 v8, 0x4

    iget v9, v7, Lmj0;->d:I

    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v8

    const/4 v8, 0x5

    iget v9, v7, Lmj0;->e:I

    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v8

    const/4 v8, 0x6

    iget v7, v7, Lmj0;->f:I

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v12, v8

    .line 32
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "collectionInfo = {?}"

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v7, v9, v1

    .line 33
    invoke-static {v0, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v8, 0xa

    .line 34
    invoke-static {v4, v5, v7, v8}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_24

    .line 35
    :cond_8b
    invoke-static {p0}, Lmi0;->b(Landroid/app/Application;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8e} :catch_8f

    goto :goto_9d

    :catch_8f
    move-exception p0

    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "error msg = {?}"

    invoke-static {v0, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9d
    :goto_9d
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lae;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 13
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x5a4

    new-array p1, p1, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 15
    :goto_1b
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2c

    add-int/2addr v2, v3

    .line 16
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(I)V

    .line 17
    invoke-virtual {p0, p1, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1b

    .line 18
    :cond_2c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_34
    :goto_34
    return-void
.end method

.method public static synthetic a(Z)V
    .registers 1

    .line 4
    invoke-static {p0}, Lae;->d(Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    const/4 p0, 0x0

    :goto_17
    if-eqz p0, :cond_34

    .line 9
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    const/4 v1, 0x0

    .line 10
    :goto_24
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x80

    if-ne p0, v2, :cond_2e

    const/4 p0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    if-nez v1, :cond_33

    if-eqz p0, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    return v0
.end method

.method public static b()V
    .registers 7

    const-string v0, "dump.out"

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    .line 3
    :try_start_a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lae;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1f

    const-string v0, "\u53ea\u652f\u6301auto\u662f\u7cfb\u7edf\u5e94\u7528\u65b9\u5f0f\u83b7\u53d6"

    .line 4
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1f
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v2

    const-string v4, "activity"

    .line 6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/os/Debug;->dumpService(Ljava/lang/String;Ljava/io/FileDescriptor;[Ljava/lang/String;)Z

    const-string v4, "SurfaceFlinger"

    .line 7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-static {v4, v5, v6}, Landroid/os/Debug;->dumpService(Ljava/lang/String;Ljava/io/FileDescriptor;[Ljava/lang/String;)Z

    const-string v4, "window"

    .line 8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-static {v4, v5, v6}, Landroid/os/Debug;->dumpService(Ljava/lang/String;Ljava/io/FileDescriptor;[Ljava/lang/String;)Z

    .line 9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/dump.out"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v4

    invoke-virtual {v4, v0}, Lea0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v2, v0}, Lae;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u7cfb\u7edf\u4fe1\u606f\u6536\u96c6\u5b8c\u6210"

    .line 13
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_78} :catch_78

    :catch_78
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 4

    .line 14
    new-instance v0, Landroid/content/Intent;

    const-string v1, "AUTONAVI_STANDARD_BROADCAST_RECV"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x4eea

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "POPUP_ID"

    const/16 v2, 0x64

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 19
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 22
    :goto_13
    array-length v3, v0

    if-ge v2, v3, :cond_cd

    .line 23
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 24
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_50

    .line 25
    :cond_35
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    :goto_50
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_54} :catch_c9

    const-string v5, "/"

    if-eqz v4, :cond_94

    .line 27
    :try_start_58
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    new-instance v6, Ljava/io/FileOutputStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x1400

    new-array v7, v7, [B

    .line 30
    :goto_80
    invoke-virtual {v4, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_8b

    .line 31
    invoke-virtual {v6, v7, v1, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_80

    .line 32
    :cond_8b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    .line 33
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 34
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 35
    :cond_94
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_c5

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lae;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_c5} :catch_c9

    :cond_c5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_13

    :catch_c9
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_cd
    return-void
.end method

.method public static synthetic b(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lae;->c(Z)V

    return-void
.end method

.method public static c()V
    .registers 14

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 10
    :try_start_4
    invoke-static {}, Lmi0;->z()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_114

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_114

    const-string v4, "AUTO_AL"

    const v5, 0x5f5e1b0

    .line 12
    invoke-static {}, Leq;->z()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_100

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkj0;

    if-nez v7, :cond_2c

    goto :goto_1d

    .line 14
    :cond_2c
    invoke-virtual {v7}, Lkj0;->c()V

    .line 15
    invoke-virtual {v7}, Lkj0;->a()V

    .line 16
    iget-object v8, v7, Lkj0;->g:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x4

    if-nez v8, :cond_4d

    iget-object v8, v7, Lkj0;->g:Ljava/lang/String;

    const-string v10, "ANDA"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4d

    .line 17
    iget-object v8, v7, Lkj0;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lkj0;->g:Ljava/lang/String;

    .line 18
    :cond_4d
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "[%s][27][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s]"

    const/16 v11, 0x1c

    new-array v11, v11, [Ljava/lang/Object;

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    iget-object v12, v7, Lkj0;->a:Ljava/lang/String;

    aput-object v12, v11, v2

    const/4 v12, 0x2

    iget-object v13, v7, Lkj0;->b:Ljava/lang/String;

    aput-object v13, v11, v12

    const/4 v12, 0x3

    iget-object v13, v7, Lkj0;->c:Ljava/lang/String;

    aput-object v13, v11, v12

    iget-object v12, v7, Lkj0;->d:Ljava/lang/String;

    aput-object v12, v11, v9

    const/4 v9, 0x5

    aput-object v6, v11, v9

    const/4 v9, 0x6

    iget-object v12, v7, Lkj0;->e:Ljava/lang/String;

    aput-object v12, v11, v9

    const/4 v9, 0x7

    iget-object v12, v7, Lkj0;->f:Ljava/lang/String;

    aput-object v12, v11, v9

    const/16 v9, 0x8

    iget-object v12, v7, Lkj0;->g:Ljava/lang/String;

    aput-object v12, v11, v9

    const/16 v9, 0x9

    iget-object v12, v7, Lkj0;->h:Ljava/lang/String;

    aput-object v12, v11, v9

    iget-object v9, v7, Lkj0;->j:Ljava/lang/String;

    const/16 v12, 0xa

    aput-object v9, v11, v12

    const/16 v9, 0xb

    iget-object v13, v7, Lkj0;->k:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0xc

    iget-object v13, v7, Lkj0;->l:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0xd

    iget-object v13, v7, Lkj0;->m:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0xe

    iget-object v13, v7, Lkj0;->n:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0xf

    iget-object v13, v7, Lkj0;->o:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x10

    iget-object v13, v7, Lkj0;->i:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x11

    iget-object v13, v7, Lkj0;->p:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x12

    iget-object v13, v7, Lkj0;->q:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x13

    iget-object v13, v7, Lkj0;->r:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x14

    iget-object v13, v7, Lkj0;->s:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x15

    iget-object v13, v7, Lkj0;->t:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x16

    iget-object v13, v7, Lkj0;->u:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x17

    iget-object v13, v7, Lkj0;->v:Ljava/lang/String;

    aput-object v13, v11, v9

    const/16 v9, 0x18

    iget-object v7, v7, Lkj0;->w:Ljava/lang/String;

    aput-object v7, v11, v9

    const/16 v7, 0x19

    aput-object v0, v11, v7

    const/16 v7, 0x1a

    aput-object v0, v11, v7

    const/16 v7, 0x1b

    aput-object v0, v11, v7

    .line 20
    invoke-static {v8, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "CrashCollection"

    const-string v9, "collectionInfo = {?}"

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v7, v10, v1

    .line 21
    invoke-static {v8, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v4, v5, v7, v12}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_1d

    .line 23
    :cond_100
    invoke-static {}, Lmi0;->I()V
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_103} :catch_104

    goto :goto_114

    :catch_104
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "NormalCollection"

    const-string v1, "error msg = {?}"

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_114
    :goto_114
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u95ee\u9898\u4e0a\u62a5"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "\u63a7\u4ef6\u6811\u4fe1\u606f\u5bfc\u51fa"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "\u8fd0\u884c\u65f6\u4fe1\u606f\u5bfc\u51fa"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "\u8bca\u65ad"

    aput-object v3, v0, v1

    .line 1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Lae$a;

    invoke-direct {v3, p0}, Lae$a;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "\u5173\u95ed"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "\u8c03\u8bd5"

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    if-eqz p0, :cond_3e

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    :cond_3e
    return-void
.end method

.method public static c(Z)V
    .registers 3

    .line 6
    invoke-static {p0}, Lae;->e(Z)I

    const-wide/16 v0, 0x3e8

    .line 7
    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    nop

    .line 8
    :goto_a
    invoke-static {p0}, Lae;->e(Z)I

    move-result p0

    if-nez p0, :cond_13

    .line 9
    invoke-static {}, Lae;->h()V

    :cond_13
    return-void
.end method

.method public static d()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->d()V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_reportInfo(IILjava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u5361\u987f/\u5361\u6b7b"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "\u9ed1\u5c4f"

    aput-object v3, v0, v1

    .line 3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance p0, Lae$c;

    invoke-direct {p0}, Lae$c;-><init>()V

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v1, v0, v3, p0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Lae$b;

    invoke-direct {v0}, Lae$b;-><init>()V

    const-string v1, "\u4e0a\u62a5"

    .line 5
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "\u53d6\u6d88"

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "\u8bf7\u9009\u62e9\u4e0a\u62a5\u95ee\u9898\u7c7b\u578b"

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public static d(Z)V
    .registers 3

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_10

    if-eqz p0, :cond_10

    .line 12
    invoke-static {p0}, Lae;->c(Z)V

    goto :goto_1c

    .line 13
    :cond_10
    invoke-static {}, Lar0;->b()Lar0;

    move-result-object v0

    new-instance v1, Lae$d;

    invoke-direct {v1, p0}, Lae$d;-><init>(Z)V

    invoke-virtual {v0, v1}, Lar0;->a(Ljava/lang/Runnable;)V

    :goto_1c
    return-void
.end method

.method public static e(Z)I
    .registers 8

    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/os/Process;->sendSignal(II)V

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/anr/"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v3, :cond_78

    .line 7
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v3

    const-string v6, "anr_test"

    invoke-virtual {v3, v6}, Lea0;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_33

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 10
    :cond_33
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_45

    if-eqz p0, :cond_83

    const-string v1, "\u76ee\u5f55\u8bfb\u53d6\u5931\u8d25,\u65e0\u6cd5\u590d\u5236anr"

    .line 11
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_83

    .line 12
    :cond_45
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lae;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_76

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6210\u529f\u4e86:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_76
    const/4 p0, 0x0

    return p0

    :cond_78
    if-eqz p0, :cond_83

    const-string v1, "\u5931\u76ee\u5f55\u8bfb\u53d6\u5931\u8d25,\u65e0\u6cd5\u590d\u5236anr"

    .line 15
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 16
    :cond_83
    :goto_83
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v4}, Lmi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9a

    const-string p0, "auto\u65b9\u5f0f\u751f\u6210anr"

    .line 17
    invoke-static {v0, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_9a
    return v5
.end method

.method public static e()V
    .registers 2

    .line 1
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v0

    const-string v1, "systrace.debug"

    invoke-virtual {v0, v1}, Lea0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lae;->a:Z

    :cond_f
    return-void
.end method

.method public static f()Z
    .registers 2

    .line 1
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v0

    const-string v1, "crash.debug"

    invoke-virtual {v0, v1}, Lea0;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .registers 1

    .line 1
    sget-boolean v0, Lae;->a:Z

    return v0
.end method

.method public static h()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_reportInfo(IILjava/lang/String;)V

    return-void
.end method
