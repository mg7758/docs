.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/auth/TokenListener;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/TokenListener;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->a:Lcom/cmic/sso/sdk/auth/TokenListener;

    iput-object p3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0xfa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->a:Lcom/cmic/sso/sdk/auth/TokenListener;

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->b:Lorg/json/JSONObject;

    invoke-interface {v1, v2}, Lcom/cmic/sso/sdk/auth/TokenListener;->onGetTokenComplete(Lorg/json/JSONObject;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
