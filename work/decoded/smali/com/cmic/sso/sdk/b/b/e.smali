.class public Lcom/cmic/sso/sdk/b/b/e;
.super Lcom/cmic/sso/sdk/b/b/g;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/b/b/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/cmic/sso/sdk/b/b/e$a;

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/cmic/sso/sdk/b/b/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cmic/sso/sdk/b/b/e;->e:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xfcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/b/e;->a:Lcom/cmic/sso/sdk/b/b/e$a;

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/b/e$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lcom/cmic/sso/sdk/b/b/e$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/b/e;->a:Lcom/cmic/sso/sdk/b/b/e$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/b/e;->d:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/b/b/e;->e:Z

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/b/e;->b:[B

    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 5

    const/16 v0, 0xfcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-boolean v2, p0, Lcom/cmic/sso/sdk/b/b/e;->e:Z

    if-eqz v2, :cond_0

    :try_start_0
    const-string v2, "encrypted"

    .line 4
    iget-object v3, p0, Lcom/cmic/sso/sdk/b/b/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "reqdata"

    .line 5
    iget-object v3, p0, Lcom/cmic/sso/sdk/b/b/e;->b:[B

    iget-object v4, p0, Lcom/cmic/sso/sdk/b/b/e;->a:Lcom/cmic/sso/sdk/b/b/e$a;

    invoke-virtual {v4}, Lcom/cmic/sso/sdk/b/b/e$a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/d/a;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "securityreinforce"

    .line 6
    iget-object v3, p0, Lcom/cmic/sso/sdk/b/b/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/b/e;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/cmic/sso/sdk/b/b/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/b/e;->a:Lcom/cmic/sso/sdk/b/b/e$a;

    return-object v0
.end method
