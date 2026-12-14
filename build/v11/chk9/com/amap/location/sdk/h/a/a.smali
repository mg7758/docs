.class public Lcom/amap/location/sdk/h/a/a;
.super Ljava/lang/Object;
.source "AosBridge.java"


# direct methods
.method public static a()Ljava/lang/String;
    .registers 3

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getSession"

    const/4 v2, 0x0

    .line 1
    :try_start_5
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    goto :goto_f

    :catch_a
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    if-nez v0, :cond_12

    goto :goto_16

    .line 3
    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    return-object v2
.end method

.method public static b()Ljava/lang/String;
    .registers 3

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getSpm"

    const/4 v2, 0x0

    .line 1
    :try_start_5
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    goto :goto_f

    :catch_a
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    if-nez v0, :cond_12

    goto :goto_16

    .line 3
    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    return-object v2
.end method

.method public static c()Ljava/lang/String;
    .registers 2

    const-string v0, "com.autonavi.server.aos.serverkey"

    const-string v1, "getAosChannel"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, "amap7a"

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .registers 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDip"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .registers 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDiv"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .registers 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDibv"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .registers 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDic"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .registers 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getMac"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .registers 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getIsn"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .registers 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getCifa"

    .line 1
    :try_start_4
    invoke-static {v0, v1}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_17

    .line 3
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0
.end method
