.class public Lcom/cmic/sso/sdk/auth/a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/c/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/a;->c(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V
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
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/a$2;->c:Lcom/cmic/sso/sdk/auth/a;

    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/a$2;->a:Lcom/cmic/sso/sdk/a;

    iput-object p3, p0, Lcom/cmic/sso/sdk/auth/a$2;->b:Lcom/cmic/sso/sdk/auth/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    const/16 v0, 0xfad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "AuthnBusiness"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u83b7\u53d6\u5e73\u53f0token \u300b\u300b\u300b\u300b"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "103000"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "phonescripED"

    .line 3
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "phonescrip"

    .line 4
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/cmic/sso/sdk/auth/a$2;->a:Lcom/cmic/sso/sdk/a;

    const-string v5, "keyIsSimKeyICCID"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/cmic/sso/sdk/auth/a$2;->c:Lcom/cmic/sso/sdk/auth/a;

    invoke-static {v4}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/auth/a;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/cmic/sso/sdk/auth/a$2;->a:Lcom/cmic/sso/sdk/a;

    const-string v6, "iccid"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v2, v5}, Lcom/cmic/sso/sdk/d/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v4, p0, Lcom/cmic/sso/sdk/auth/a$2;->c:Lcom/cmic/sso/sdk/auth/a;

    invoke-static {v4}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/auth/a;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/cmic/sso/sdk/auth/a$2;->a:Lcom/cmic/sso/sdk/a;

    const-string v6, "imsi"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v2, v5}, Lcom/cmic/sso/sdk/d/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    const-string v1, "openId"

    .line 8
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/a$2;->a:Lcom/cmic/sso/sdk/a;

    const-string v3, "openId"

    invoke-virtual {v2, v3, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/a$2;->b:Lcom/cmic/sso/sdk/auth/b;

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/a$2;->a:Lcom/cmic/sso/sdk/a;

    invoke-interface {v1, p1, p2, v2, p3}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
