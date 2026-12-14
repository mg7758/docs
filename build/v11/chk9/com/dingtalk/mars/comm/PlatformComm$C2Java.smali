.class public Lcom/dingtalk/mars/comm/PlatformComm$C2Java;
.super Ljava/lang/Object;
.source "PlatformComm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dingtalk/mars/comm/PlatformComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "C2Java"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exception2String(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCurRadioAccessNetworkInfo()I
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_13

    .line 4
    invoke-static {v0}, Lcom/dingtalk/mars/comm/PlatformComm$Assert;->assertTrue(Z)V

    return v0

    .line 5
    :cond_13
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 6
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_22

    return v0

    :catchall_22
    move-exception v1

    const-string v2, "bifrost.PlatformComm"

    .line 7
    invoke-static {v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static getCurSIMInfo()Lcom/dingtalk/mars/comm/PlatformComm$SIMInfo;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_10

    return-object v0

    .line 4
    :cond_10
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/dingtalk/mars/comm/NetStatusUtil;->getISPCode(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_19

    return-object v0

    .line 5
    :cond_19
    new-instance v2, Lcom/dingtalk/mars/comm/PlatformComm$SIMInfo;

    invoke-direct {v2}, Lcom/dingtalk/mars/comm/PlatformComm$SIMInfo;-><init>()V

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/dingtalk/mars/comm/PlatformComm$SIMInfo;->ispCode:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/dingtalk/mars/comm/NetStatusUtil;->getISPName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/dingtalk/mars/comm/PlatformComm$SIMInfo;->ispName:Ljava/lang/String;
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_3a

    return-object v2

    :catchall_3a
    move-exception v1

    const-string v2, "bifrost.PlatformComm"

    .line 8
    invoke-static {v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getDnsServers()[Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/dingtalk/mars/comm/PlatformComm$Assert;->assertTrue(Z)V

    return-object v0

    .line 5
    :cond_14
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/dingtalk/mars/comm/NetStatusUtil;->getDnsServers(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    return-object v0

    :catchall_1b
    move-exception v1

    const-string v2, "bifrost.PlatformComm"

    .line 6
    invoke-static {v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getNetInfo()I
    .registers 4

    const/4 v0, 0x3

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v2, -0x1

    if-nez v1, :cond_19

    return v2

    .line 4
    :cond_19
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_20

    return v2

    .line 5
    :cond_20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_37

    const/4 v2, 0x2

    if-eqz v1, :cond_36

    const/4 v3, 0x1

    if-eq v1, v3, :cond_35

    if-eq v1, v2, :cond_36

    if-eq v1, v0, :cond_36

    const/4 v3, 0x4

    if-eq v1, v3, :cond_36

    const/4 v3, 0x5

    if-eq v1, v3, :cond_36

    return v0

    :cond_35
    return v3

    :cond_36
    return v2

    :catchall_37
    move-exception v1

    const-string v2, "bifrost.PlatformComm"

    .line 6
    invoke-static {v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static getNetIpAddress(Z)Ljava/lang/String;
    .registers 8

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    if-eqz v0, :cond_5d

    .line 2
    :cond_6
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 3
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_59

    const/4 v4, 0x1

    const-string v5, "wlan"

    if-eqz p0, :cond_2b

    .line 5
    :try_start_1e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_37

    .line 6
    :cond_2b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    :goto_37
    const/4 v2, 0x1

    :cond_38
    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    .line 8
    :cond_3e
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 9
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    .line 10
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_3e

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_3e

    .line 11
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_58
    .catchall {:try_start_1e .. :try_end_58} :catchall_59

    return-object p0

    :catchall_59
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5d
    const-string p0, ""

    return-object p0
.end method

.method public static getProxyInfo(Ljava/lang/StringBuffer;)I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public static getProxyInfo()Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;
    .registers 4

    .line 1
    new-instance v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;

    invoke-direct {v0}, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    invoke-static {}, Lcom/dingtalk/bifrost/Bifrost;->getSwchmng()Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;->enableBifrostUseProxy()Z

    move-result v2

    if-nez v2, :cond_11

    return-object v1

    :cond_11
    const-string v2, "bifrost.proxyHost"

    .line 3
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyHost:Ljava/lang/String;

    const-string v2, "bifrost.proxyPort"

    .line 4
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bifrost.proxyUsername"

    .line 5
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->username:Ljava/lang/String;

    const-string v3, "bifrost.proxyPassword"

    .line 6
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->password:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyHost:Ljava/lang/String;

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyHost:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4d

    :cond_3b
    const-string v2, "http.proxyHost"

    .line 8
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyHost:Ljava/lang/String;

    const-string v2, "http.proxyPort"

    .line 9
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    iput-object v1, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->username:Ljava/lang/String;

    .line 11
    iput-object v1, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->password:Ljava/lang/String;

    :cond_4d
    if-eqz v2, :cond_5c

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5c

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyPort:I

    goto :goto_5f

    :cond_5c
    const/4 v2, -0x1

    .line 14
    iput v2, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyPort:I

    .line 15
    :goto_5f
    iget-object v2, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyHost:Ljava/lang/String;

    if-eqz v2, :cond_76

    iget-object v2, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyHost:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_76

    const/4 v2, 0x1

    .line 16
    iput v2, v0, Lcom/dingtalk/mars/comm/PlatformComm$ProxyInfo;->proxyType:I
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6e} :catch_6f

    goto :goto_76

    :catch_6f
    move-exception v0

    const-string v2, "bifrost.PlatformComm"

    .line 17
    invoke-static {v2, v0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_76
    :goto_76
    return-object v0
.end method

.method public static getStatisticsNetType()I
    .registers 3

    const/4 v0, -0x1

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/dingtalk/mars/comm/PlatformComm$Assert;->assertTrue(Z)V

    return v1

    .line 5
    :cond_14
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/dingtalk/mars/comm/NetStatusUtil;->getNetType(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v0, :cond_1d

    return v0

    .line 6
    :cond_1d
    sget-object v2, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/dingtalk/mars/comm/NetStatusUtil;->is2G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v0, 0x3

    return v0

    .line 7
    :cond_27
    sget-object v2, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/dingtalk/mars/comm/NetStatusUtil;->is3G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v0, 0x4

    return v0

    .line 8
    :cond_31
    sget-object v2, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/dingtalk/mars/comm/NetStatusUtil;->is4G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v0, 0x5

    return v0

    .line 9
    :cond_3b
    invoke-static {v1}, Lcom/dingtalk/mars/comm/NetStatusUtil;->isWifi(I)Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v0, 0x1

    return v0

    .line 10
    :cond_43
    invoke-static {v1}, Lcom/dingtalk/mars/comm/NetStatusUtil;->isWap(I)Z

    move-result v0
    :try_end_47
    .catchall {:try_start_1 .. :try_end_47} :catchall_4d

    if-eqz v0, :cond_4b

    const/4 v0, 0x2

    return v0

    :cond_4b
    const/4 v0, 0x6

    return v0

    :catchall_4d
    move-exception v1

    const-string v2, "bifrost.PlatformComm"

    .line 11
    invoke-static {v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static isNetworkConnected()Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_13

    .line 4
    invoke-static {v0}, Lcom/dingtalk/mars/comm/PlatformComm$Assert;->assertTrue(Z)V

    return v0

    .line 5
    :cond_13
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/dingtalk/mars/comm/NetStatusUtil;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    return v0

    :catchall_1a
    move-exception v1

    const-string v2, "bifrost.PlatformComm"

    .line 6
    invoke-static {v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static startAlarm(ZII)Z
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_13

    .line 4
    invoke-static {v0}, Lcom/dingtalk/mars/comm/PlatformComm$Assert;->assertTrue(Z)V

    return v0

    :cond_13
    int-to-long v1, p1

    .line 5
    sget-object p1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {p0, v1, v2, p2, p1}, Lcom/dingtalk/mars/comm/Alarm;->start(ZJILandroid/content/Context;)Z

    move-result p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    return p0

    :catchall_1b
    move-exception p0

    const-string p1, "bifrost.PlatformComm"

    .line 6
    invoke-static {p1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static stopAlarm(I)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_13

    .line 4
    invoke-static {v0}, Lcom/dingtalk/mars/comm/PlatformComm$Assert;->assertTrue(Z)V

    return v0

    :cond_13
    int-to-long v1, p0

    .line 5
    sget-object p0, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-static {v1, v2, p0}, Lcom/dingtalk/mars/comm/Alarm;->stop(JLandroid/content/Context;)Z

    move-result p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    return p0

    :catchall_1b
    move-exception p0

    const-string v1, "bifrost.PlatformComm"

    .line 6
    invoke-static {v1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static wakeupLock_new()Lcom/dingtalk/mars/comm/WakerLock;
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    .line 2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 3
    :cond_b
    sget-object v1, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/dingtalk/mars/comm/PlatformComm$Assert;->assertTrue(Z)V

    return-object v0

    .line 5
    :cond_14
    new-instance v1, Lcom/dingtalk/mars/comm/WakerLock;

    sget-object v2, Lcom/dingtalk/mars/comm/PlatformComm;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/dingtalk/mars/comm/WakerLock;-><init>(Landroid/content/Context;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    return-object v1

    :catchall_1c
    move-exception v1

    const-string v2, "bifrost.PlatformComm"

    .line 6
    invoke-static {v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
