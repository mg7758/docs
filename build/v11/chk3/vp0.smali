.class public Lvp0;
.super Ljava/lang/Object;
.source "WifiConnectUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvp0$a;,
        Lvp0$b;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Ljava/lang/StringBuilder; = null

.field public static e:J = -0x1L

.field public static f:J = -0x1L

.field public static g:Ljava/lang/String; = ""

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvp0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/Object;

.field public static j:Lvp0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lvp0;->h:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvp0;->i:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(J)J
    .registers 2

    .line 3
    sput-wide p0, Lvp0;->f:J

    return-wide p0
.end method

.method public static a(Lvp0$a;)V
    .registers 3

    .line 4
    sget-object v0, Lvp0;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_3
    sget-object v1, Lvp0;->h:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static synthetic a(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Lvp0;->c(Z)V

    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .registers 11

    .line 48
    sget-object v0, Lvp0;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    :try_start_3
    sget-object v1, Lvp0;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    const-string p0, "WifiConnectUtils"

    const-string p1, "notifyListener with empty"

    new-array v1, v2, [Ljava/lang/Object;

    .line 50
    invoke-static {p0, p1, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    monitor-exit v0

    return-void

    .line 52
    :cond_17
    sget-object v1, Lvp0;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lvp0$a;

    .line 53
    sget-object v3, Lvp0;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvp0$a;

    .line 54
    array-length v3, v1

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v3, :cond_3c

    aget-object v5, v1, v4

    const-string v6, "WifiConnectUtils"

    const-string v7, "notifyListener with listener"

    new-array v8, v2, [Ljava/lang/Object;

    .line 55
    invoke-static {v6, v7, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-interface {v5, p0, p1}, Lvp0$a;->a(ZLjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 57
    :cond_3c
    monitor-exit v0

    return-void

    :catchall_3e
    move-exception p0

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_3e

    goto :goto_42

    :goto_41
    throw p0

    :goto_42
    goto :goto_41
.end method

.method public static synthetic a()Z
    .registers 1

    .line 2
    sget-boolean v0, Lvp0;->a:Z

    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiConnectUtils"

    const-string v3, "disConnectWifiWithSSID"

    .line 26
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Lvp0;->c(Z)V

    .line 28
    :try_start_e
    invoke-static {p0}, Lvp0;->g(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_15

    return v0

    .line 29
    :cond_15
    invoke-static {p0}, Lvp0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "wifi"

    .line 30
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 31
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5c

    .line 32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiConfiguration;

    .line 33
    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 34
    iget v6, v5, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {p0, v6}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    const-string v6, "disConnectWifiWithSSID disconnect id = {?}"

    new-array v7, v1, [Ljava/lang/Object;

    .line 35
    iget v5, v5, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v0

    invoke-static {v2, v6, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b

    .line 36
    :cond_5c
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    move-result p0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_60} :catch_61

    return p0

    :catch_61
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiConnectUtils"

    const-string v3, "disConnectWifiWithSSID"

    .line 37
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 38
    invoke-static {v1}, Lvp0;->c(Z)V

    :try_start_e
    const-string v3, "wifi"

    .line 39
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    if-nez v3, :cond_19

    return v0

    .line 40
    :cond_19
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v4

    if-nez v4, :cond_20

    return v0

    .line 41
    :cond_20
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5c

    .line 42
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiConfiguration;

    .line 43
    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2a

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 44
    iget p1, v5, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {v3, p1}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    const-string p1, "disConnectWifiWithSSID disconnect"

    new-array v4, v0, [Ljava/lang/Object;

    .line 45
    invoke-static {v2, p1, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-static {p0}, Lvp0;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5b

    .line 47
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->disconnect()Z
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_5b} :catch_5c

    :cond_5b
    return v1

    :catch_5c
    :cond_5c
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    const-string v0, "\"%s\""

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const-string v4, "WifiConnectUtils"

    const-string v5, "connectWifiWithSSID ssid = {?},password = {?}"

    .line 7
    invoke-static {v4, v5, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :try_start_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-nez p0, :cond_23

    .line 9
    sput-boolean v2, Lvp0;->a:Z

    return v2

    .line 10
    :cond_23
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 11
    sput-boolean v2, Lvp0;->a:Z

    return v2

    .line 12
    :cond_2c
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_57

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiConfiguration;

    .line 14
    iget-object v5, v4, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_36

    iget-object v5, v4, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 15
    iget v1, v4, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {p0, v1}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    .line 16
    :cond_57
    new-instance v1, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v1}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 17
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    .line 18
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 19
    sput-object p1, Lvp0;->g:Ljava/lang/String;

    .line 20
    invoke-static {}, Lvp0;->i()V

    .line 21
    invoke-virtual {p0, v1}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result p1

    .line 22
    invoke-virtual {p0, p1, v2}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    .line 23
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 24
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->reconnect()Z

    move-result p0

    .line 25
    sput-boolean p0, Lvp0;->a:Z
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_85} :catch_86

    return p0

    :catch_86
    return v2
.end method

.method public static b(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiConnectUtils"

    const-string v3, "[NetworkUtil]getConnectivityService"

    .line 6
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_a
    const-string v1, "connectivity"

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    goto :goto_1c

    :catch_13
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[NetworkUtil]getConnectivityService.Exception"

    .line 8
    invoke-static {v2, v1, p0, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1c
    return-object p0
.end method

.method public static b(Lvp0$a;)V
    .registers 3

    .line 3
    sget-object v0, Lvp0;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lvp0;->h:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static synthetic b()Z
    .registers 1

    .line 1
    sget-boolean v0, Lvp0;->b:Z

    return v0
.end method

.method public static synthetic b(Z)Z
    .registers 1

    .line 2
    sput-boolean p0, Lvp0;->c:Z

    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .registers 8

    const/4 v0, 0x3

    const-string v1, "WifiConnectUtils"

    const/4 v2, 0x0

    if-nez p0, :cond_e

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "[getNetWorkType]context ==null, NETWORK_CLASS_UNCONNECT"

    .line 9
    invoke-static {v1, v2, p0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_e
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "[NetworkUtil]getNetWorkType"

    .line 10
    invoke-static {v1, v4, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :try_start_15
    invoke-static {p0}, Lvp0;->b(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    if-eqz p0, :cond_59

    .line 12
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_59

    .line 13
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_59

    const-string v3, "[getNetWorkType]isConnected={?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v3, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const-string v3, "[getNetWorkType]type={?}"

    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v3, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p0, v4, :cond_4d

    return v2

    :cond_4d
    if-nez p0, :cond_50

    return v4

    :cond_50
    const-string p0, "[getNetWorkType]other"

    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v1, p0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    :cond_59
    const-string p0, "[getNetWorkType]NETWORK_CLASS_UNCONNECT"

    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v1, p0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_60} :catch_61

    return v0

    :catch_61
    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "[getNetWorkType]exception NETWORK_CLASS_UNCONNECT"

    .line 19
    invoke-static {v1, v2, p0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static synthetic c()Ljava/lang/StringBuilder;
    .registers 1

    .line 1
    sget-object v0, Lvp0;->d:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static c(Z)V
    .registers 3

    if-eqz p0, :cond_f

    .line 2
    sget-boolean p0, Lvp0;->a:Z

    if-eqz p0, :cond_f

    sget-object p0, Lvp0;->d:Ljava/lang/StringBuilder;

    if-eqz p0, :cond_f

    const-string v0, " stop by user!"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lvp0;->a:Z

    .line 5
    sput-boolean p0, Lvp0;->b:Z

    .line 6
    sput-boolean p0, Lvp0;->c:Z

    const-wide/16 v0, -0x1

    .line 7
    sput-wide v0, Lvp0;->e:J

    .line 8
    sput-wide v0, Lvp0;->f:J

    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    const-string v0, "\""

    const-string v1, ""

    const-string v2, "WifiConnectUtils"

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_8
    const-string v5, "wifi"

    .line 2
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v5

    if-eqz v5, :cond_83

    .line 4
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1a} :catch_84

    :try_start_1a
    const-string v7, "case 1 getSSID ssid = {?}"

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v6, v8, v3

    .line 5
    invoke-static {v2, v7, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_59

    .line 7
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v5

    .line 8
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_59

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/wifi/WifiConfiguration;

    .line 10
    iget v8, v7, Landroid/net/wifi/WifiConfiguration;->networkId:I

    if-ne v8, v5, :cond_37

    .line 11
    iget-object v6, v7, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    const-string p0, "case 2 getSSID ssid = {?},networkId = {?}"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v3

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    invoke-static {v2, p0, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_92

    .line 14
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6f

    .line 15
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v6, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_6d} :catch_80

    move-object v1, p0

    goto :goto_70

    :cond_6f
    move-object v1, v6

    .line 16
    :goto_70
    :try_start_70
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_92

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-virtual {v1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_7f} :catch_84

    goto :goto_92

    :catch_80
    move-exception p0

    move-object v1, v6

    goto :goto_85

    :cond_83
    return-object v1

    :catch_84
    move-exception p0

    :goto_85
    new-array v0, v4, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "get ssid error {?}"

    invoke-static {v2, p0, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_92
    :goto_92
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v1, p0, v3

    const-string v0, "return getSSID ssid = {?}"

    .line 19
    invoke-static {v2, v0, p0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic d()Z
    .registers 1

    .line 1
    sget-boolean v0, Lvp0;->c:Z

    return v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lvp0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_2
    const-class v2, Landroid/net/wifi/WifiManager;

    const-string v3, "getWifiApState"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "wifi"

    .line 3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_23} :catch_2c

    const/16 v2, 0xb

    if-eq p0, v2, :cond_2b

    const/16 v2, 0xe

    if-ne p0, v2, :cond_36

    :cond_2b
    return v1

    :catch_2c
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WifiConnectUtils"

    const-string v3, "[NetworkUtil]isApEnable.Exception"

    .line 6
    invoke-static {v2, v3, p0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_36
    return v0
.end method

.method public static synthetic f()J
    .registers 2

    .line 1
    sget-wide v0, Lvp0;->f:J

    return-wide v0
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1f

    .line 2
    :try_start_3
    invoke-static {p0}, Lvp0;->b(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    if-nez p0, :cond_a

    return v0

    .line 3
    :cond_a
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_15

    return p0

    :catch_15
    move-exception p0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiConnectUtils"

    const-string v3, "[NetworkUtil]isNetworkConnected.Exception"

    .line 5
    invoke-static {v2, v3, p0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1f
    return v0
.end method

.method public static synthetic g()J
    .registers 2

    .line 1
    sget-wide v0, Lvp0;->e:J

    return-wide v0
.end method

.method public static g(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiConnectUtils"

    const-string v3, "isWifiConnectWithWifiDirect ssid"

    .line 2
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lvp0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "DIRECT-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v0
.end method

.method public static h()Ljava/lang/String;
    .registers 1

    .line 1
    sget-boolean v0, Lvp0;->a:Z

    if-nez v0, :cond_7

    const-string v0, "connectOperate failure!"

    return-object v0

    .line 2
    :cond_7
    sget-object v0, Lvp0;->d:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, ""

    return-object v0
.end method

.method public static h(Landroid/content/Context;)Z
    .registers 2

    const-string v0, "wifi"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 5
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    return p0
.end method

.method public static i()V
    .registers 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lvp0;->d:Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lvp0;->b:Z

    .line 10
    sput-boolean v0, Lvp0;->c:Z

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lvp0;->e:J

    return-void
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiConnectUtils"

    const-string v3, "reconnectWifi"

    .line 1
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_d

    return v0

    .line 2
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "wifi"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_1c

    return v0

    .line 3
    :cond_1c
    invoke-static {p0}, Lvp0;->c(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_48

    .line 4
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result p0

    const-string v3, "reconnectWifi startScan result = {?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v2, v3, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_48

    .line 6
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->reconnect()Z

    move-result p0

    const-string v1, "reconnectWifi reconnect result = {?}"

    new-array v3, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_47} :catch_48

    return p0

    :catch_48
    :cond_48
    return v0
.end method

.method public static j(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lvp0;->j:Lvp0$b;

    if-nez v0, :cond_12

    .line 2
    new-instance v0, Lvp0$b;

    invoke-direct {v0}, Lvp0$b;-><init>()V

    sput-object v0, Lvp0;->j:Lvp0$b;

    .line 3
    invoke-virtual {v0}, Lvp0$b;->a()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_12
    return-void
.end method

.method public static final j()Z
    .registers 7

    const-string v0, "result = "

    const-string v1, "WifiConnectUtils"

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "114.114.114.114"

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ping -c 1 -w 4 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 7
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    :goto_33
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3d

    .line 9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_33

    .line 10
    :cond_3d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "result content : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    move-result v3

    if-nez v3, :cond_75

    const-string v3, "success"
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5f} :catch_a5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5f} :catch_8e
    .catchall {:try_start_5 .. :try_end_5f} :catchall_8c

    const/4 v4, 0x1

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_75
    :try_start_75
    const-string v3, "failed"
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_77} :catch_a5
    .catch Ljava/lang/InterruptedException; {:try_start_75 .. :try_end_77} :catch_8e
    .catchall {:try_start_75 .. :try_end_77} :catchall_8c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_bb

    :catchall_8c
    move-exception v3

    goto :goto_bc

    :catch_8e
    :try_start_8e
    const-string v3, "InterruptedException"
    :try_end_90
    .catchall {:try_start_8e .. :try_end_90} :catchall_8c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_bb

    :catch_a5
    :try_start_a5
    const-string v3, "IOException"
    :try_end_a7
    .catchall {:try_start_a5 .. :try_end_a7} :catchall_8c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_bb
    return v2

    :goto_bc
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    goto :goto_d3

    :goto_d2
    throw v3

    :goto_d3
    goto :goto_d2
.end method

.method public static k(Landroid/content/Context;)V
    .registers 2

    .line 1
    sget-object v0, Lvp0;->j:Lvp0$b;

    if-eqz v0, :cond_a

    .line 2
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    .line 3
    sput-object p0, Lvp0;->j:Lvp0$b;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_a

    :catch_a
    :cond_a
    return-void
.end method
