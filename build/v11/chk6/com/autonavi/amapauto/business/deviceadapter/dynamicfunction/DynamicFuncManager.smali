.class public Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;
.super Ljava/lang/Object;
.source "DynamicFuncManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager$a;
    }
.end annotation


# static fields
.field public static final CLOUD_FUNC_REPOSITORY_NAME:Ljava/lang/String; = "cc_AdapterFuncRepository.dat"

.field public static final FUNC_REPOSITORY_NAME:Ljava/lang/String; = "AdapterFuncRepository.dat"

.field public static final INNER_ADAPTER_DIR:Ljava/lang/String; = "/AutoDeviceAdapter/"

.field public static final PACKAGE_INFO_NAME:Ljava/lang/String; = "packageInfo.txt"

.field public static final TAG:Ljava/lang/String; = "DynamicFuncManager"


# instance fields
.field public final MODULE_TYPE_ARRAY:[I

.field public mExternalAdapterDir:Ljava/lang/String;

.field public mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

.field public mInternalAdapterDir:Ljava/lang/String;

.field public mPackageVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_12

    iput-object v0, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->MODULE_TYPE_ARRAY:[I

    return-void

    nop

    :array_12
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method private clearDexFiles()V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DynamicFuncManager"

    const-string v3, "clearDexFiles"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_18

    return-void

    .line 4
    :cond_18
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_4a

    aget-object v5, v1, v4

    .line 5
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".jar"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_47

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v7, v6

    const-string v5, "delete: {?} {?}"

    invoke-static {v2, v5, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_4a
    return-void
.end method

.method public static getInstance()Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager$a;->a()Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;

    move-result-object v0

    return-object v0
.end method

.method private isNeedUpdateDex()Z
    .registers 9

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mExternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cc_AdapterFuncRepository.dat"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "DynamicFuncManager"

    const/4 v3, 0x0

    if-nez v1, :cond_47

    .line 3
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mExternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "AdapterFuncRepository.dat"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_47

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "checkDexUpdate, repositoryFile not exists"

    .line 5
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_47
    invoke-static {}, Lsh;->c()Lsh;

    move-result-object v1

    const-wide/16 v4, 0x0

    const-string v6, "dynamicFuncRepositorySize"

    invoke-virtual {v1, v6, v4, v5}, Lsh;->a(Ljava/lang/String;J)J

    move-result-wide v4

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 v6, 0x1

    cmp-long v7, v4, v0

    if-eqz v7, :cond_71

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v6

    const-string v0, "checkDexUpdate, preSize={?}, crnSize={?}"

    invoke-static {v2, v0, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    .line 9
    :cond_71
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->b()Lzh;

    move-result-object v0

    const/16 v1, 0xbf

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Lbi;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ad

    .line 11
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_ad

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "checkDexUpdate, dexFileName{?} lost"

    .line 13
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_ad
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "checkDexUpdate, isNeedUpdateDex is false"

    .line 14
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private readPackageVersion()V
    .registers 8

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "packageInfo.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "DynamicFuncManager"

    if-nez v1, :cond_29

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "readPackageVersion"

    .line 3
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_29
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    const/4 v4, 0x0

    .line 5
    :try_start_2f
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_34} :catch_43
    .catchall {:try_start_2f .. :try_end_34} :catchall_41

    .line 6
    :try_start_34
    invoke-virtual {v1, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_3e
    .catchall {:try_start_34 .. :try_end_37} :catchall_3b

    .line 7
    invoke-static {v5}, Lro;->a(Ljava/io/Closeable;)V

    goto :goto_4e

    :catchall_3b
    move-exception v0

    move-object v4, v5

    goto :goto_6c

    :catch_3e
    move-exception v0

    move-object v4, v5

    goto :goto_44

    :catchall_41
    move-exception v0

    goto :goto_6c

    :catch_43
    move-exception v0

    :goto_44
    :try_start_44
    const-string v5, "readDeviceId exception:"

    new-array v6, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v3, v5, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_44 .. :try_end_4b} :catchall_41

    .line 9
    invoke-static {v4}, Lro;->a(Ljava/io/Closeable;)V

    :goto_4e
    const-string v0, "version"

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mPackageVersion:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "readPackageVersion:{?}"

    .line 11
    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lsh;->c()Lsh;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mPackageVersion:Ljava/lang/String;

    const-string v2, "dynamicFuncPackageVersion"

    invoke-virtual {v0, v2, v1}, Lsh;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :goto_6c
    invoke-static {v4}, Lro;->a(Ljava/io/Closeable;)V

    .line 14
    throw v0
.end method

.method private registerListener()V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DynamicFuncManager"

    const-string v3, "registerListener"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->MODULE_TYPE_ARRAY:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_47

    aget v4, v1, v3

    .line 3
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v5

    invoke-virtual {v5, v4}, Lyh;->a(I)Lfi;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_44

    :cond_1d
    const/4 v5, 0x0

    .line 4
    :goto_1e
    invoke-virtual {v4}, Lfi;->b()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_44

    .line 5
    invoke-virtual {v4}, Lfi;->b()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhi;

    .line 6
    instance-of v7, v6, Lhi$c;

    if-eqz v7, :cond_41

    invoke-interface {v6}, Lhi;->a()Z

    move-result v7

    if-eqz v7, :cond_41

    .line 7
    check-cast v6, Lhi$c;

    invoke-interface {v6}, Lhi$c;->a()Z

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_44
    :goto_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_47
    return-void
.end method

.method private releaseDexFiles(Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DynamicFuncManager"

    const-string v3, "releaseDexFiles start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mExternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "cc_AdapterFuncRepository.dat"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4e

    .line 4
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mExternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "AdapterFuncRepository.dat"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4e

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "releaseDexFiles repository file not exist"

    .line 6
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4e
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "releaseDexFiles load file:{?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lsh;->c()Lsh;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-string v7, "dynamicFuncRepositorySize"

    invoke-virtual {v4, v7, v5, v6}, Lsh;->b(Ljava/lang/String;J)V

    const/4 v4, 0x0

    .line 9
    :try_start_6a
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6f} :catch_c8
    .catchall {:try_start_6a .. :try_end_6f} :catchall_c6

    .line 10
    :try_start_6f
    invoke-static {v5}, Lwh;->a(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_73} :catch_c3
    .catchall {:try_start_6f .. :try_end_73} :catchall_c0

    .line 11
    invoke-static {v5}, Lp90;->a(Ljava/io/Closeable;)V

    if-eqz v1, :cond_b8

    .line 12
    array-length v5, v1

    if-nez v5, :cond_7c

    goto :goto_b8

    :cond_7c
    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "releaseDexFiles decrypt"

    .line 13
    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    array-length v5, v1

    invoke-static {v1, v5, v4}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeConfigDecrypt([BILjava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_b0

    .line 15
    array-length v4, v1

    if-nez v4, :cond_8e

    goto :goto_b0

    :cond_8e
    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "releaseDexFiles uncompressFiles"

    .line 16
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    invoke-static {v4, p1}, Lwh;->a(Ljava/io/InputStream;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a8

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "releaseDexFiles uncompressFiles fail"

    .line 19
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_a8
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "releaseDexFiles end"

    .line 20
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_b0
    :goto_b0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "releaseDexFiles nativeConfigDecrypt fail"

    .line 21
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_b8
    :goto_b8
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "releaseDexFiles file is empty"

    .line 22
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :catchall_c0
    move-exception p1

    move-object v4, v5

    goto :goto_d4

    :catch_c3
    move-exception p1

    move-object v4, v5

    goto :goto_c9

    :catchall_c6
    move-exception p1

    goto :goto_d4

    :catch_c8
    move-exception p1

    :goto_c9
    :try_start_c9
    const-string v1, "releaseDexFiles loadAdapterDatabase exception"

    new-array v3, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {v2, v1, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_d0
    .catchall {:try_start_c9 .. :try_end_d0} :catchall_c6

    .line 24
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    return v0

    :goto_d4
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    .line 25
    throw p1
.end method

.method private unRegisterListener()V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DynamicFuncManager"

    const-string v3, "unRegisterListener"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->MODULE_TYPE_ARRAY:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_47

    aget v4, v1, v3

    .line 3
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v5

    invoke-virtual {v5, v4}, Lyh;->a(I)Lfi;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_44

    :cond_1d
    const/4 v5, 0x0

    .line 4
    :goto_1e
    invoke-virtual {v4}, Lfi;->b()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_44

    .line 5
    invoke-virtual {v4}, Lfi;->b()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhi;

    .line 6
    instance-of v7, v6, Lhi$c;

    if-eqz v7, :cond_41

    invoke-interface {v6}, Lhi;->a()Z

    move-result v7

    if-eqz v7, :cond_41

    .line 7
    check-cast v6, Lhi$c;

    invoke-interface {v6}, Lhi$c;->b()Z

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_44
    :goto_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_47
    return-void
.end method


# virtual methods
.method public collectionResult(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->h()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-static {p2}, Loj;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    .line 3
    :cond_12
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->b()Lzh;

    move-result-object v0

    const/16 v1, 0xbf

    const-string v2, ""

    .line 4
    invoke-virtual {v0, v1, v2}, Lbi;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DynamicFuncResult="

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",packageVersion="

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mPackageVersion:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",dynamicFuncDexName="

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",tag="

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_73

    const-string p1, "["

    const-string v0, "("

    .line 11
    invoke-virtual {p3, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "]"

    const-string v0, ")"

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "\'"

    .line 12
    invoke-virtual {p1, p3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "\""

    invoke-virtual {p1, p3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    const-string p1, ",appendInfo="

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_73
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const-string p3, "DynamicFuncManager"

    const-string v0, "collectionResult, uploadKey:{?}, appendInfo:{?}"

    .line 14
    invoke-static {p3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Loj;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getImplProxy()Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DynamicFuncManager"

    const-string v3, "init"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/AutoDeviceAdapter/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mExternalAdapterDir:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    goto :goto_4b

    :cond_41
    const-string p1, "init, context.getFilesDir() is null"

    .line 5
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_4b
    iget-object p1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mExternalAdapterDir:Ljava/lang/String;

    invoke-static {p1}, Lwh;->a(Ljava/lang/String;)Z

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    invoke-static {p1}, Lwh;->a(Ljava/lang/String;)Z

    .line 9
    invoke-static {}, Lsh;->c()Lsh;

    move-result-object p1

    const-string v1, "dynamicFuncPackageVersion"

    const-string v3, ""

    invoke-virtual {p1, v1, v3}, Lsh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mPackageVersion:Ljava/lang/String;

    .line 10
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->isNeedUpdateDex()Z

    move-result p1

    if-eqz p1, :cond_77

    .line 11
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->clearDexFiles()V

    .line 12
    iget-object p1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->releaseDexFiles(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_77

    .line 13
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->readPackageVersion()V

    :cond_77
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "inited"

    .line 14
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public isAvailable()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public onCleanup()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DynamicFuncManager"

    const-string v2, "cleanup"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    if-eqz v0, :cond_1c

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;->cleanup()Z

    .line 4
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->unRegisterListener()V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;->setAutoProxy(Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/IAutoProxy;)V

    .line 6
    iput-object v1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    :cond_1c
    return-void
.end method

.method public onStartup()V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DynamicFuncManager"

    const-string v3, "startup"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v1

    invoke-virtual {v1}, Lyh;->h()Z

    move-result v1

    if-nez v1, :cond_15

    return-void

    .line 3
    :cond_15
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v1

    invoke-virtual {v1}, Lyh;->b()Lzh;

    move-result-object v1

    const/16 v3, 0xbf

    const-string v4, ""

    .line 4
    invoke-virtual {v1, v3, v4}, Lbi;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v0

    const-string v6, "dynamicFuncDexName:{?}"

    .line 5
    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    return-void

    .line 7
    :cond_36
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_b5

    .line 9
    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mInternalAdapterDir:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;->build(Landroid/content/Context;Ljava/lang/String;)Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    if-eqz v1, :cond_ad

    .line 10
    new-instance v5, Lei;

    invoke-direct {v5}, Lei;-><init>()V

    invoke-virtual {v1, v5}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;->setAutoProxy(Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/IAutoProxy;)V

    .line 11
    iget-object v1, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;->startup()Z

    move-result v1

    if-eqz v1, :cond_87

    .line 12
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->registerListener()V

    goto :goto_8a

    :cond_87
    const/4 v5, 0x0

    .line 13
    iput-object v5, p0, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->mImplProxy:Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncImplProxy;

    :goto_8a
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v0

    const-string v0, "onStartup, isSuccess={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v0, v1, 0x1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startup is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v4}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->collectionResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_ad
    invoke-static {}, Lsh;->c()Lsh;

    move-result-object v0

    invoke-virtual {v0}, Lsh;->b()V

    goto :goto_d8

    :cond_b5
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v0, "onStartup, dexFile:{?} not exist"

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dex:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dex file not exist"

    invoke-virtual {p0, v3, v1, v0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->collectionResult(ILjava/lang/String;Ljava/lang/String;)V

    :goto_d8
    return-void
.end method
