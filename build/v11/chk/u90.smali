.class public Lu90;
.super Ljava/lang/Object;
.source "PathUtils.java"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lu90;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu90;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lu90;->b:Ljava/lang/String;

    .line 3
    sput-object v0, Lu90;->d:Ljava/lang/String;

    .line 4
    sput-object v0, Lu90;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 3
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v2, "ProjConfig.json"

    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_10} :catch_50
    .catchall {:try_start_6 .. :try_end_10} :catchall_4e

    .line 4
    :try_start_10
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 5
    :goto_1a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    .line 7
    :cond_24
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_27} :catch_4c
    .catchall {:try_start_10 .. :try_end_27} :catchall_60

    if-eqz p0, :cond_31

    .line 8
    :try_start_29
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_31

    :catch_2d
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 10
    :cond_31
    :goto_31
    :try_start_31
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "Log"

    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "LogPath"

    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_46} :catch_47

    return-object p0

    :catch_47
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v1

    :catch_4c
    move-exception v0

    goto :goto_52

    :catchall_4e
    move-exception v0

    goto :goto_62

    :catch_50
    move-exception v0

    move-object p0, v1

    .line 14
    :goto_52
    :try_start_52
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_60

    if-eqz p0, :cond_5f

    .line 15
    :try_start_57
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_5b

    goto :goto_5f

    :catch_5b
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5f
    :goto_5f
    return-object v1

    :catchall_60
    move-exception v0

    move-object v1, p0

    :goto_62
    if-eqz v1, :cond_6c

    .line 17
    :try_start_64
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 19
    :cond_6c
    :goto_6c
    goto :goto_6e

    :goto_6d
    throw v0

    :goto_6e
    goto :goto_6d
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_11

    .line 20
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-string v0, "PathUtils"

    const-string v1, "getAbsolutePath when a null object!!!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, ""

    return-object p0

    .line 21
    :cond_11
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lu90;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .registers 2

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->v()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->w()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_22

    .line 3
    :cond_15
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    .line 4
    :cond_22
    :goto_22
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lu90;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized c()Ljava/lang/String;
    .registers 4

    const-class v0, Lu90;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Lu90;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_91

    const-string v1, "PathUtils"

    const-string v2, "getAutoLogRootPath loadLogPathFromAssets start"

    .line 3
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu90;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PathUtils"

    const-string v3, "getAutoLogRootPath loadLogPathFromAssets end"

    .line 5
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 7
    sget-object v2, Lu90;->b:Ljava/lang/String;

    if-eqz v2, :cond_42

    sget-object v2, Lu90;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    const-string v2, "/sdcard"

    .line 8
    sget-object v3, Lu90;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lu90;->c:Ljava/lang/String;

    goto :goto_64

    :cond_42
    const-string v2, "/sdcard"

    .line 9
    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lu90;->c:Ljava/lang/String;

    goto :goto_64

    .line 10
    :cond_4f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lu90;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lu90;->c:Ljava/lang/String;

    .line 11
    :goto_64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lu90;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lu90;->c:Ljava/lang/String;

    const-string v1, "PathUtils"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAutoLogRootPath path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lu90;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_91
    sget-object v1, Lu90;->c:Ljava/lang/String;
    :try_end_93
    .catchall {:try_start_3 .. :try_end_93} :catchall_95

    monitor-exit v0

    return-object v1

    :catchall_95
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_14

    const-string v0, ""

    .line 1
    invoke-static {v0}, Lu90;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0
.end method

