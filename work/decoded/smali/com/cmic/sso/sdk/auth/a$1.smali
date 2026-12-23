.class public Lcom/cmic/sso/sdk/auth/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/c/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/a;->b(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Lcom/cmic/sso/sdk/auth/b;

.field public final synthetic c:Lcom/cmic/sso/sdk/auth/a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/a$1;->c:Lcom/cmic/sso/sdk/auth/a;

    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    iput-object p3, p0, Lcom/cmic/sso/sdk/auth/a$1;->b:Lcom/cmic/sso/sdk/auth/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    const/16 v0, 0xfac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "103000"

    .line 1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "resultdata"

    .line 2
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    sget-object p3, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p2, p1}, Lcom/cmic/sso/sdk/d/a;->b([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    .line 6
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "phonescrip"

    .line 7
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string v2, "keyIsSimKeyICCID"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string v2, "iccid"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string v2, "imsi"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/a$1;->c:Lcom/cmic/sso/sdk/auth/a;

    invoke-static {v2}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/auth/a;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "phonescripED"

    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v2, p1, v3, v4, v1}, Lcom/cmic/sso/sdk/d/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/cmic/sso/sdk/d/k;->a()Lcom/cmic/sso/sdk/d/k$a;

    move-result-object v1

    const-string v2, "securityphone"

    .line 13
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v3, "securityphone"

    .line 14
    invoke-virtual {v1, v3, v2}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "openId"

    .line 15
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 16
    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "pcid"

    .line 17
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string/jumbo v4, "sourceid"

    .line 18
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v4, "sourceid"

    .line 19
    invoke-virtual {v1, v4, p2}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "capaids"

    const-string v5, "acd"

    .line 20
    invoke-virtual {p3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v4, "allcapaids"

    .line 21
    invoke-virtual {v1, v4, p3}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/k$a;->a()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception p3

    goto :goto_3

    :catch_1
    move-exception p3

    move-object v3, p2

    goto :goto_3

    :catch_2
    move-exception p3

    move-object v2, p2

    goto :goto_2

    :catch_3
    move-exception p3

    move-object p1, p2

    move-object v2, p1

    :goto_2
    move-object v3, v2

    .line 23
    :goto_3
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 24
    :goto_4
    iget-object p3, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string v1, "openId"

    invoke-virtual {p3, v1, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p3, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string v1, "phonescrip"

    invoke-virtual {p3, v1, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string p3, "securityphone"

    invoke-virtual {p1, p3, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string/jumbo p3, "sourceid"

    invoke-virtual {p1, p3, p2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    const-string p2, "logintype"

    invoke-virtual {p1, p2}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    const-string p1, "AuthnBusiness"

    const-string/jumbo p2, "\u9884\u53d6\u53f7==>"

    .line 29
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v2}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/cmic/sso/sdk/auth/a$1;->b:Lcom/cmic/sso/sdk/auth/b;

    const-string p3, "103000"

    const-string/jumbo v1, "true"

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    invoke-interface {p2, p3, v1, v2, p1}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    goto :goto_5

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/a$1;->c:Lcom/cmic/sso/sdk/auth/a;

    iget-object p2, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    iget-object p3, p0, Lcom/cmic/sso/sdk/auth/a$1;->b:Lcom/cmic/sso/sdk/auth/b;

    invoke-static {p1, p2, p3}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/auth/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V

    goto :goto_5

    .line 33
    :cond_4
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/a$1;->b:Lcom/cmic/sso/sdk/auth/b;

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    invoke-interface {v1, p1, p2, v2, p3}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 34
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
