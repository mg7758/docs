.class public Lcp;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcp$b;,
        Lcp$a;
    }
.end annotation


# static fields
.field public static a:Lcp;

.field public static c:Ljava/lang/Object;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xbf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcp;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcp;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcp;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcp;
    .locals 3

    const/16 v0, 0xbee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcp;->a:Lcp;

    if-nez v1, :cond_1

    sget-object v1, Lcp;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcp;->a:Lcp;

    if-nez v2, :cond_0

    new-instance v2, Lcp;

    invoke-direct {v2, p0}, Lcp;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcp;->a:Lcp;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcp;->a:Lcp;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static xc(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public Gpa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xbf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcp;->b:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, LKo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Hpa()Ljava/lang/String;
    .locals 1

    const-string v0, "security-sdk-token"

    return-object v0
.end method

.method public declared-synchronized Ipa()Lcp$b;
    .locals 4

    monitor-enter p0

    const/16 v0, 0xbf1

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcp$b;

    invoke-direct {v1, p0}, Lcp$b;-><init>(Lcp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcp;->b:Landroid/content/Context;

    const-string v3, ""

    invoke-static {v2, v3}, LKo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcp$b;->DCc:Ljava/lang/String;

    iget-object v2, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {v2}, L_o;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcp$b;->ECc:Ljava/lang/String;

    iget-object v2, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {v2}, LKo;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcp$b;->FCc:Ljava/lang/String;

    iget-object v2, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {}, LSo;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcp$b;->GCc:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(ILjava/util/Map;Lcp$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcp$a;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xbef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LLo;->a()LLo;

    move-result-object v1

    invoke-virtual {v1, p1}, LLo;->a(I)V

    iget-object p1, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {p1}, L_o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LLo;->a()LLo;

    move-result-object v1

    invoke-virtual {v1}, LLo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljp;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, Ljp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {v2}, LTo;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {v2}, LWo;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {v2}, LZo;->a(Landroid/content/Context;)V

    invoke-static {}, Lap;->h()V

    :cond_0
    invoke-static {p1, v1}, Ljp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcp;->b:Landroid/content/Context;

    invoke-static {p1, v1}, L_o;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo p1, "utdid"

    const-string v1, ""

    invoke-static {p2, p1, v1}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "tid"

    const-string v2, ""

    invoke-static {p2, v1, v2}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "userId"

    const-string v3, ""

    invoke-static {p2, v2, v3}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcp;->b:Landroid/content/Context;

    const-string p1, ""

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "utdid"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "tid"

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "userId"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appName"

    const-string p2, ""

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appKeyClient"

    const-string p2, ""

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appchannel"

    const-string p2, ""

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "rpcVersion"

    const-string p2, "3"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lep;->a()Lep;

    move-result-object p1

    new-instance p2, Lbp;

    invoke-direct {p2, p0, v2, p3}, Lbp;-><init>(Lcp;Ljava/util/Map;Lcp$a;)V

    invoke-virtual {p1, p2}, Lep;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.2.0-20160621"

    return-object v0
.end method