.method public static d()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/amapauto9/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized d(Ljava/lang/String;)V
    .registers 2

    const-class v0, Lu90;

    monitor-enter v0

    .line 2
    :try_start_3
    sput-object p0, Lu90;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 3
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static e()Ljava/lang/String;
    .registers 7

    const-string v0, "PathUtils"

    .line 1
    sget-object v1, Lu90;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 2
    sget-object v0, Lu90;->e:Ljava/lang/String;

    return-object v0

    :cond_d
    const/4 v1, 0x0

    .line 3
    :try_start_e
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->o()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    .line 5
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 6
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    sget-object v3, Lbq;->R:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_30} :catch_31

    goto :goto_39

    :catch_31
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :goto_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAvailableSdcardPath, isNeedFrontMemory:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5b

    .line 9
    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu90;->e:Ljava/lang/String;

    return-object v0

    .line 10
    :cond_5b
    new-instance v1, Lba0;

    const-string v2, "auto_config"

    invoke-direct {v1, v2}, Lba0;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    const-string v3, "AutoUsedSdcardPath"

    .line 11
    invoke-virtual {v1, v3, v2}, Lba0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAvailableSdcardPath, spUsedInnerPath = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :try_start_7e
    invoke-static {v4}, Lu90;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8c

    .line 14
    sput-object v4, Lu90;->e:Ljava/lang/String;

    const-string v1, "getAvailableSdcardPath, isExternalFilesDir"

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d1

    .line 16
    :cond_8c
    invoke-static {}, Lv90;->a()Z

    move-result v4

    if-eqz v4, :cond_9d

    .line 17
    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lu90;->e:Ljava/lang/String;

    goto :goto_a7

    .line 18
    :cond_9d
    invoke-static {v2}, Lu90;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lu90;->e:Ljava/lang/String;

    .line 19
    :goto_a7
    sget-object v2, Lu90;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lba0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAvailableSdcardPath, hasStoragePermissions = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_c0} :catch_c1

    goto :goto_d1

    :catch_c1
    move-exception v1

    const-string v2, "getAvailableSdcardPath exception"

    .line 21
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lu90;->e:Ljava/lang/String;

    .line 23
    :goto_d1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAvailableSdcardPath, mAutoUsedSdcardPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lu90;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    sget-object v0, Lu90;->e:Ljava/lang/String;

    .line 25
    new-instance v1, Lu90$a;

    invoke-direct {v1, v0}, Lu90$a;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsa0;->d(Ljava/lang/Runnable;)V

    .line 26
    sget-object v0, Lu90;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .registers 1

    .line 27
    sput-object p0, Lu90;->d:Ljava/lang/String;

    return-void
.end method

.method public static f()Ljava/io/File;
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->v()Z

    move-result v0

    const-string v1, "PathUtils"

    if-nez v0, :cond_28

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->w()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_28

    .line 2
    :cond_17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v0, "getExternalStorageDirectory Environment.getExternalStorageDirectory is NULL use getExternalFilesDir instead~"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lu90;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_27
    return-object v0

    .line 5
    :cond_28
    :goto_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExternalStorageDirectory isDirectAware ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->v()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  isDisableExternalFilesDir = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->w()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized g()Ljava/lang/String;
    .registers 3

    const-class v0, Lu90;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lu90;->m()Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, ""

    .line 2
    invoke-static {v1}, Lu90;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v1, ""

    .line 3
    invoke-static {v1}, Lu90;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_57

    monitor-exit v0

    return-object v1

    :cond_1d
    :try_start_1d
    const-string v1, "PathUtils"

    const-string v2, "getInnerSdcardPath, getExternalFilesDir is null"

    .line 4
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_57

    monitor-exit v0

    return-object v1

    .line 6
    :cond_2e
    :try_start_2e
    invoke-static {}, Lvd;->c()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {}, Lvd;->d()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {}, Lvd;->e()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {}, Lvd;->q()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_51

    .line 7
    :cond_47
    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_2e .. :try_end_4f} :catchall_57

    monitor-exit v0

    return-object v1

    .line 8
    :cond_51
    :goto_51
    :try_start_51
    invoke-static {}, Lu90;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_57

    monitor-exit v0

    return-object v1

    :catchall_57
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static h()Ljava/lang/String;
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

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 3
    invoke-static {v0}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lu90;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lu90;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lu90;->d:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    invoke-static {}, Lu90;->l()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "/system/lib64"

    return-object v0

    :cond_14
    const-string v0, "/system/lib"

    return-object v0
.end method

.method public static l()Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_8

    return v0

    :cond_8
    const-string v1, "dalvik.system.VMRuntime"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_11

    return v0

    :cond_11
    const-string v2, "getRuntime"

    new-array v3, v0, [Ljava/lang/Class;

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v2, :cond_1c

    return v0

    :cond_1c
    const/4 v3, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    return v0

    :cond_26
    const-string v3, "is64Bit"

    new-array v4, v0, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_31

    return v0

    :cond_31
    new-array v3, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_41

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_41

    :catchall_41
    :cond_41
    return v0
.end method

.method public static m()Z
    .registers 4

    .line 1
    invoke-static {}, Lu90;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAdapterAndroidR targetSdkVersion = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PathUtils"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_31

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    return v1
.end method
