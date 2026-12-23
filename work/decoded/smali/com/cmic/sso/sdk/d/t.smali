.class public Lcom/cmic/sso/sdk/d/t;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/d/t$a;
    }
.end annotation


# static fields
.field public static a:Lcom/cmic/sso/sdk/d/t;


# instance fields
.field public b:Landroid/net/ConnectivityManager;

.field public c:Landroid/net/Network;

.field public d:Landroid/net/ConnectivityManager$NetworkCallback;

.field public e:Z

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x106f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/cmic/sso/sdk/d/t;->f:Z

    const-string v1, "connectivity"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/d/t;Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/d/t;->c:Landroid/net/Network;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/cmic/sso/sdk/d/t;
    .locals 3

    const/16 v0, 0x1070

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    sget-object v1, Lcom/cmic/sso/sdk/d/t;->a:Lcom/cmic/sso/sdk/d/t;

    if-nez v1, :cond_1

    .line 7
    const-class v1, Lcom/cmic/sso/sdk/d/t;

    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lcom/cmic/sso/sdk/d/t;->a:Lcom/cmic/sso/sdk/d/t;

    if-nez v2, :cond_0

    .line 9
    new-instance v2, Lcom/cmic/sso/sdk/d/t;

    invoke-direct {v2, p0}, Lcom/cmic/sso/sdk/d/t;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/cmic/sso/sdk/d/t;->a:Lcom/cmic/sso/sdk/d/t;

    .line 10
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 11
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/d/t;->a:Lcom/cmic/sso/sdk/d/t;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/d/t;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/d/t;->e:Z

    return p1
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    const/16 v0, 0x1073

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "WifiNetworkUtils"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lookupHost inetAddress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p0

    const/4 v1, 0x3

    .line 14
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const/4 v2, 0x0

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    const/4 p0, -0x1

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1074

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "://"

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, 0x3

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v1, 0x3a

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    .line 4
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v1, 0x2f

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    .line 6
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const/16 v1, 0x3f

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 8
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/d/t$a;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/16 v0, 0x1071

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->c:Landroid/net/Network;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/cmic/sso/sdk/d/t;->e:Z

    if-nez v2, :cond_1

    .line 15
    iget-object v2, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "HttpUtils"

    const-string v2, "reuse network: "

    .line 17
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->c:Landroid/net/Network;

    invoke-interface {p1, v1}, Lcom/cmic/sso/sdk/d/t$a;->a(Landroid/net/Network;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_2

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/cmic/sso/sdk/d/t;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_0
    const-string v1, "HttpUtils"

    const-string v2, "clear: "

    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_2
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    .line 26
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/cmic/sso/sdk/d/t$1;

    invoke-direct {v2, p0, p1}, Lcom/cmic/sso/sdk/d/t$1;-><init>(Lcom/cmic/sso/sdk/d/t;Lcom/cmic/sso/sdk/d/t$a;)V

    iput-object v2, p0, Lcom/cmic/sso/sdk/d/t;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 30
    iget-object p1, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lcom/cmic/sso/sdk/d/t;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/cmic/sso/sdk/d/t;->c:Landroid/net/Network;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/cmic/sso/sdk/d/t;->f:Z

    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x1075

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 32
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    const-string v2, "enableHIPRI"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/net/ConnectivityManager;->startUsingNetworkFeature(ILjava/lang/String;)I

    :goto_0
    const/16 v1, 0x1e

    const/4 v2, 0x5

    if-ge v3, v1, :cond_1

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    .line 34
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v1, v4}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x3e8

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 36
    sget-object v3, Lcom/cmic/sso/sdk/c/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "WifiNetworkUtils"

    const-string v3, "check hipri failed"

    .line 37
    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/cmic/sso/sdk/d/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/cmic/sso/sdk/d/t;->b(Ljava/lang/String;)I

    move-result p1

    .line 39
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2, p1}, Landroid/net/ConnectivityManager;->requestRouteToHost(II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/cmic/sso/sdk/d/t;->f:Z

    const-string p1, "WifiNetworkUtils"

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5207\u6362\u6570\u636e\u7f51\u7edc\u7ed3\u679c >>> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/cmic/sso/sdk/d/t;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-boolean p1, p0, Lcom/cmic/sso/sdk/d/t;->f:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x1072

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/cmic/sso/sdk/d/t;->f:Z

    .line 3
    iget-object v2, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    const-string v3, "enableHIPRI"

    invoke-virtual {v2, v1, v3}, Landroid/net/ConnectivityManager;->stopUsingNetworkFeature(ILjava/lang/String;)I

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t;->b:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lcom/cmic/sso/sdk/d/t;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/cmic/sso/sdk/d/t;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 7
    iput-object v1, p0, Lcom/cmic/sso/sdk/d/t;->c:Landroid/net/Network;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
