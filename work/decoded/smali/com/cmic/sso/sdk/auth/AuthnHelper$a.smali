.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

.field public b:Lcom/cmic/sso/sdk/a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->b:Lcom/cmic/sso/sdk/a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xfa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-static {v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->access$100(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/sso/sdk/d/t;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/d/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/t;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->b:Lcom/cmic/sso/sdk/a;

    const-string v2, "doNetworkSwitch"

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "102508"

    const-string/jumbo v2, "\u6570\u636e\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    .line 3
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "200023"

    const-string/jumbo v2, "\u767b\u5f55\u8d85\u65f6"

    .line 4
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    const-string v3, "resultCode"

    const-string v4, "200023"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "resultString"

    const-string/jumbo v5, "\u767b\u5f55\u8d85\u65f6"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
