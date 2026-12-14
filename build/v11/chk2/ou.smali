.class public Lou;
.super Ljava/lang/Object;
.source "OfflineFileUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lou$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;)Lou$a;
    .registers 8

    if-nez p0, :cond_5

    .line 7
    sget-object p0, Lou$a;->g:Lou$a;

    return-object p0

    :cond_5
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "[offline]OfflineFileUtil"

    const-string v5, "isPathCanUse exists={?}, isDir={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_db

    .line 10
    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AutoPathTempFile"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "isPathCanUse testFile={?} exists={?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6f

    .line 14
    sget-object p0, Lou$a;->e:Lou$a;

    return-object p0

    .line 15
    :cond_6f
    :try_start_6f
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_7f

    const-string p0, "isPathCanUse createNewFile=false"

    new-array v0, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object p0, Lou$a;->c:Lou$a;
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_7e} :catch_ca

    return-object p0

    .line 18
    :cond_7f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    const-string v1, "isPathCanUse testFile.delete=false"

    if-nez v0, :cond_8f

    new-array p0, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object p0, Lou$a;->e:Lou$a;

    return-object p0

    .line 21
    :cond_8f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AutoPathTempDir"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_b9

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isPathCanUse testFile.mkdirs=false"

    .line 24
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget-object p0, Lou$a;->d:Lou$a;

    return-object p0

    .line 26
    :cond_b9
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_c7

    new-array p0, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object p0, Lou$a;->f:Lou$a;

    return-object p0

    .line 29
    :cond_c7
    sget-object p0, Lou$a;->a:Lou$a;

    return-object p0

    :catch_ca
    move-exception p0

    new-array v0, v4, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "isPathCanUse createNewFile IOException:{?}"

    invoke-static {v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    sget-object p0, Lou$a;->c:Lou$a;

    return-object p0

    .line 32
    :cond_db
    :goto_db
    sget-object p0, Lou$a;->g:Lou$a;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lou$a;
    .registers 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    sget-object p0, Lou$a;->g:Lou$a;

    return-object p0

    :cond_9
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "[offline]OfflineFileUtil"

    const-string v2, "isPathCanUse path={?}"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lou;->a(Ljava/io/File;)Lou$a;

    move-result-object p0

    return-object p0
.end method
