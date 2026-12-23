.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/auth/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->startGetPrePhonescript(Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

.field public final synthetic b:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->b:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 3

    const/16 v0, 0xfa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->b:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-static {v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->access$400(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->b:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
