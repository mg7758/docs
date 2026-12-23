.class public final Lcn/com/chinatelecom/account/api/CtAuth$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/com/chinatelecom/account/api/ResultListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/com/chinatelecom/account/api/ResultListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->a:Lcn/com/chinatelecom/account/api/ResultListener;

    iput-object p2, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xa9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->a:Lcn/com/chinatelecom/account/api/ResultListener;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "reqId"

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->a:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcn/com/chinatelecom/account/api/ResultListener;->onResult(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->a:Lcn/com/chinatelecom/account/api/ResultListener;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcn/com/chinatelecom/account/api/ResultListener;->onResult(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcn/com/chinatelecom/account/api/CtAuth$1;->c:Ljava/lang/String;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->c(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
