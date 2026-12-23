.class public Lcom/huawei/updatesdk/sdk/a/d/c/b;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Ljava/lang/String; = "NetworkUtil"

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static d:Ljava/net/Proxy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/net/NetworkInfo;)I
    .locals 5

    const/16 v0, 0x1704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eq v1, v3, :cond_2

    const/16 v4, 0xd

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static a()Ljava/net/Proxy;
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/sdk/a/d/c/b;->d:Ljava/net/Proxy;

    return-object v0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcom/huawei/updatesdk/sdk/a/d/c/b;->c:I

    return-void
.end method

.method public static a(Ljava/net/Proxy;)V
    .locals 0

    sput-object p0, Lcom/huawei/updatesdk/sdk/a/d/c/b;->d:Ljava/net/Proxy;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x16fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static a(Landroid/net/NetworkInfo;Landroid/content/Context;)Z
    .locals 4

    const/16 v0, 0x1703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    invoke-static {p1}, Lcom/huawei/updatesdk/sdk/a/d/c/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Proxy;->getPort(Landroid/content/Context;)I

    move-result p1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    new-instance v1, Ljava/net/Proxy;

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v2, v3}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    :cond_0
    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a(Ljava/net/Proxy;)V

    const/4 p0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    const/16 v0, 0x16fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/huawei/updatesdk/sdk/a/d/c/b;->c:I

    const/4 v2, -0x1

    if-ne v2, v1, :cond_0

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->c(Landroid/content/Context;)I

    :cond_0
    sget p0, Lcom/huawei/updatesdk/sdk/a/d/c/b;->c:I

    const/4 v1, -0x3

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 3

    const/16 v0, 0x16ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/huawei/updatesdk/sdk/a/d/c/b;->b:I

    const/4 v2, -0x1

    if-ne v2, v1, :cond_0

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a:Ljava/lang/String;

    const-string v2, "getPsType() need init"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->d(Landroid/content/Context;)V

    :cond_0
    sget p0, Lcom/huawei/updatesdk/sdk/a/d/c/b;->b:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x1700

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a(I)V

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->g(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a:Ljava/lang/String;

    const-string v1, "setPsType() info = null"

    invoke-static {p0, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a(Landroid/net/NetworkInfo;)I

    move-result v2

    sput v2, Lcom/huawei/updatesdk/sdk/a/d/c/b;->b:I

    const/4 v2, 0x1

    sget v3, Lcom/huawei/updatesdk/sdk/a/d/c/b;->b:I

    if-eq v2, v3, :cond_2

    invoke-static {v1, p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a(Landroid/net/NetworkInfo;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x3

    goto :goto_0

    :cond_1
    const/4 p0, -0x2

    :goto_0
    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a(I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x1702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static f(Landroid/content/Context;)Ljava/net/Proxy;
    .locals 1

    const/16 v0, 0x1705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a()Ljava/net/Proxy;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static g(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    const/16 v0, 0x1701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
