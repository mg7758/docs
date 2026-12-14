.class public Lcom/amap/location/sdk/h/a/b;
.super Ljava/lang/Object;
.source "AosEncryptUtil.java"


# static fields
.field public static a:Lcom/amap/location/sdk/fusion/ILocationAosProvider;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    sget-object v0, Lcom/amap/location/sdk/h/a/b;->a:Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    if-eqz v0, :cond_9

    .line 2
    :try_start_4
    invoke-interface {v0, p0}, Lcom/amap/location/sdk/fusion/ILocationAosProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_9

    return-object p0

    :catchall_9
    :cond_9
    const-string v0, "com.autonavi.jni.server.aos.ServerkeyNative"

    const-string v1, "amapEncode"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    new-array p0, v2, [Ljava/lang/Class;

    .line 3
    const-class v2, Ljava/lang/String;

    aput-object v2, p0, v4

    const/4 v2, 0x0

    .line 4
    :try_start_1a
    invoke-static {v0, v1, v3, p0}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1f

    goto :goto_24

    :catchall_1f
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_24
    if-nez p0, :cond_27

    goto :goto_2b

    .line 6
    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    return-object v2
.end method

.method public static a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V
    .registers 1

    .line 13
    sput-object p0, Lcom/amap/location/sdk/h/a/b;->a:Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    return-void
.end method

.method public static a([B)[B
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 7
    :cond_4
    sget-object v1, Lcom/amap/location/sdk/h/a/b;->a:Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    if-eqz v1, :cond_d

    .line 8
    :try_start_8
    invoke-interface {v1, p0}, Lcom/amap/location/sdk/fusion/ILocationAosProvider;->a([B)[B

    move-result-object p0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    :cond_d
    const-string v1, "com.autonavi.jni.server.aos.ServerkeyNative"

    const-string v2, "amapEncodeBinary"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    new-array p0, v3, [Ljava/lang/Class;

    .line 9
    const-class v3, [B

    aput-object v3, p0, v5

    .line 10
    :try_start_1d
    invoke-static {v1, v2, v4, p0}, Lcom/amap/location/common/f/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_22

    goto :goto_27

    :catchall_22
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_27
    if-nez p0, :cond_2a

    goto :goto_2d

    .line 12
    :cond_2a
    move-object v0, p0

    check-cast v0, [B

    :goto_2d
    return-object v0
.end method
