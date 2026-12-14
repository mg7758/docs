.class public Lcom/alibaba/wireless/security/framework/utils/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:[Ljava/lang/String; = null

.field public static b:Z = true

.field public static c:Z = false

.field public static d:Z = true

.field public static e:Z = false

.field public static f:Z = true

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "armeabi"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "armeabi-v7a"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "x86"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "arm64-v8a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "x86_64"

    aput-object v2, v0, v1

    sput-object v0, Lcom/alibaba/wireless/security/framework/utils/e;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    if-eqz p0, :cond_2e

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, v1, :cond_18

    iget-object p0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz p0, :cond_2e

    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_2e
    .catchall {:try_start_2 .. :try_end_2e} :catchall_2e

    :catchall_2e
    :cond_2e
    return-object v0
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_3

    goto :goto_1b

    :cond_3
    if-eqz p1, :cond_1b

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1b

    :cond_e
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v0, 0x0

    :cond_1c
    :goto_1c
    return-object v0
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    const-class v0, Ljava/lang/String;

    if-eqz p0, :cond_41

    const-string v1, "findLibrary"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_17

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v0, v4, v2

    invoke-virtual {p2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    goto :goto_23

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v0, v4, v2

    invoke-virtual {p2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    :goto_23
    if-nez p2, :cond_26

    goto :goto_41

    :cond_26
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_2f
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-virtual {p2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3a

    goto :goto_41

    :cond_3a
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_41

    check-cast p0, Ljava/lang/String;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    :cond_41
    :goto_41
    const/4 p0, 0x0

    :goto_42
    return-object p0
.end method

.method public static a()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_7} :catch_5a
    .catchall {:try_start_2 .. :try_end_7} :catchall_58

    :try_start_7
    sget-object p0, Lcom/alibaba/wireless/security/framework/utils/e;->a:[Ljava/lang/String;

    array-length v1, p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_a} :catch_55
    .catchall {:try_start_7 .. :try_end_a} :catchall_52

    const/4 v3, 0x0

    :goto_b
    if-ge v0, v1, :cond_64

    :try_start_d
    aget-object v4, p0, v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lib"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_4c

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_48

    goto :goto_4c

    :cond_48
    invoke-static {v2, v4, p2}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)Z

    move-result v3
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_4c} :catch_4f
    .catchall {:try_start_d .. :try_end_4c} :catchall_52

    :cond_4c
    :goto_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :catch_4f
    move-exception p0

    move v0, v3

    goto :goto_56

    :catchall_52
    move-exception p0

    move-object v1, v2

    goto :goto_69

    :catch_55
    move-exception p0

    :goto_56
    move-object v1, v2

    goto :goto_5b

    :catchall_58
    move-exception p0

    goto :goto_69

    :catch_5a
    move-exception p0

    :goto_5b
    :try_start_5b
    const-string p1, ""

    invoke-static {p1, p0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_60
    .catchall {:try_start_5b .. :try_end_60} :catchall_58

    if-eqz v1, :cond_68

    move v3, v0

    move-object v2, v1

    :cond_64
    :try_start_64
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_67

    :catch_67
    move v0, v3

    :cond_68
    return v0

    :goto_69
    if-eqz v1, :cond_6e

    :try_start_6b
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6e} :catch_6e

    :catch_6e
    :cond_6e
    goto :goto_70

    :goto_6f
    throw p0

    :goto_70
    goto :goto_6f
.end method

.method public static a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_ed

    if-eqz p1, :cond_ed

    if-nez p2, :cond_9

    goto/16 :goto_ed

    :cond_9
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_b
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2c} :catch_b9
    .catchall {:try_start_b .. :try_end_2c} :catchall_a6

    :try_start_2c
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_30} :catch_a1
    .catchall {:try_start_2c .. :try_end_30} :catchall_9b

    if-eqz v4, :cond_3a

    :try_start_32
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_a1
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_3a

    :catchall_36
    move-exception p0

    move-object p1, v2

    goto/16 :goto_a9

    :cond_3a
    :goto_3a
    :try_start_3a
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3e} :catch_a1
    .catchall {:try_start_3a .. :try_end_3e} :catchall_9b

    :try_start_3e
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_43} :catch_a2
    .catchall {:try_start_3e .. :try_end_43} :catchall_96

    const/16 v5, 0x2000

    :try_start_45
    new-array v5, v5, [B

    :goto_47
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_52

    invoke-virtual {v4, v5, v0, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_47

    :cond_52
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_55} :catch_94
    .catchall {:try_start_45 .. :try_end_55} :catchall_91

    :try_start_55
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5b} :catch_8f
    .catchall {:try_start_55 .. :try_end_5b} :catchall_8b

    :try_start_5b
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_70

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-nez p0, :cond_70

    const/4 v0, 0x1

    goto/16 :goto_c9

    :cond_70
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_c9

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-nez p0, :cond_c9

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_89} :catch_a1
    .catchall {:try_start_5b .. :try_end_89} :catchall_9b

    goto/16 :goto_c9

    :catchall_8b
    move-exception p0

    move-object p1, v2

    move-object v2, v4

    goto :goto_9d

    :catch_8f
    move-object p0, v2

    goto :goto_94

    :catchall_91
    move-exception p1

    move-object v2, v4

    goto :goto_97

    :catch_94
    :goto_94
    move-object v2, v4

    goto :goto_a2

    :catchall_96
    move-exception p1

    :goto_97
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_9d

    :catchall_9b
    move-exception p0

    move-object p1, v2

    :goto_9d
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    goto :goto_a9

    :catch_a1
    move-object p0, v2

    :catch_a2
    :goto_a2
    move-object v8, v2

    move-object v2, p0

    move-object p0, v8

    goto :goto_bb

    :catchall_a6
    move-exception p0

    move-object p1, v2

    move-object v3, p1

    :goto_a9
    if-eqz v2, :cond_b0

    :try_start_ab
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ae} :catch_af

    goto :goto_b0

    :catch_af
    nop

    :cond_b0
    :goto_b0
    if-eqz p1, :cond_b5

    :try_start_b2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b5} :catch_b5

    :catch_b5
    :cond_b5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw p0

    :catch_b9
    move-object p0, v2

    move-object v3, p0

    :goto_bb
    if-eqz v2, :cond_c2

    :try_start_bd
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_c1

    goto :goto_c2

    :catch_c1
    nop

    :cond_c2
    :goto_c2
    if-eqz p0, :cond_c9

    :try_start_c4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c7} :catch_c8

    goto :goto_c9

    :catch_c8
    nop

    :cond_c9
    :goto_c9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    if-nez v0, :cond_eb

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_eb

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_eb

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide p0

    cmp-long p2, v2, p0

    if-nez p2, :cond_eb

    goto :goto_ec

    :cond_eb
    move v1, v0

    :goto_ec
    return v1

    :cond_ed
    :goto_ed
    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 3

    sget-boolean v0, Lcom/alibaba/wireless/security/framework/utils/e;->f:Z

    if-eqz v0, :cond_2e

    :try_start_4
    invoke-static {p0}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.ali.money.shield"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":fore"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcom/alibaba/wireless/security/framework/utils/e;->g:Z

    const/4 p0, 0x0

    sput-boolean p0, Lcom/alibaba/wireless/security/framework/utils/e;->f:Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2e} :catch_2e

    :catch_2e
    :cond_2e
    sget-boolean p0, Lcom/alibaba/wireless/security/framework/utils/e;->g:Z

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 4

    sget-boolean v0, Lcom/alibaba/wireless/security/framework/utils/e;->b:Z

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_24

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_24

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_24

    and-int/lit16 p0, p0, 0x80

    if-nez p0, :cond_24

    goto :goto_25

    :catchall_24
    :cond_24
    const/4 v1, 0x0

    :goto_25
    sput-boolean v1, Lcom/alibaba/wireless/security/framework/utils/e;->c:Z

    sput-boolean v2, Lcom/alibaba/wireless/security/framework/utils/e;->b:Z

    :cond_29
    sget-boolean p0, Lcom/alibaba/wireless/security/framework/utils/e;->c:Z

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .registers 3

    sget-boolean v0, Lcom/alibaba/wireless/security/framework/utils/e;->d:Z

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_1d

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_1d

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    goto :goto_1e

    :catchall_1d
    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    sput-boolean p0, Lcom/alibaba/wireless/security/framework/utils/e;->e:Z

    sput-boolean v1, Lcom/alibaba/wireless/security/framework/utils/e;->d:Z

    :cond_22
    sget-boolean p0, Lcom/alibaba/wireless/security/framework/utils/e;->e:Z

    return p0
.end method
