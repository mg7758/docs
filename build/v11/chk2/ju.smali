.class public Lju;
.super Ljava/lang/Object;
.source "NetworkManager.java"


# static fields
.field public static i:Lju;


# instance fields
.field public a:Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;

.field public b:Landroid/telephony/SignalStrength;

.field public c:I

.field public d:I

.field public e:Landroid/telephony/TelephonyManager;

.field public f:Landroid/telephony/PhoneStateListener;

.field public g:Lku;

.field public h:Llu;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lju;->c:I

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lju;->d:I

    .line 4
    new-instance v1, Lju$a;

    invoke-direct {v1, p0}, Lju$a;-><init>(Lju;)V

    iput-object v1, p0, Lju;->g:Lku;

    .line 5
    new-instance v1, Lju$b;

    invoke-direct {v1, p0}, Lju$b;-><init>(Lju;)V

    iput-object v1, p0, Lju;->h:Llu;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NetworkManager"

    const-string v3, "[NetworkManager]NetworkManager"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld90;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld90;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lju;->c:I

    goto :goto_3f

    .line 9
    :cond_3d
    iput v0, p0, Lju;->c:I

    :goto_3f
    return-void
.end method

.method public static synthetic a(Lju;)I
    .registers 1

    .line 2
    iget p0, p0, Lju;->c:I

    return p0
.end method

.method public static synthetic a(Lju;I)I
    .registers 2

    .line 3
    iput p1, p0, Lju;->c:I

    return p1
.end method

.method public static synthetic a(Lju;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;
    .registers 2

    .line 1
    iput-object p1, p0, Lju;->b:Landroid/telephony/SignalStrength;

    return-object p1
.end method

.method public static synthetic a(Lju;Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;)Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;
    .registers 2

    .line 4
    iput-object p1, p0, Lju;->a:Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;

    return-object p1
.end method

.method public static synthetic b(Lju;)I
    .registers 1

    .line 1
    iget p0, p0, Lju;->d:I

    return p0
.end method

.method public static synthetic b(Lju;I)I
    .registers 2

    .line 2
    iput p1, p0, Lju;->d:I

    return p1
.end method

.method public static synthetic c(Lju;)Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;
    .registers 1

    .line 1
    iget-object p0, p0, Lju;->a:Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;

    return-object p0
.end method

.method public static synthetic d(Lju;)Llu;
    .registers 1

    .line 1
    iget-object p0, p0, Lju;->h:Llu;

    return-object p0
.end method

.method public static synthetic e(Lju;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lju;->f()V

    return-void
.end method

.method public static synthetic f(Lju;)Lku;
    .registers 1

    .line 1
    iget-object p0, p0, Lju;->g:Lku;

    return-object p0
.end method

.method public static g()Lju;
    .registers 1

    .line 1
    sget-object v0, Lju;->i:Lju;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lju;

    invoke-direct {v0}, Lju;-><init>()V

    sput-object v0, Lju;->i:Lju;

    .line 3
    :cond_b
    sget-object v0, Lju;->i:Lju;

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkManager"

    const-string v2, "[NetworkManager]addListener"

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    new-instance v1, Lju$c;

    invoke-direct {v1, p0}, Lju$c;-><init>(Lju;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NetworkManager"

    const-string v2, "[NetworkManager]AL onNetChange:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetNetWorkState(I)V

    if-eqz p1, :cond_19

    .line 10
    invoke-static {}, Lca0;->a()V

    :cond_19
    return-void
.end method

.method public a(Z)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "NetworkManager"

    const-string v3, "[NetworkManager]AL onWifiDeviceStatus:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getNetWorkState()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1d

    const/4 p1, 0x1

    .line 13
    :cond_1d
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetWifiState(Z)V

    return-void
.end method

.method public b()V
    .registers 4

    .line 5
    iget-object v0, p0, Lju;->e:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lju;->f:Landroid/telephony/PhoneStateListener;

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_c
    return-void
.end method

.method public b(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NetworkManager"

    const-string v2, "[NetworkManager]AL onSignalStrenghChange:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetSignalLevel(I)V

    return-void
.end method

.method public c()I
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[NetworkManager]getSignalLevel"

    const-string v3, "NetworkManager"

    .line 2
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v4, 0x2

    .line 3
    :try_start_c
    iget v5, p0, Lju;->c:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_31

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    const-string v6, "wifi"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiManager;

    .line 5
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v5

    if-eqz v5, :cond_94

    .line 6
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v5, v6}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v4

    goto :goto_94

    .line 7
    :cond_31
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const/16 v6, 0x2725

    invoke-virtual {v5, v6}, Luo;->getBooleanValue(I)Z

    move-result v5

    if-eqz v5, :cond_55

    .line 8
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const/16 v6, 0x753b

    invoke-virtual {v5, v6}, Luo;->getIntValue(I)I

    move-result v4

    const-string v5, "[NetworkManager]getSignalLevel adaptor level = {?}"

    new-array v6, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_82

    .line 10
    :cond_55
    iget-object v5, p0, Lju;->b:Landroid/telephony/SignalStrength;

    if-eqz v5, :cond_82

    .line 11
    iget-object v5, p0, Lju;->b:Landroid/telephony/SignalStrength;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getLevel"

    new-array v7, v0, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 12
    iget-object v6, p0, Lju;->b:Landroid/telephony/SignalStrength;

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "[NetworkManager]getSignalLevel getLevel = {?}"

    new-array v6, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_82
    :goto_82
    iget-object v5, p0, Lju;->b:Landroid/telephony/SignalStrength;

    if-nez v5, :cond_94

    const-string v5, "[NetworkManager]getSignalLevel mSignalStrength == null"

    new-array v6, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_8d} :catch_8e

    goto :goto_94

    :catch_8e
    move-exception v5

    new-array v6, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {v3, v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_94
    :goto_94
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "[NetworkManager]getSignalLevel level={?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public d()I
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NetworkManager"

    const-string v3, "[NetworkManager]getWifiStatus"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 3
    :try_start_b
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    const-string v4, "wifi"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    if-eqz v3, :cond_29

    .line 4
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_21} :catch_22

    goto :goto_29

    :catch_22
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "[NetworkManager]getWifiEnableState exception"

    .line 5
    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    :goto_29
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "[NetworkManager]getWifiEnableState end with isOpen = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public e()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkManager"

    const-string v2, "[NetworkManager]removeListener"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lju;->a:Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;

    if-eqz v0, :cond_11

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->a()V

    .line 5
    :cond_11
    invoke-virtual {p0}, Lju;->b()V

    return-void
.end method

.method public final f()V
    .registers 4

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lju;->e:Landroid/telephony/TelephonyManager;

    .line 3
    new-instance v0, Lju$d;

    invoke-direct {v0, p0}, Lju$d;-><init>(Lju;)V

    iput-object v0, p0, Lju;->f:Landroid/telephony/PhoneStateListener;

    .line 4
    iget-object v1, p0, Lju;->e:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    const/16 v2, 0x100

    .line 5
    invoke-virtual {v1, v0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_24
    return-void
.end method
