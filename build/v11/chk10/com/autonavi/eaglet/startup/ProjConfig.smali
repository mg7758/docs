.class public Lcom/autonavi/eaglet/startup/ProjConfig;
.super Ljava/lang/Object;
.source "ProjConfig.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ProjConfig"

.field public static mHelper:Lll0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doConfigUiPathUpdate()V
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    if-nez v0, :cond_e

    .line 2
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->b()Lll0;

    move-result-object v0

    sput-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    .line 3
    :cond_e
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    invoke-interface {v0}, Lll0;->f()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 4
    invoke-static {}, Lcom/autonavi/eaglet/startup/ProjConfig;->handleVolvoLibPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    .line 5
    sget-object v1, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    const-string v2, "UiPath"

    invoke-interface {v1, v2}, Lll0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v0, 0x1

    .line 10
    :cond_36
    :goto_36
    array-length v5, v1

    if-ge v0, v5, :cond_47

    .line 11
    aget-object v5, v1, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    .line 12
    array-length v5, v1

    if-ge v0, v5, :cond_36

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_36

    .line 14
    :cond_47
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lll0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    return-void
.end method

.method public static handleVolvoLibPath()Ljava/lang/String;
    .registers 12

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    if-nez v0, :cond_e

    .line 2
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->b()Lll0;

    move-result-object v0

    sput-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    .line 3
    :cond_e
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "ProjConfig"

    const-string v5, "volvo resetPath begins! curTime={?}"

    invoke-interface {v0, v3, v5, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    :try_start_33
    const-string v5, "res/sysres"

    .line 5
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_3e
    const-string v0, "libcmb_"

    if-eqz v2, :cond_65

    .line 7
    array-length v5, v2

    if-lez v5, :cond_65

    .line 8
    array-length v5, v2

    const/4 v6, 0x0

    :goto_47
    if-ge v6, v5, :cond_65

    aget-object v7, v2, v6

    .line 9
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_62

    .line 10
    sget-object v2, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "volvo before resetPath, libName.startsWith(libcmd_\uff09:{?}"

    invoke-interface {v2, v3, v6, v5}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_66

    :cond_62
    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_65
    const/4 v2, 0x0

    .line 11
    :goto_66
    sget-object v5, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "volvo resetPath middle ! curTime={?}"

    invoke-interface {v5, v3, v7, v6}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_10f

    .line 12
    sget-object v2, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    invoke-interface {v2}, Lll0;->e()Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v5, Ljava/io/File;

    const-string v6, "sysres"

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object v6, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v2, v7, v4

    const-string v2, "sodir basePath:{?}"

    invoke-interface {v6, v3, v2, v7}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v6, "volvo  resetPath end! curTime={?}"

    if-eqz v2, :cond_f5

    .line 16
    sget-object v2, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "volvo  UiPath sodir.exists true!!"

    invoke-interface {v2, v3, v8, v7}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fe

    .line 18
    array-length v7, v2

    if-lez v7, :cond_fe

    .line 19
    array-length v7, v2

    const/4 v8, 0x0

    :goto_af
    if-ge v8, v7, :cond_fe

    aget-object v9, v2, v8

    .line 20
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e9

    .line 21
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v7, "volvo  UiPath libcmb_ true!!"

    invoke-interface {v0, v3, v7, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    sget-object v2, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-interface {v2, v3, v6, v1}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 24
    :cond_e9
    sget-object v9, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "volvo  UiPath libcmb_ false!!"

    invoke-interface {v9, v3, v11, v10}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_af

    .line 25
    :cond_f5
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "volvo  UiPath sodir.exists false!!"

    invoke-interface {v0, v3, v5, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :cond_fe
    sget-object v0, Lcom/autonavi/eaglet/startup/ProjConfig;->mHelper:Lll0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-interface {v0, v3, v6, v1}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10f
    const/4 v0, 0x0

    return-object v0
.end method

.method public static loadConfig()Ljava/lang/String;
    .registers 1

    const-string v0, ""

    return-object v0
.end method

.method public static throwNativeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .registers 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "throwNativeException "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Activity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method
