.class public Lcom/cmic/sso/sdk/b/b/f;
.super Lcom/cmic/sso/sdk/b/b/g;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/b/b/f$a;,
        Lcom/cmic/sso/sdk/b/b/f$b;
    }
.end annotation


# instance fields
.field public a:Lcom/cmic/sso/sdk/b/b/f$b;

.field public b:Lcom/cmic/sso/sdk/b/b/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/sso/sdk/b/b/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xfe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/b/f;->a:Lcom/cmic/sso/sdk/b/b/f$b;

    invoke-static {v1}, Lcom/cmic/sso/sdk/b/b/f$b;->a(Lcom/cmic/sso/sdk/b/b/f$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lcom/cmic/sso/sdk/b/b/f$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/b/f;->b:Lcom/cmic/sso/sdk/b/b/f$a;

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/b/b/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/b/f;->a:Lcom/cmic/sso/sdk/b/b/f$b;

    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 6

    const/16 v0, 0xfe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v4, "sign"

    .line 4
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/b/f;->a:Lcom/cmic/sso/sdk/b/b/f$b;

    invoke-virtual {v5}, Lcom/cmic/sso/sdk/b/b/f$b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "msgid"

    .line 5
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/b/f;->a:Lcom/cmic/sso/sdk/b/b/f$b;

    invoke-virtual {v5}, Lcom/cmic/sso/sdk/b/b/f$b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "systemtime"

    .line 6
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/b/f;->a:Lcom/cmic/sso/sdk/b/b/f$b;

    invoke-virtual {v5}, Lcom/cmic/sso/sdk/b/b/f$b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "appid"

    .line 7
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/b/f;->a:Lcom/cmic/sso/sdk/b/b/f$b;

    invoke-virtual {v5}, Lcom/cmic/sso/sdk/b/b/f$b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "version"

    .line 8
    iget-object v5, p0, Lcom/cmic/sso/sdk/b/b/f;->a:Lcom/cmic/sso/sdk/b/b/f$b;

    invoke-virtual {v5}, Lcom/cmic/sso/sdk/b/b/f$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "header"

    .line 9
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "log"

    .line 10
    iget-object v4, p0, Lcom/cmic/sso/sdk/b/b/f;->b:Lcom/cmic/sso/sdk/b/b/f$a;

    invoke-virtual {v4}, Lcom/cmic/sso/sdk/b/b/f$a;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "body"

    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
