.class public Lcn/com/chinatelecom/account/api/b/e;
.super Lcn/com/chinatelecom/account/api/b/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/com/chinatelecom/account/api/b/e$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public c:Z

.field public d:Landroid/net/ConnectivityManager;

.field public e:Landroid/net/ConnectivityManager$NetworkCallback;

.field public f:Lcn/com/chinatelecom/account/api/b/e$a;

.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xad6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcn/com/chinatelecom/account/api/b/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/com/chinatelecom/account/api/b/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/com/chinatelecom/account/api/b/e;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcn/com/chinatelecom/account/api/b/e;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/com/chinatelecom/account/api/b/e;->g:J

    iput-wide v0, p0, Lcn/com/chinatelecom/account/api/b/e;->h:J

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0xad3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p0

    const/4 v1, 0x3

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

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    move-exception p0

    sget-object v1, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    const-string v2, "When InetAddress.getByName(),throws exception"

    invoke-static {v1, v2, p0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static synthetic a(Lcn/com/chinatelecom/account/api/b/e;J)J
    .locals 0

    iput-wide p1, p0, Lcn/com/chinatelecom/account/api/b/e;->g:J

    return-wide p1
.end method

.method public static synthetic a(Lcn/com/chinatelecom/account/api/b/e;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    return-object p1
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/16 v0, 0xad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcn/com/chinatelecom/account/api/b/e;->g:J

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/com/chinatelecom/account/api/b/e;->h:J

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    new-instance v1, Lcn/com/chinatelecom/account/api/b/e$2;

    invoke-direct {v1, p0}, Lcn/com/chinatelecom/account/api/b/e$2;-><init>(Lcn/com/chinatelecom/account/api/b/e;)V

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/b/e;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/b/e;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, p1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcn/com/chinatelecom/account/api/b/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/com/chinatelecom/account/api/b/e;->c:Z

    return p0
.end method

.method public static synthetic a(Lcn/com/chinatelecom/account/api/b/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/com/chinatelecom/account/api/b/e;->c:Z

    return p1
.end method

.method public static synthetic b(Lcn/com/chinatelecom/account/api/b/e;)Lcn/com/chinatelecom/account/api/b/e$a;
    .locals 0

    iget-object p0, p0, Lcn/com/chinatelecom/account/api/b/e;->f:Lcn/com/chinatelecom/account/api/b/e$a;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xad4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const/16 v1, 0x3f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private b()V
    .locals 4

    const/16 v0, 0xad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/b/e;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    const-string/jumbo v3, "unregisterNetworkCallback"

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    const/16 v0, 0xad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const-string v2, "android.net.ConnectivityManager"

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcn/com/chinatelecom/account/api/b/e;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcn/com/chinatelecom/account/api/b/e;->h:J

    const-string v3, "connectivity"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    iget-object p1, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {p1, v4}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "startUsingNetworkFeature"

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v5

    invoke-virtual {v2, p1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v6, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    const-string v8, "enableHIPRI"

    aput-object v8, v7, v5

    invoke-virtual {p1, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v3, :cond_1

    :try_start_1
    iget-object v6, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v6, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v6

    sget-object v7, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v6, v7}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v6, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    const-string/jumbo v7, "switchToMobileForUnderL"

    invoke-static {v6, v7, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {p2}, Lcn/com/chinatelecom/account/api/b/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/com/chinatelecom/account/api/b/e;->a(Ljava/lang/String;)I

    move-result p1

    const-string p2, "requestRouteToHost"

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    invoke-virtual {v2, p2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {p2, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcn/com/chinatelecom/account/api/b/e;->h:J

    sub-long/2addr p1, v2

    iput-wide p1, p0, Lcn/com/chinatelecom/account/api/b/e;->g:J

    sget-object p1, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Switch network result \uff1a "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " (4.x) , expendTime \uff1a"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcn/com/chinatelecom/account/api/b/e;->g:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    sget-object p2, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    const-string v2, "4.x\u7f51\u7edc\u5207\u6362\u5f02\u5e38"

    invoke-static {p2, v2, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic c(Lcn/com/chinatelecom/account/api/b/e;)V
    .locals 1

    const/16 v0, 0xad5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcn/com/chinatelecom/account/api/b/e;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcn/com/chinatelecom/account/api/b/e;)J
    .locals 2

    iget-wide v0, p0, Lcn/com/chinatelecom/account/api/b/e;->h:J

    return-wide v0
.end method

.method public static synthetic e(Lcn/com/chinatelecom/account/api/b/e;)J
    .locals 2

    iget-wide v0, p0, Lcn/com/chinatelecom/account/api/b/e;->g:J

    return-wide v0
.end method

.method public static synthetic f(Lcn/com/chinatelecom/account/api/b/e;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lcn/com/chinatelecom/account/api/b/e;->d:Landroid/net/ConnectivityManager;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0xacf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcn/com/chinatelecom/account/api/b/e$1;

    invoke-direct {v1, p0, p1}, Lcn/com/chinatelecom/account/api/b/e$1;-><init>(Lcn/com/chinatelecom/account/api/b/e;I)V

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/g;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcn/com/chinatelecom/account/api/b/e$a;)V
    .locals 4

    const/16 v0, 0xacd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p2, p0, Lcn/com/chinatelecom/account/api/b/e;->f:Lcn/com/chinatelecom/account/api/b/e$a;

    :try_start_0
    invoke-direct {p0, p1}, Lcn/com/chinatelecom/account/api/b/e;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcn/com/chinatelecom/account/api/b/e;->b:Ljava/lang/String;

    const-string/jumbo v1, "switchToMobileForAboveL"

    invoke-static {p2, v1, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcn/com/chinatelecom/account/api/b/e;->f:Lcn/com/chinatelecom/account/api/b/e$a;

    if-eqz p1, :cond_0

    const p2, 0x13ba1

    const-string v1, "WIFI\u5207\u6362\u5f02\u5e38"

    const-wide/16 v2, -0x1

    invoke-interface {p1, p2, v1, v2, v3}, Lcn/com/chinatelecom/account/api/b/e$a;->a(ILjava/lang/String;J)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0xace

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcn/com/chinatelecom/account/api/b/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
