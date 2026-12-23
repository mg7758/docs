.class public Lcom/sdk/doutu/http/client/HttpClientInstance;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static INTERFACE_JIAMIQIANG:Z = true

.field public static PB_JIAMIQIANG:Z = true

.field public static final TAG:Ljava/lang/String; = "HttpClientInstance"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/http/client/a;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x2908

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/http/client/HttpClientInstance;->setNoJiaMiQiang(Lcom/sdk/doutu/http/client/a;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static asynchronousGetInfo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/sdk/doutu/http/a/a;Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x2903

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v8, Lcom/sdk/doutu/http/client/HttpClientInstance$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/sdk/doutu/http/client/HttpClientInstance$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/sdk/doutu/http/a/a;Landroid/content/Context;)V

    invoke-static {v8}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static downloadFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;
    .locals 6

    const/16 v0, 0x2906

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-lt p2, v2, :cond_0

    if-le p2, v1, :cond_1

    :cond_0
    const/4 p2, 0x5

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_4

    new-instance v1, Lcom/sdk/doutu/http/client/f;

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sdk/doutu/http/client/f;-><init>([B)V

    new-instance v2, Lcom/sdk/doutu/http/client/d;

    invoke-direct {v2, p1}, Lcom/sdk/doutu/http/client/d;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/sdk/doutu/http/client/a;

    const-string v4, "GET"

    invoke-direct {v3, p0, v4}, Lcom/sdk/doutu/http/client/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sdk/doutu/http/client/a;->b()Ljava/net/HttpURLConnection;

    move-result-object v4

    invoke-static {p3}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "X-Tugele"

    invoke-virtual {v4, v5, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v2, v4}, Lcom/sdk/doutu/http/client/a;->a(Lcom/sdk/doutu/http/client/b;Lcom/sdk/doutu/http/client/b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const-wide/16 v2, 0x7d0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getBytes(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)[B
    .locals 4

    const/16 p2, 0x2907

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x3

    :cond_1
    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-lez p1, :cond_4

    new-instance v1, Lcom/sdk/doutu/http/client/c;

    invoke-direct {v1}, Lcom/sdk/doutu/http/client/c;-><init>()V

    new-instance v2, Lcom/sdk/doutu/http/client/a;

    const-string v3, "GET"

    invoke-direct {v2, p0, v3}, Lcom/sdk/doutu/http/client/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, Lcom/sdk/doutu/http/client/HttpClientInstance;->INTERFACE_JIAMIQIANG:Z

    if-eqz v3, :cond_2

    const-string v3, "GET"

    invoke-virtual {v2, v3, p3, v0}, Lcom/sdk/doutu/http/client/a;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_2
    invoke-static {v2, p3}, Lcom/sdk/doutu/http/client/HttpClientInstance;->setNoJiaMiQiang(Lcom/sdk/doutu/http/client/a;Landroid/os/Bundle;)V

    :goto_1
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1, v3}, Lcom/sdk/doutu/http/client/a;->a(Lcom/sdk/doutu/http/client/b;Lcom/sdk/doutu/http/client/b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_3

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const-wide/16 v2, 0x7d0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getInfo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2902

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance v2, Lcom/sdk/doutu/http/client/a;

    const-string v3, "GET"

    invoke-direct {v2, p0, v3}, Lcom/sdk/doutu/http/client/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lcom/sdk/doutu/http/client/HttpClientInstance;->INTERFACE_JIAMIQIANG:Z

    if-eqz p0, :cond_1

    invoke-virtual {v2, p1, p2, p3}, Lcom/sdk/doutu/http/client/a;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    goto :goto_0

    :cond_1
    invoke-static {v2, p2}, Lcom/sdk/doutu/http/client/HttpClientInstance;->setNoJiaMiQiang(Lcom/sdk/doutu/http/client/a;Landroid/os/Bundle;)V

    :goto_0
    new-instance p0, Lcom/sdk/doutu/http/client/e;

    invoke-direct {p0}, Lcom/sdk/doutu/http/client/e;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v2, v1, p0, p1}, Lcom/sdk/doutu/http/client/a;->a(Lcom/sdk/doutu/http/client/b;Lcom/sdk/doutu/http/client/b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static postPingbackInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2901

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HttpClientInstance"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "postPingbackInfo:buildStr="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lcom/sdk/doutu/http/client/a;

    const-string v2, "POST"

    invoke-direct {v1, p0, v2}, Lcom/sdk/doutu/http/client/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lcom/sdk/doutu/http/client/HttpClientInstance;->PB_JIAMIQIANG:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const-string p0, "POST"

    invoke-virtual {v1, p0, p1, v2}, Lcom/sdk/doutu/http/client/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, Lcom/sdk/doutu/http/client/HttpClientInstance;->setNoJiaMiQiangPingback(Lcom/sdk/doutu/http/client/a;Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v2, p0}, Lcom/sdk/doutu/http/client/a;->a(Lcom/sdk/doutu/http/client/b;Lcom/sdk/doutu/http/client/b;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setNoJiaMiQiang(Lcom/sdk/doutu/http/client/a;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x2904

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/client/a;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/http/client/a;->a()Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setNoJiaMiQiangPingback(Lcom/sdk/doutu/http/client/a;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2905

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/client/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/http/client/a;->a()Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
