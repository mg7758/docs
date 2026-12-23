.class public Lcom/cmic/sso/sdk/b/c/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/d/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/b/c/a;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/c/d;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/b/c/c;

.field public final synthetic b:Lcom/cmic/sso/sdk/a;

.field public final synthetic c:Lcom/cmic/sso/sdk/b/c/d;

.field public final synthetic d:Lcom/cmic/sso/sdk/b/c/a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/b/c/a;Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/c/a$1;->d:Lcom/cmic/sso/sdk/b/c/a;

    iput-object p2, p0, Lcom/cmic/sso/sdk/b/c/a$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    iput-object p3, p0, Lcom/cmic/sso/sdk/b/c/a$1;->b:Lcom/cmic/sso/sdk/a;

    iput-object p4, p0, Lcom/cmic/sso/sdk/b/c/a$1;->c:Lcom/cmic/sso/sdk/b/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 6

    const/16 v0, 0xfed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/a$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/c/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "uniConfig"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 18
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/a$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/cmic/sso/sdk/b/c/a$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    invoke-virtual {v4}, Lcom/cmic/sso/sdk/b/c/c;->i()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/s;->c(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/b/d/a;)V
    .locals 4

    const/16 v0, 0xfec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/a$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/c/c;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/cmic/sso/sdk/b/c/a$1;->a()V

    .line 13
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/a$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/d/a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/s;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/d/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/d/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/cmic/sso/sdk/b/c/a$1;->c:Lcom/cmic/sso/sdk/b/c/d;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/d/a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/d/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1, v1}, Lcom/cmic/sso/sdk/b/c/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/b/d/b;)V
    .locals 4

    const/16 v0, 0xfeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/c/a$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/c/c;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/cmic/sso/sdk/b/c/a$1;->a()V

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/d/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "resultcode"

    .line 4
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "resultcode"

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "resultCode"

    .line 6
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/cmic/sso/sdk/b/c/a$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-static {v2, p1}, Lcom/cmic/sso/sdk/d/s;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/cmic/sso/sdk/b/c/a$1;->c:Lcom/cmic/sso/sdk/b/c/d;

    const-string v3, "desc"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, v3, v1}, Lcom/cmic/sso/sdk/b/c/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const p1, 0x18f4f

    .line 9
    invoke-static {p1}, Lcom/cmic/sso/sdk/b/d/a;->a(I)Lcom/cmic/sso/sdk/b/d/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/b/c/a$1;->a(Lcom/cmic/sso/sdk/b/d/a;)V

    .line 10
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
