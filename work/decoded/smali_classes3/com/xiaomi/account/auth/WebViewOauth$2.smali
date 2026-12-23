.class public Lcom/xiaomi/account/auth/WebViewOauth$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/account/auth/WebViewOauth;->getCodeOrAccessToken(Landroid/app/Activity;Lcom/xiaomi/account/auth/OAuthConfig;)Lcom/xiaomi/account/openauth/XiaomiOAuthFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/account/auth/WebViewOauth;

.field public final synthetic val$config:Lcom/xiaomi/account/auth/OAuthConfig;

.field public final synthetic val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

.field public final synthetic val$mActivityWeakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/auth/WebViewOauth;Lcom/xiaomi/account/auth/OAuthConfig;Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->this$0:Lcom/xiaomi/account/auth/WebViewOauth;

    iput-object p2, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$config:Lcom/xiaomi/account/auth/OAuthConfig;

    iput-object p3, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

    iput-object p4, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const v0, 0x10a19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->this$0:Lcom/xiaomi/account/auth/WebViewOauth;

    iget-object v2, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$config:Lcom/xiaomi/account/auth/OAuthConfig;

    invoke-static {v1, v2}, Lcom/xiaomi/account/auth/WebViewOauth;->access$000(Lcom/xiaomi/account/auth/WebViewOauth;Lcom/xiaomi/account/auth/OAuthConfig;)Lcom/xiaomi/account/openauth/XiaomiOAuthResults;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

    invoke-virtual {v2, v1}, Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/account/openauth/XMAuthericationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    iget-object v2, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

    invoke-virtual {v2, v1}, Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;->setException(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 4
    iget-object v2, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

    invoke-virtual {v2, v1}, Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;->setException(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    nop

    .line 5
    iget-object v1, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->this$0:Lcom/xiaomi/account/auth/WebViewOauth;

    iget-object v3, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$config:Lcom/xiaomi/account/auth/OAuthConfig;

    new-instance v4, Lcom/xiaomi/account/auth/WebViewOauth$2$1;

    invoke-direct {v4, p0}, Lcom/xiaomi/account/auth/WebViewOauth$2$1;-><init>(Lcom/xiaomi/account/auth/WebViewOauth$2;)V

    invoke-static {v2, v1, v3, v4}, Lcom/xiaomi/account/auth/WebViewOauth;->access$100(Lcom/xiaomi/account/auth/WebViewOauth;Landroid/app/Activity;Lcom/xiaomi/account/auth/OAuthConfig;Lcom/xiaomi/account/IXiaomiAuthResponse;)Landroid/content/Intent;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

    new-instance v2, Landroid/accounts/AuthenticatorException;

    const-string v3, "activity has been finished"

    invoke-direct {v2, v3}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;->setException(Ljava/lang/Throwable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
