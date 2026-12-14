.class public Lk90;
.super Ljava/lang/Object;
.source "DebugFileUtils.java"


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/cpplibs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public static a()I
    .registers 6

    .line 1
    invoke-static {}, Lk90;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    const/4 v3, 0x1

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    :goto_b
    const/4 v4, 0x2

    if-ne v0, v4, :cond_10

    const/4 v5, 0x1

    goto :goto_11

    :cond_10
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v3, v5

    if-eqz v3, :cond_16

    const/4 v0, 0x2

    goto :goto_2b

    :cond_16
    const/4 v3, 0x3

    if-ne v0, v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    :goto_1c
    const/4 v4, 0x4

    if-ne v0, v4, :cond_21

    const/4 v4, 0x1

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    or-int/2addr v3, v4

    const/4 v4, 0x5

    if-ne v0, v4, :cond_27

    const/4 v1, 0x1

    :cond_27
    or-int/2addr v1, v3

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    :goto_2b
    return v0
.end method

.method public static b()I
    .registers 6

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v1

    const-string v2, "amapautoadapter/locationMode.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_76

    const/4 v1, 0x0

    .line 3
    :try_start_13
    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_21} :catch_51
    .catchall {:try_start_13 .. :try_end_21} :catchall_4c

    .line 4
    :try_start_21
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_26} :catch_47
    .catchall {:try_start_21 .. :try_end_26} :catchall_42

    .line 5
    :try_start_26
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_34} :catch_40
    .catchall {:try_start_26 .. :try_end_34} :catchall_63

    .line 8
    :cond_34
    :try_start_34
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 9
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3a} :catch_3b

    goto :goto_76

    :catch_3b
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_76

    :catch_40
    move-exception v1

    goto :goto_55

    :catchall_42
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_64

    :catch_47
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_55

    :catchall_4c
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_64

    :catch_51
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    .line 11
    :goto_55
    :try_start_55
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_63

    if-eqz v3, :cond_5d

    .line 12
    :try_start_5a
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    :cond_5d
    if-eqz v0, :cond_76

    .line 13
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_62} :catch_3b

    goto :goto_76

    :catchall_63
    move-exception v1

    :goto_64
    if-eqz v3, :cond_6c

    .line 14
    :try_start_66
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    goto :goto_6c

    :catch_6a
    move-exception v0

    goto :goto_72

    :cond_6c
    :goto_6c
    if-eqz v0, :cond_75

    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_71} :catch_6a

    goto :goto_75

    .line 16
    :goto_72
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :cond_75
    :goto_75
    throw v1

    :cond_76
    :goto_76
    return v2
.end method

.method public static c()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v1

    const-string v2, "amapautoadapter/locationMode.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AutoCpp"

    const-string v3, ""

    if-nez v0, :cond_1e

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getRelatedInfo,locationModeFile not exists!"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 4
    :cond_1e
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v4

    const-string v5, "amapautoadapter/relatedInfo.txt"

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_86

    const/4 v4, 0x0

    .line 6
    :try_start_30
    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3e} :catch_60
    .catchall {:try_start_30 .. :try_end_3e} :catchall_5d

    .line 7
    :try_start_3e
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_43} :catch_58
    .catchall {:try_start_3e .. :try_end_43} :catchall_55

    .line 8
    :try_start_43
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_47} :catch_53
    .catchall {:try_start_43 .. :try_end_47} :catchall_72

    .line 9
    :try_start_47
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 10
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4d} :catch_4e

    goto :goto_86

    :catch_4e
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_86

    :catch_53
    move-exception v4

    goto :goto_64

    :catchall_55
    move-exception v1

    move-object v0, v4

    goto :goto_73

    :catch_58
    move-exception v0

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    goto :goto_64

    :catchall_5d
    move-exception v1

    move-object v0, v4

    goto :goto_74

    :catch_60
    move-exception v0

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    .line 12
    :goto_64
    :try_start_64
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_72

    if-eqz v5, :cond_6c

    .line 13
    :try_start_69
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    :cond_6c
    if-eqz v0, :cond_86

    .line 14
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_71} :catch_4e

    goto :goto_86

    :catchall_72
    move-exception v1

    :goto_73
    move-object v4, v5

    :goto_74
    if-eqz v4, :cond_7c

    .line 15
    :try_start_76
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    goto :goto_7c

    :catch_7a
    move-exception v0

    goto :goto_82

    :cond_7c
    :goto_7c
    if-eqz v0, :cond_85

    .line 16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_81} :catch_7a

    goto :goto_85

    .line 17
    :goto_82
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :cond_85
    :goto_85
    throw v1

    :cond_86
    :goto_86
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const-string v1, "getRelatedInfo ={?}"

    .line 19
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static d()Z
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v1

    const-string v2, "amapautoadapter/locationMode.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public static e()Z
    .registers 2

    .line 1
    invoke-static {}, Lk90;->b()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public static f()Z
    .registers 2

    .line 1
    invoke-static {}, Lk90;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method
