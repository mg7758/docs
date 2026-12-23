.class public Lcom/cmic/sso/sdk/b/c/c;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Landroid/net/Network;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lcom/cmic/sso/sdk/b/b/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/cmic/sso/sdk/b/c/c;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/cmic/sso/sdk/b/b/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/cmic/sso/sdk/b/c/c;->e:Z

    .line 3
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/c/c;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/cmic/sso/sdk/b/c/c;->k:Lcom/cmic/sso/sdk/b/b/g;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    if-nez p3, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/b/b/g;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/c/c;->a:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/cmic/sso/sdk/b/c/c;->d:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/cmic/sso/sdk/b/c/c;->f:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string p1, ""

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/b/b/g;->a()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/c/c;->i:Ljava/lang/String;

    .line 10
    invoke-direct {p0}, Lcom/cmic/sso/sdk/b/c/c;->l()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private l()V
    .locals 4

    const/16 v0, 0xff0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    const-string v2, "sdkVersion"

    const-string v3, "quick_login_android_9.2.0"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    const-string/jumbo v2, "traceId"

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/c/c;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    const-string v2, "appid"

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/c/c;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    const-string v2, "Connection"

    const-string v3, "close"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/c/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/cmic/sso/sdk/b/c/c;->h:J

    return-void
.end method

.method public a(Landroid/net/Network;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/c/c;->g:Landroid/net/Network;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xff1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/b/c/c;->e:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/sso/sdk/b/c/c;->e:Z

    return v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/c/c;->c:Ljava/util/Map;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/c/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/c/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/c/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public g()Z
    .locals 3

    const/16 v0, 0xff2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/cmic/sso/sdk/d/e;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->b:Ljava/lang/String;

    const-string v2, "logReport"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/c;->b:Ljava/lang/String;

    const-string/jumbo v2, "uniConfig"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public h()Landroid/net/Network;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/c/c;->g:Landroid/net/Network;

    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cmic/sso/sdk/b/c/c;->h:J

    return-wide v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/cmic/sso/sdk/b/c/c;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/cmic/sso/sdk/b/c/c;->j:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Lcom/cmic/sso/sdk/b/b/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/c/c;->k:Lcom/cmic/sso/sdk/b/b/g;

    return-object v0
.end method
