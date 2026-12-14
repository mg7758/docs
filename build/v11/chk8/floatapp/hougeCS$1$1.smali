.class Lfloatapp/hougeCS$1$1;
.super Ljava/lang/Object;
.source "hougeCS$1.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static hasLoggedFrequencyLimit:Z

.field private static volatile isRequestingRegeo:Z


# instance fields
.field final synthetic this$0:Lfloatapp/hougeCS$1;


# direct methods
.method constructor <init>(Lfloatapp/hougeCS$1;)V
    .registers 2
    .param p1, "this$0"    # Lfloatapp/hougeCS$1;

    .line 1
    iput-object p1, p0, Lfloatapp/hougeCS$1$1;->this$0:Lfloatapp/hougeCS$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    .line 1
    const-string v0, "hougeCS$1$1"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    .local v1, "currentTime":J
    sget-wide v3, Lfloatapp/hougeCS;->lastGpsUpdateTime:J

    sub-long v3, v1, v3

    const-wide v5, 0x2710

    cmp-long v3, v3, v5

    if-gez v3, :cond_20

    .line 3
    sget-boolean v3, Lfloatapp/hougeCS$1$1;->hasLoggedFrequencyLimit:Z

    if-nez v3, :cond_1f

    const-string v3, "GPS\u66f4\u65b0\u9891\u7387\u9650\u5236\uff0c\u8df3\u8fc7"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    sput-boolean v3, Lfloatapp/hougeCS$1$1;->hasLoggedFrequencyLimit:Z

    .line 4
    :cond_1f
    return-void

    .line 6
    :cond_20
    const/4 v3, 0x0

    sput-boolean v3, Lfloatapp/hougeCS$1$1;->hasLoggedFrequencyLimit:Z

    .line 9
    :try_start_23
    sget-wide v3, Lfloatapp/hougeCS;->lastRegeoTime:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lfloatapp/hougeCS;->lastRegeoTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7530

    cmp-long v5, v5, v7

    if-gez v5, :cond_3f

    const-string v3, "\u9006\u5730\u7406\u7f16\u7801\u9632\u6296\u673a\u5236\uff0c30\u79d2\u5185\u8df3\u8fc7"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3f
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v3

    .line 10
    .local v3, "app":Landroid/app/Application;
    if-eqz v3, :cond_13e

    .line 11
    const-string v4, "location"

    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/LocationManager;

    .line 12
    .local v4, "locationManager":Landroid/location/LocationManager;
    if-eqz v4, :cond_13e

    .line 13
    const-string v5, "gps"

    invoke-virtual {v4, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5

    .line 14
    .local v5, "location":Landroid/location/Location;
    if-eqz v5, :cond_13e

    .line 15
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    .line 16
    .local v6, "latitude":D
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    .line 18
    .local v8, "longitude":D
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sput-wide v10, Lfloatapp/hougeCS;->lastGpsUpdateTime:J

    .line 20
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "GPS\u5b9a\u4f4d:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 21
    .local v10, "gpsInfo":Ljava/lang/String;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u83b7\u53d6\u5230GPS\u4f4d\u7f6e: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    sget-boolean v11, Lfloatapp/hougeCS$1$1;->isRequestingRegeo:Z

    if-eqz v11, :cond_9c

    const-string v11, "\u5df2\u6709\u9006\u5730\u7406\u7f16\u7801\u8bf7\u6c42\u5728\u8fdb\u884c\u4e2d\uff0c\u8df3\u8fc7"

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9c
    const/4 v11, 0x1

    sput-boolean v11, Lfloatapp/hougeCS$1$1;->isRequestingRegeo:Z

    iget-object v11, p0, Lfloatapp/hougeCS$1$1;->this$0:Lfloatapp/hougeCS$1;

    invoke-virtual {v11, v8, v9, v6, v7}, Lfloatapp/hougeCS$1;->getRegeoAddress(DD)Ljava/lang/String;

    move-result-object v12

    .line 26
    .local v12, "city":Ljava/lang/String;
    const/4 v13, 0x0

    sput-boolean v13, Lfloatapp/hougeCS$1$1;->isRequestingRegeo:Z

    .line 28
    if-eqz v12, :cond_bd

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_bd

    const/4 v13, 0x0

    sput-boolean v13, Lfloatapp/hougeCS;->regeoFailed:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sput-wide v13, Lfloatapp/hougeCS;->lastRegeoTime:J

    invoke-virtual {v11, v12}, Lfloatapp/hougeCS$1;->saveLocationToFile(Ljava/lang/String;)V

    goto :goto_117

    .line 31
    :cond_bd
    const-string v11, "\u9006\u5730\u7406\u7f16\u7801\u5931\u8d25\u6216\u8fd4\u56de\u7a7a\u503c\uff0c\u5c1d\u8bd5\u4f7f\u7528\u7b2c\u4e09\u884c\u57ce\u5e02\u6570\u636e"

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x1

    sput-boolean v11, Lfloatapp/hougeCS;->regeoFailed:Z
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_c5} :catch_125
    .catchall {:try_start_23 .. :try_end_c5} :catchall_142

    :try_start_c5
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v11

    if-eqz v11, :cond_108

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    const-string v13, "houge.txt"

    invoke-direct {v12, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_108

    new-instance v11, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/FileReader;

    invoke-direct {v13, v12}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    if-eqz v13, :cond_108

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_108

    const-string v11, "\u7b2c\u4e09\u884c\u6709\u57ce\u5e02\u6570\u636e\uff0c\u590d\u5236\u5230\u7b2c\u4e00\u884c"

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, p0, Lfloatapp/hougeCS$1$1;->this$0:Lfloatapp/hougeCS$1;

    invoke-virtual {v11, v13}, Lfloatapp/hougeCS$1;->saveLocationToFile(Ljava/lang/String;)V

    goto :goto_117

    :cond_108
    const-string v11, "\u7b2c\u4e09\u884c\u65e0\u6709\u6548\u57ce\u5e02\u6570\u636e"

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_10d} :catch_10e
    .catchall {:try_start_c5 .. :try_end_10d} :catchall_142

    :try_start_10d
    goto :goto_117

    :catch_10e
    move-exception v11

    const-string v12, "\u590d\u5236\u7b2c\u4e09\u884c\u6570\u636e\u5931\u8d25"

    invoke-static {v0, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :goto_117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sput-wide v13, Lfloatapp/hougeCS;->lastLocationTime:J

    .line 35
    const-string v11, "hougeCS$1$1"

    const-string v13, "\u6267\u884c\u6210\u529f"

    invoke-static {v11, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_124} :catch_125
    .catchall {:try_start_10d .. :try_end_124} :catchall_142

    goto :goto_13e

    .line 48
    .end local v3    # "app":Landroid/app/Application;
    .end local v4    # "locationManager":Landroid/location/LocationManager;
    .end local v5    # "location":Landroid/location/Location;
    .end local v6    # "latitude":D
    .end local v8    # "longitude":D
    .end local v10    # "gpsInfo":Ljava/lang/String;
    .end local v12    # "city":Ljava/lang/String;
    :catch_125
    move-exception v3

    .line 47
    .local v3, "e":Ljava/lang/Exception;
    :try_start_126
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u83b7\u53d6\u4f4d\u7f6e\u5931\u8d25: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13e
    .catchall {:try_start_126 .. :try_end_13e} :catchall_142

    .line 49
    .end local v3    # "e":Ljava/lang/Exception;
    :cond_13e
    :goto_13e
    const/4 v3, 0x0

    sput-boolean v3, Lfloatapp/hougeCS$1$1;->isRequestingRegeo:Z

    return-void

    .line 50
    :catchall_142
    move-exception v0

    const/4 v3, 0x0

    sput-boolean v3, Lfloatapp/hougeCS$1$1;->isRequestingRegeo:Z

    throw v0
.end method
