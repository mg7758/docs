.class public Lcom/sdk/doutu/c/d;
.super Lcom/sdk/doutu/c/a;
.source "SogouSource"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/c/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/c/a;-><init>(Landroid/content/Context;Lcom/sdk/doutu/c/a$a;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 7

    const/16 v0, 0x2476

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/ai;->g()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const-string v2, "TGL_HAS_SHOWN_NPS"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/sdk/doutu/util/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "TGL_TOTAL_USE_TIME"

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/sdk/doutu/util/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/ai;->i()I

    move-result p0

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/http/a/ai;->h()I

    move-result v4

    if-le v4, p0, :cond_3

    if-ltz p0, :cond_3

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    int-to-long v5, p0

    cmp-long p0, v2, v5

    if-ltz p0, :cond_2

    int-to-long v4, v4

    cmp-long p0, v2, v4

    if-gtz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public b()V
    .locals 4

    const/16 v0, 0x2475

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/c/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/c/d;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/c/a;->c:Lcom/sdk/doutu/c/a$a;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/sdk/doutu/c/a$a;->a(I)V

    iget-object v1, p0, Lcom/sdk/doutu/c/a;->b:Landroid/content/Context;

    const-string v2, "TGL_HAS_SHOWN_NPS"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/util/SPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/c/a;->a()Lcom/sdk/doutu/c/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/c/a;->a()Lcom/sdk/doutu/c/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/c/a;->b()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
