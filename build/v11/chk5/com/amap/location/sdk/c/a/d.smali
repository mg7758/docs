.class public Lcom/amap/location/sdk/c/a/d;
.super Ljava/lang/Object;
.source "UpTunnelWrappper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/c/a/d$a;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/location/sdk/c/a/a;

.field public static b:Lcom/amap/location/sdk/c/a/b;

.field public static c:Lcom/amap/location/sdk/c/a/b;

.field public static d:Lcom/amap/location/sdk/c/a/b;

.field public static e:Lcom/amap/location/sdk/c/a/b;


# direct methods
.method public static declared-synchronized a()V
    .registers 2

    const-class v0, Lcom/amap/location/sdk/c/a/d;

    monitor-enter v0

    .line 45
    :try_start_3
    invoke-static {}, Lcom/amap/location/uptunnel/UpTunnel;->destroy()V

    const/4 v1, 0x0

    .line 46
    sput-object v1, Lcom/amap/location/sdk/c/a/d;->a:Lcom/amap/location/sdk/c/a/a;

    .line 47
    sput-object v1, Lcom/amap/location/sdk/c/a/d;->b:Lcom/amap/location/sdk/c/a/b;

    .line 48
    sput-object v1, Lcom/amap/location/sdk/c/a/d;->d:Lcom/amap/location/sdk/c/a/b;

    .line 49
    sput-object v1, Lcom/amap/location/sdk/c/a/d;->e:Lcom/amap/location/sdk/c/a/b;

    .line 50
    invoke-static {v1}, Lcom/amap/location/d/b/d;->a(Lcom/amap/location/d/b/c;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    .line 51
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(I)V
    .registers 1

    .line 58
    invoke-static {p0}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .registers 2

    .line 60
    invoke-static {p0, p1}, Lcom/amap/location/uptunnel/UpTunnel;->reportLog(ILjava/lang/String;)V

    return-void
.end method

.method public static a(I[B)V
    .registers 2

    .line 59
    invoke-static {p0, p1}, Lcom/amap/location/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 3

    .line 62
    new-instance v0, Lcom/amap/location/sdk/c/a/d$1;

    const-string v1, "checkCloudConfig"

    invoke-direct {v0, v1, p0}, Lcom/amap/location/sdk/c/a/d$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "lts"

    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    .line 66
    invoke-static {p0, v0}, Lcom/amap/location/sdk/c/a/d;->c(Landroid/content/Context;Z)V

    const/4 v0, 0x3

    .line 67
    invoke-static {v0}, Lcom/amap/location/uptunnel/a/c;->a(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(Lorg/json/JSONObject;)V

    const/4 v0, 0x4

    .line 68
    invoke-static {v0}, Lcom/amap/location/uptunnel/a/c;->a(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(Lorg/json/JSONObject;)V

    goto :goto_2a

    .line 69
    :cond_27
    invoke-static {p0, v1}, Lcom/amap/location/sdk/c/a/d;->c(Landroid/content/Context;Z)V

    :goto_2a
    const-string v0, "lkls"

    .line 70
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/amap/location/sdk/c/a/d;->d(Landroid/content/Context;Z)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception p0

    .line 71
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_38
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Z)V
    .registers 10

    const-class v0, Lcom/amap/location/sdk/c/a/d;

    monitor-enter v0

    .line 1
    :try_start_3
    new-instance v1, Lcom/amap/location/uptunnel/ConfigContainer;

    invoke-direct {v1}, Lcom/amap/location/uptunnel/ConfigContainer;-><init>()V

    .line 2
    new-instance v2, Lcom/amap/location/sdk/c/a/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/amap/location/sdk/c/a/a;-><init>(Lorg/json/JSONObject;)V

    sput-object v2, Lcom/amap/location/sdk/c/a/d;->a:Lcom/amap/location/sdk/c/a/a;

    iput-object v2, v1, Lcom/amap/location/uptunnel/ConfigContainer;->mCountTunnelConfig:Lcom/amap/location/uptunnel/b/a;

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12a

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_19
    const-string v6, "enableUploadWifi"

    .line 4
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "enableUploadMobile"

    .line 5
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "maxSizeInDB"

    if-eqz p1, :cond_2b

    const v7, 0x3d0900

    goto :goto_2e

    :cond_2b
    const v7, 0x7a120

    .line 6
    :goto_2e
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_31
    .catchall {:try_start_19 .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception v6

    .line 7
    :try_start_33
    invoke-static {v6}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 8
    :goto_36
    new-instance v6, Lcom/amap/location/sdk/c/a/b;

    invoke-direct {v6, v2}, Lcom/amap/location/sdk/c/a/b;-><init>(Lorg/json/JSONObject;)V

    sput-object v6, Lcom/amap/location/sdk/c/a/d;->b:Lcom/amap/location/sdk/c/a/b;

    iput-object v6, v1, Lcom/amap/location/uptunnel/ConfigContainer;->mEventTunnelConfig:Lcom/amap/location/uptunnel/b/b;

    .line 9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_44
    .catchall {:try_start_33 .. :try_end_44} :catchall_12a

    :try_start_44
    const-string v6, "enableUploadWifi"

    .line 10
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "enableUploadMobile"

    .line 11
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "maxSizeInDB"

    const v7, 0x989680

    .line 12
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "bufferSize"

    const/16 v7, 0x3e8

    .line 13
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "blockCount"

    .line 14
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "storePeriod"

    const/16 v6, 0x4e20

    .line 15
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "sizeOfPerRequestWifi"

    const v6, 0x186a0

    .line 16
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "uploadTimeout"

    const v6, 0x493e0

    .line 17
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_79
    .catchall {:try_start_44 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception v4

    .line 18
    :try_start_7b
    invoke-static {v4}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_7e
    if-eqz p1, :cond_85

    .line 19
    new-instance v3, Lcom/amap/location/sdk/c/a/b;

    invoke-direct {v3, v2}, Lcom/amap/location/sdk/c/a/b;-><init>(Lorg/json/JSONObject;)V

    :cond_85
    sput-object v3, Lcom/amap/location/sdk/c/a/d;->c:Lcom/amap/location/sdk/c/a/b;

    iput-object v3, v1, Lcom/amap/location/uptunnel/ConfigContainer;->mDataBlockTunnelConfig:Lcom/amap/location/uptunnel/b/b;

    .line 20
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_8e
    .catchall {:try_start_7b .. :try_end_8e} :catchall_12a

    const v3, 0x2625a0

    :try_start_91
    const-string v4, "SP_TRACE_CLOUD"

    .line 21
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "is_key_log_switch"

    .line 22
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "enableUploadWifi"

    .line 23
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "enableUploadMobile"

    .line 24
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "timeGapOfAutoUpload"

    const v6, 0x1b7740

    .line 25
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "maxSizeInDB"

    if-eqz p1, :cond_b7

    const v6, 0x2625a0

    goto :goto_ba

    :cond_b7
    const v6, 0xf4240

    .line 26
    :goto_ba
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_bd
    .catchall {:try_start_91 .. :try_end_bd} :catchall_be

    goto :goto_c2

    :catchall_be
    move-exception v4

    .line 27
    :try_start_bf
    invoke-static {v4}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 28
    :goto_c2
    new-instance v4, Lcom/amap/location/sdk/c/a/b;

    invoke-direct {v4, v2}, Lcom/amap/location/sdk/c/a/b;-><init>(Lorg/json/JSONObject;)V

    sput-object v4, Lcom/amap/location/sdk/c/a/d;->d:Lcom/amap/location/sdk/c/a/b;

    iput-object v4, v1, Lcom/amap/location/uptunnel/ConfigContainer;->mKeyLogConfig:Lcom/amap/location/uptunnel/b/b;

    .line 29
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_d0
    .catchall {:try_start_bf .. :try_end_d0} :catchall_12a

    :try_start_d0
    const-string v4, "SP_TRACE_CLOUD"

    .line 30
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "is_trace_open"

    .line 31
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "enableUploadWifi"

    .line 32
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "enableUploadMobile"

    .line 33
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "maxSizeInDB"

    if-eqz p1, :cond_ed

    const v3, 0x5b8d80

    .line 34
    :cond_ed
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "timeGapOfAutoUpload"

    const v3, 0x36ee80

    .line 35
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "validityTimeInDB"

    const v3, 0x19bfcc00

    .line 36
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_100
    .catchall {:try_start_d0 .. :try_end_100} :catchall_101

    goto :goto_105

    :catchall_101
    move-exception p1

    .line 37
    :try_start_102
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 38
    :goto_105
    new-instance p1, Lcom/amap/location/sdk/c/a/b;

    invoke-direct {p1, v2}, Lcom/amap/location/sdk/c/a/b;-><init>(Lorg/json/JSONObject;)V

    sput-object p1, Lcom/amap/location/sdk/c/a/d;->e:Lcom/amap/location/sdk/c/a/b;

    iput-object p1, v1, Lcom/amap/location/uptunnel/ConfigContainer;->mLogConfig:Lcom/amap/location/uptunnel/b/b;

    .line 39
    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object p1

    iput-object p1, v1, Lcom/amap/location/uptunnel/ConfigContainer;->mHttpClient:Lcom/amap/location/common/network/IHttpClient;

    .line 40
    invoke-static {p0}, Lcom/amap/location/sdk/i/h;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_11d

    .line 41
    invoke-static {p0}, Lcom/amap/location/sdk/c/a/d;->a(Landroid/content/Context;)V

    .line 42
    :cond_11d
    invoke-static {p0, v1}, Lcom/amap/location/uptunnel/UpTunnel;->init(Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V

    .line 43
    new-instance p0, Lcom/amap/location/sdk/c/a/d$a;

    invoke-direct {p0}, Lcom/amap/location/sdk/c/a/d$a;-><init>()V

    invoke-static {p0}, Lcom/amap/location/d/b/d;->a(Lcom/amap/location/d/b/c;)V
    :try_end_128
    .catchall {:try_start_102 .. :try_end_128} :catchall_12a

    .line 44
    monitor-exit v0

    return-void

    :catchall_12a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 1

    .line 61
    invoke-static {p0}, Lcom/amap/location/uptunnel/UpTunnel;->execCMD(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static declared-synchronized a(Z)V
    .registers 4

    const-class v0, Lcom/amap/location/sdk/c/a/d;

    monitor-enter v0

    .line 52
    :try_start_3
    sget-object v1, Lcom/amap/location/sdk/c/a/d;->d:Lcom/amap/location/sdk/c/a/b;

    if-eqz v1, :cond_1b

    .line 53
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_1d

    :try_start_c
    const-string v2, "enableUploadWifi"

    .line 54
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_11} :catch_12
    .catchall {:try_start_c .. :try_end_11} :catchall_1d

    goto :goto_16

    :catch_12
    move-exception p0

    .line 55
    :try_start_13
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 56
    :goto_16
    sget-object p0, Lcom/amap/location/sdk/c/a/d;->d:Lcom/amap/location/sdk/c/a/b;

    invoke-virtual {p0, v1}, Lcom/amap/location/sdk/c/a/b;->a(Lorg/json/JSONObject;)V
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_1d

    .line 57
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Z)V
    .registers 7

    const-class v0, Lcom/amap/location/sdk/c/a/d;

    monitor-enter v0

    if-nez p1, :cond_16

    .line 1
    :try_start_5
    invoke-static {p0}, Lcom/amap/location/sdk/i/i;->a(Landroid/content/Context;)J

    move-result-wide v1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x240c8400

    cmp-long p0, v3, v1

    if-gez p0, :cond_16

    const/4 p1, 0x1

    .line 3
    :cond_16
    sget-object p0, Lcom/amap/location/sdk/c/a/d;->e:Lcom/amap/location/sdk/c/a/b;

    if-eqz p0, :cond_2e

    .line 4
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_30

    :try_start_1f
    const-string v1, "enableUploadWifi"

    .line 5
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_24} :catch_25
    .catchall {:try_start_1f .. :try_end_24} :catchall_30

    goto :goto_29

    :catch_25
    move-exception p1

    .line 6
    :try_start_26
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 7
    :goto_29
    sget-object p1, Lcom/amap/location/sdk/c/a/d;->e:Lcom/amap/location/sdk/c/a/b;

    invoke-virtual {p1, p0}, Lcom/amap/location/sdk/c/a/b;->a(Lorg/json/JSONObject;)V
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_30

    .line 8
    :cond_2e
    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static c(Landroid/content/Context;Z)V
    .registers 4

    :try_start_0
    const-string v0, "SP_TRACE_CLOUD"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_trace_open"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    invoke-static {p0, p1}, Lcom/amap/location/sdk/c/a/d;->b(Landroid/content/Context;Z)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_1c
    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .registers 4

    :try_start_0
    const-string v0, "SP_TRACE_CLOUD"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "is_key_log_switch"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(Z)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_1c
    return-void
.end method
