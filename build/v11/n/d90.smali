.class public Ld90;
.super Ljava/lang/Object;
.source "AutoNetworkUtil.java"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x96c

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x971

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x976

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x97b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x980

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x985

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x98a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x98f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x994

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x999

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x99e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x9a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x9a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x9b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x1671

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x95

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x1685

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x99

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x1699

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x16ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Ld90;->a:Ljava/util/Map;

    const/16 v1, 0x16c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(I)I
    .registers 3

    .line 50
    sget-object v0, Ld90;->a:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 51
    sget-object v0, Ld90;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_20

    :cond_1f
    const/4 p0, -0x1

    :goto_20
    return p0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)I
    .registers 8

    const-string p1, "[mainmap].AutoNetworkUtil"

    const/4 v0, 0x0

    if-nez p0, :cond_d

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[getNetWorkType]null == context, netWorkType NETWORK_CLASS_UNKNOWN, please notice!"

    .line 1
    invoke-static {p1, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 2
    :cond_d
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getNetWorkState()I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "[getNetWorkType][ChannelManager.getNetWorkState]customGetNetworkType:{?}"

    invoke-static {p1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x1

    if-eq v1, v3, :cond_27

    return v1

    .line 4
    :cond_27
    :try_start_27
    invoke-static {p0}, Ld90;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_105

    .line 5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_45

    .line 6
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_53

    const-string p0, "[getNetWorkType]networkCapabilities == null, netWorkType NETWORK_CLASS_UNKNOWN, please notice!"

    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 8
    :cond_45
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_53

    const-string p0, "[getNetWorkType]activeNetInfo == null, netWorkType NETWORK_CLASS_UNKNOWN, please notice!"

    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p1, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 10
    :cond_53
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld90;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_fd

    .line 11
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ld90;->a(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_71

    const/4 p0, 0x4

    return p0

    .line 12
    :cond_71
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ld90;->a(Landroid/content/Context;I)Z

    move-result v1

    const/16 v2, 0x753a

    const/16 v4, 0x2725

    if-eqz v1, :cond_d2

    .line 13
    invoke-static {p0}, Ld90;->c(Landroid/content/Context;)I

    move-result p0

    .line 14
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, v4}, Luo;->getBooleanValue(I)Z

    move-result v1

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[getNetWorkType]mobileNetType "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isNeedAdaptiveNetwork "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {p1, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_d1

    if-eqz v1, :cond_d1

    .line 16
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, v2}, Luo;->getIntValue(I)I

    move-result p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getNetWorkType]adaptiveNetType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p0, v3, :cond_115

    :cond_d1
    return p0

    .line 18
    :cond_d2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, v4}, Luo;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_e7

    .line 19
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, v2}, Luo;->getIntValue(I)I

    move-result p0

    if-eq p0, v3, :cond_115

    return p0

    .line 20
    :cond_e7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ld90;->a(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_fb

    .line 21
    invoke-static {p0}, Ld90;->c(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_fb
    const/4 p0, 0x5

    return p0

    :cond_fd
    const-string p0, "[getNetWorkType]activeNetInfo.isConnected() == false"

    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_115

    :cond_105
    const-string p0, "[getNetWorkType]connectivityManager == null, please notice!"

    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_10c} :catch_10d

    goto :goto_115

    :catch_10d
    move-exception p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[getNetWorkType]Exception"

    .line 24
    invoke-static {p1, v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_115
    :goto_115
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[getNetWorkType]connectivityManager == null or activeNetInfo.isConnected() == false, netWorkType NETWORK_CLASS_UNKNOWN"

    .line 25
    invoke-static {p1, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static a(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .registers 4

    :try_start_0
    const-string v0, "connectivity"

    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_15

    :catch_9
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoNetworkUtil"

    const-string v2, "Exception={?}"

    .line 34
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_15
    return-object p0
.end method

.method public static a()Landroid/net/NetworkInfo;
    .registers 7

    const-string v0, "[mainmap].AutoNetworkUtil"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 26
    :try_start_4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    const-string v4, "connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-nez v3, :cond_17

    return-object v1

    .line 28
    :cond_17
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_29

    .line 29
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "connected"

    goto :goto_2b

    :cond_26
    const-string v4, "not connected"

    goto :goto_2b

    :cond_29
    const-string v4, "null"

    :goto_2b
    const-string v5, "getActiveNetworkInfo activeNetworkInfo = {?}"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    .line 30
    invoke-static {v0, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_46

    .line 31
    invoke-static {}, Ld90;->e()Z

    move-result v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3b} :catch_3e

    if-nez v0, :cond_46

    return-object v3

    :catch_3e
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "[getActiveNetworkInfo]Exception"

    .line 32
    invoke-static {v0, v4, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_46
    return-object v1
.end method

.method public static a(Landroid/content/Context;I)Z
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[mainmap].AutoNetworkUtil"

    const-string v4, "[isNetworkConnectByType]start, customNetworkType:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    :try_start_11
    invoke-static {p0}, Ld90;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    if-eqz p0, :cond_97

    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-lt v1, v4, :cond_5f

    .line 38
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_57

    const/16 v1, 0xc

    .line 39
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz p1, :cond_3c

    if-eq p1, v0, :cond_3a

    if-eq p1, v6, :cond_38

    goto :goto_3d

    :cond_38
    const/4 v5, 0x3

    goto :goto_3d

    :cond_3a
    const/4 v5, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v5, 0x0

    .line 40
    :goto_3d
    invoke-virtual {p0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    const-string p1, "[isNetworkConnectByType]S end;return isConnect:{?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_4f
    const-string p0, "[isNetworkConnectByType]S end;disconnect, no has NET_CAPABILITY_INTERNET"

    new-array p1, v3, [Ljava/lang/Object;

    .line 42
    invoke-static {v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5e

    :cond_57
    const-string p0, "[isNetworkConnectByType]S end;networkCapabilities == null"

    new-array p1, v3, [Ljava/lang/Object;

    .line 43
    invoke-static {v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5e
    return v3

    .line 44
    :cond_5f
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_8f

    .line 45
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-eqz p1, :cond_75

    if-eq p1, v0, :cond_73

    if-eq p1, v6, :cond_70

    goto :goto_76

    :cond_70
    const/16 v5, 0x9

    goto :goto_76

    :cond_73
    const/4 v5, 0x1

    goto :goto_76

    :cond_75
    const/4 v5, 0x0

    :goto_76
    if-ne p0, v5, :cond_7a

    const/4 p1, 0x1

    goto :goto_7b

    :cond_7a
    const/4 p1, 0x0

    :goto_7b
    const-string v1, "[isNetworkConnectByType]end networkType:{?};return isConnect:{?}"

    new-array v4, v6, [Ljava/lang/Object;

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v4, v0

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_8f
    const-string p0, "[isNetworkConnectByType]end;info = null"

    new-array p1, v3, [Ljava/lang/Object;

    .line 47
    invoke-static {v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a7

    :cond_97
    const-string p0, "[isNetworkConnectByType]end;connectMgr == null, please notice!"

    new-array p1, v3, [Ljava/lang/Object;

    .line 48
    invoke-static {v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_9e} :catch_9f

    goto :goto_a7

    :catch_9f
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "[isNetworkConnectByType]Exception"

    .line 49
    invoke-static {v2, v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_a7
    return v3
.end method

.method public static b(Landroid/content/Context;)I
    .registers 10

    const-string v0, "[mainmap].AutoNetworkUtil"

    const/4 v1, -0x1

    if-nez p0, :cond_6

    return v1

    :cond_6
    const-string v2, "wifi"

    .line 1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-nez p0, :cond_11

    return v1

    :cond_11
    const/4 v2, 0x0

    .line 2
    :try_start_12
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v3

    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    if-eqz v3, :cond_1e

    .line 5
    iget-object v5, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 6
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 7
    iget p0, v4, Landroid/net/wifi/ScanResult;->frequency:I

    const-string v3, "getCurrentWifiChannel frequency:{?}"

    new-array v4, v8, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p0}, Ld90;->a(I)I

    move-result p0

    const-string v3, "getCurrentWifiChannel wifiChannel:{?}"

    new-array v4, v8, [Ljava/lang/Object;

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_72} :catch_73

    return p0

    :catch_73
    move-exception p0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Exception ="

    .line 11
    invoke-static {v0, v4, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7b
    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "getCurrentWifiChannel no get wifiChannel"

    .line 12
    invoke-static {v0, v2, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    const-string v0, "02:00:00:00:00:00"

    return-object v0
.end method

.method public static c(Landroid/content/Context;)I
    .registers 7

    const/4 v0, 0x5

    const-string v1, "[mainmap].AutoNetworkUtil"

    const/4 v2, 0x0

    if-nez p0, :cond_e

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "[getMobileNetType]null == context , getNetworkType = NETWORK_CLASS_OTHER"

    .line 1
    invoke-static {v1, v2, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_e
    const-string v3, "phone"

    .line 2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_8d

    .line 3
    invoke-static {}, Ld90;->d()I

    move-result v3

    const/16 v4, 0x1f

    const/4 v5, 0x1

    if-lt v3, v4, :cond_4d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_4d

    .line 4
    :try_start_27
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_27 .. :try_end_2b} :catch_39

    new-array v3, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "[getMobileNetType]S getDataNetworkType mobileType:{?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5e

    :catch_39
    move-exception p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "[getMobileNetType]Exception"

    .line 6
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    const v0, 0xea74

    invoke-virtual {p0, v0}, Luo;->getIntValue(I)I

    move-result p0

    return p0

    .line 8
    :cond_4d
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    new-array v3, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "[getMobileNetType]S getNetworkType mobileType:{?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5e
    packed-switch p0, :pswitch_data_96

    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_72

    const/16 v3, 0x14

    if-ne p0, v3, :cond_72

    const/4 p0, 0x6

    return p0

    :pswitch_6d
    const/4 p0, 0x3

    return p0

    :pswitch_6f
    const/4 p0, 0x2

    return p0

    :pswitch_71
    return v5

    .line 11
    :cond_72
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    const/16 v3, 0x272f

    invoke-virtual {p0, v3}, Luo;->getBooleanValue(I)Z

    move-result p0

    new-array v3, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "[getMobileNetType]mIsMobileSwitchClose:{?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_8c

    return v2

    :cond_8c
    return v0

    :cond_8d
    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "[getMobileNetType]telephonyMgr == null , getNetworkType = NETWORK_CLASS_OTHER"

    .line 13
    invoke-static {v1, v2, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    nop

    :pswitch_data_96
    .packed-switch 0x1
        :pswitch_71
        :pswitch_71
        :pswitch_6f
        :pswitch_71
        :pswitch_6f
        :pswitch_6f
        :pswitch_71
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_71
        :pswitch_6f
        :pswitch_6d
        :pswitch_6f
        :pswitch_6f
    .end packed-switch
.end method

.method public static c()Ljava/lang/String;
    .registers 11

    const-string v0, ""

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[mainmap].AutoNetworkUtil"

    const-string v4, "[getConnectedWifiSsid] start"

    .line 14
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 15
    :try_start_d
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    const-string v5, "wifi"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    if-eqz v4, :cond_fe

    .line 16
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v5

    if-eqz v5, :cond_eb

    .line 17
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v6

    const-string v7, "[getConnectedWifiSsid]method 1 networkId:{?}"

    new-array v8, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v3, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v4
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_3a} :catch_f3

    const-string v7, "\""

    if-eqz v4, :cond_69

    .line 20
    :try_start_3e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_69

    .line 21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_48} :catch_f3

    move-object v8, v0

    :cond_49
    :goto_49
    :try_start_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/wifi/WifiConfiguration;

    .line 22
    iget v10, v9, Landroid/net/wifi/WifiConfiguration;->networkId:I

    if-ne v6, v10, :cond_49

    .line 23
    iget-object v9, v9, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "[getConnectedWifiSsid]method 1 wifiName:{?}"

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v8, v10, v1

    .line 24
    invoke-static {v3, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_49

    :cond_69
    move-object v8, v0

    .line 25
    :cond_6a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_6e} :catch_e9

    const-string v6, "unknown ssid"

    const-string v9, "<unknown ssid>"

    if-nez v4, :cond_80

    :try_start_74
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    :cond_80
    const-string v4, "[getConnectedWifiSsid] method 1 ssid is empty or ssid == <unknown ssid>,start method2 "

    new-array v10, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {v3, v4, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v8

    const-string v4, "[getConnectedWifiSsid]method 2 wifiInfo.getSSID():{?}"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v8, v5, v1

    .line 28
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_9a

    .line 29
    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 30
    :cond_9a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ac

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ac

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fd

    :cond_ac
    const-string v4, "[getConnectedWifiSsid] method 1\u3001method 2 ssid is empty or ssid == <unknown ssid>,start method3"

    new-array v5, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    const-string v5, "connectivity"

    .line 33
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    .line 34
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_d9

    .line 35
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_d9

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d9

    .line 36
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v8

    :cond_d9
    const-string v4, "[getConnectedWifiSsid]method 3 wifiInfo.getSSID():{?}"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v8, v5, v1

    .line 37
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_fd

    .line 38
    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_e8} :catch_e9

    goto :goto_fe

    :catch_e9
    move-exception v0

    goto :goto_f6

    :cond_eb
    :try_start_eb
    const-string v4, "[getConnectedWifiSsid] wifiInfo == null"

    new-array v5, v1, [Ljava/lang/Object;

    .line 39
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_f2} :catch_f3

    goto :goto_fe

    :catch_f3
    move-exception v4

    move-object v8, v0

    move-object v0, v4

    :goto_f6
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "[getConnectedWifiSsid] Exception"

    .line 40
    invoke-static {v3, v5, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_fd
    move-object v0, v8

    :cond_fe
    :goto_fe
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v1, "[getConnectedWifiSsid] wifiName:{?}"

    .line 41
    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d()I
    .registers 1

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    return v0
.end method

.method public static d(Landroid/content/Context;)I
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Ld90;->a(Landroid/content/Context;Landroid/content/Intent;)I

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "phone"

    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_1b

    .line 12
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1b

    .line 13
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    return-object v0
.end method

.method public static e()Z
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0x9c48

    invoke-virtual {v0, v1}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    return v2

    .line 3
    :cond_13
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 5
    :try_start_23
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_32

    .line 6
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    goto :goto_44

    .line 8
    :cond_32
    const-class v3, Landroid/net/ConnectivityManager;

    const-string v4, "getActiveLinkProperties"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkProperties;

    :goto_44
    if-eqz v1, :cond_56

    .line 9
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_4e} :catch_52

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    return v0

    :catch_52
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_56
    return v2
.end method

.method public static f()V
    .registers 1

    .line 33
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ld90;->d(Landroid/content/Context;)I

    move-result v0

    .line 34
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetNetWorkState(I)V

    if-lez v0, :cond_1c

    .line 35
    invoke-static {}, Lju;->g()Lju;

    move-result-object v0

    invoke-virtual {v0}, Lju;->c()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetSignalLevel(I)V

    :cond_1c
    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[mainmap].AutoNetworkUtil"

    const-string v3, "[isNetworkConnected]start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_14

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[isNetworkConnected] null == context"

    .line 2
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 3
    :cond_14
    invoke-static {p0}, Ld90;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    if-eqz p0, :cond_129

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "[isNetworkConnected] null != connMgr"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v3, 0x3b07

    invoke-virtual {v1, v3}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    const-string v5, "C04010330005"

    const-string v6, "C04010330004"

    const-string v7, "C04010330001"

    const/4 v8, 0x1

    if-lt v3, v4, :cond_ae

    .line 7
    :try_start_38
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_96

    const/16 v3, 0xc

    .line 8
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-eqz v3, :cond_a6

    .line 9
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_65

    :cond_5d
    const-string p0, "[isNetworkConnected] S connect"

    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    .line 11
    :cond_65
    :goto_65
    invoke-virtual {p0, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    .line 12
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    const-string v3, "[isNetworkConnected] S: chehejia isWifiConnect={?};isMobileConnect={?}"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_8e

    if-eqz p0, :cond_86

    goto :goto_8e

    :cond_86
    const-string p0, "[isNetworkConnected] S: chehejia disconnect"

    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_8e
    :goto_8e
    const-string p0, "[isNetworkConnected] S: chehejia connect"

    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_96
    const-string p0, "[isNetworkConnected] S disconnect.networkCapabilities == null"

    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_9d} :catch_9e

    goto :goto_a6

    :catch_9e
    move-exception p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "[isNetworkConnected]S Exception="

    .line 17
    invoke-static {v2, v3, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_a6
    :goto_a6
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[isNetworkConnected] S disconnect"

    .line 18
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 19
    :cond_ae
    invoke-static {}, Ld90;->a()Landroid/net/NetworkInfo;

    move-result-object p0

    .line 20
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    goto :goto_e5

    :cond_c5
    if-eqz p0, :cond_dd

    .line 21
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_d5

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "[isNetworkConnected]connect"

    .line 22
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_d5
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[isNetworkConnected]disconnect. info.isConnected() = false"

    .line 23
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e4

    :cond_dd
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[isNetworkConnected]disconnect. info == null"

    .line 24
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e4
    return v0

    :cond_e5
    :goto_e5
    if-eqz p0, :cond_121

    .line 25
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const-string v3, "[isNetworkConnected] chehejia disconnect"

    if-eqz v1, :cond_11b

    new-array v1, v8, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v4, "[isNetworkConnected]: chehejia type is {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eq v1, v8, :cond_113

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-nez p0, :cond_10d

    goto :goto_113

    :cond_10d
    new-array p0, v0, [Ljava/lang/Object;

    .line 28
    invoke-static {v2, v3, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_113
    :goto_113
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "[isNetworkConnected] chehejia connect"

    .line 29
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_11b
    new-array p0, v0, [Ljava/lang/Object;

    .line 30
    invoke-static {v2, v3, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_128

    :cond_121
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[isNetworkConnected]disconnect. info = null"

    .line 31
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_128
    return v0

    :cond_129
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isNetworkConnected. connMgr = null,please notice!"

    .line 32
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static g(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[mainmap].AutoNetworkUtil"

    const-string v3, "[isWifiConnect]start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    :try_start_b
    invoke-static {p0, v1}, Ld90;->a(Landroid/content/Context;I)Z

    move-result p0

    const-string v3, "[isWifiConnect]S end;return isWifiConnect:{?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_1d

    return p0

    :catch_1d
    move-exception p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "[isWifiConnect]Exception"

    .line 4
    invoke-static {v2, v3, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "[isWifiConnect]end,return false"

    .line 5
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
