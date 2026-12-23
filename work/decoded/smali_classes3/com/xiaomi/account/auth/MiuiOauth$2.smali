.class public Lcom/xiaomi/account/auth/MiuiOauth$2;
.super Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/account/auth/MiuiOauth;->getOauth(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/xiaomi/account/openauth/XiaomiOAuthFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/account/auth/MiuiOauth;

.field public final synthetic val$options:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/auth/MiuiOauth;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->this$0:Lcom/xiaomi/account/auth/MiuiOauth;

    iput-object p3, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->val$options:Landroid/os/Bundle;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;-><init>(Lcom/xiaomi/account/auth/MiuiOauth;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public doWork(Lcom/xiaomi/account/auth/XiaomiAuthService;Lcom/xiaomi/account/IXiaomiAuthResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const v0, 0x109f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->val$options:Landroid/os/Bundle;

    const-string v2, "extra_client_id"

    iget-object v3, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->this$0:Lcom/xiaomi/account/auth/MiuiOauth;

    invoke-static {v3}, Lcom/xiaomi/account/auth/MiuiOauth;->access$000(Lcom/xiaomi/account/auth/MiuiOauth;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->val$options:Landroid/os/Bundle;

    const-string v2, "extra_redirect_uri"

    iget-object v3, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->this$0:Lcom/xiaomi/account/auth/MiuiOauth;

    invoke-static {v3}, Lcom/xiaomi/account/auth/MiuiOauth;->access$100(Lcom/xiaomi/account/auth/MiuiOauth;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->this$0:Lcom/xiaomi/account/auth/MiuiOauth;

    iget-object v2, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->val$options:Landroid/os/Bundle;

    invoke-static {v1, p1, v2}, Lcom/xiaomi/account/auth/MiuiOauth;->access$200(Lcom/xiaomi/account/auth/MiuiOauth;Lcom/xiaomi/account/IXiaomiAuthService;Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/account/auth/XiaomiAuthService;->supportResponseWay()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->val$options:Landroid/os/Bundle;

    const/4 v2, 0x1

    const/16 v3, 0x43

    invoke-virtual {p1, p2, v1, v2, v3}, Lcom/xiaomi/account/auth/XiaomiAuthService;->getAccessTokenInResponse(Lcom/xiaomi/account/IXiaomiAuthResponse;Landroid/os/Bundle;II)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->this$0:Lcom/xiaomi/account/auth/MiuiOauth;

    invoke-static {v1}, Lcom/xiaomi/account/auth/MiuiOauth;->access$300(Lcom/xiaomi/account/auth/MiuiOauth;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->this$0:Lcom/xiaomi/account/auth/MiuiOauth;

    iget-object v2, p0, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/xiaomi/account/auth/MiuiOauth;->access$400(Lcom/xiaomi/account/auth/MiuiOauth;Landroid/app/Activity;)V

    .line 8
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->this$0:Lcom/xiaomi/account/auth/MiuiOauth;

    invoke-static {v1}, Lcom/xiaomi/account/auth/MiuiOauth;->access$300(Lcom/xiaomi/account/auth/MiuiOauth;)Landroid/accounts/Account;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 9
    iget-object v2, p0, Lcom/xiaomi/account/auth/MiuiOauth$2;->val$options:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/account/auth/XiaomiAuthService;->getMiCloudAccessToken(Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 10
    invoke-interface {p2, p1}, Lcom/xiaomi/account/IXiaomiAuthResponse;->onResult(Landroid/os/Bundle;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    new-instance p1, Lcom/xiaomi/account/openauth/XMAuthericationException;

    const-string p2, "Xiaomi Account not Login"

    invoke-direct {p1, p2}, Lcom/xiaomi/account/openauth/XMAuthericationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
