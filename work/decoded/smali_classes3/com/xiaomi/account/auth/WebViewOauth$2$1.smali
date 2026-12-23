.class public Lcom/xiaomi/account/auth/WebViewOauth$2$1;
.super Lcom/xiaomi/account/IXiaomiAuthResponse$Stub;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/account/auth/WebViewOauth$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/xiaomi/account/auth/WebViewOauth$2;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/auth/WebViewOauth$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/account/auth/WebViewOauth$2$1;->this$1:Lcom/xiaomi/account/auth/WebViewOauth$2;

    invoke-direct {p0}, Lcom/xiaomi/account/IXiaomiAuthResponse$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x10a1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/xiaomi/account/auth/WebViewOauth$2$1;->this$1:Lcom/xiaomi/account/auth/WebViewOauth$2;

    iget-object v1, v1, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

    new-instance v2, Landroid/accounts/OperationCanceledException;

    invoke-direct {v2}, Landroid/accounts/OperationCanceledException;-><init>()V

    invoke-virtual {v1, v2}, Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;->setException(Ljava/lang/Throwable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x10a1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/xiaomi/account/auth/WebViewOauth$2$1;->this$1:Lcom/xiaomi/account/auth/WebViewOauth$2;

    iget-object v1, v1, Lcom/xiaomi/account/auth/WebViewOauth$2;->val$future:Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;

    invoke-static {p1}, Lcom/xiaomi/account/openauth/XiaomiOAuthResults;->parseBundle(Landroid/os/Bundle;)Lcom/xiaomi/account/openauth/XiaomiOAuthResults;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/account/auth/XiaomiOAuthFutureImpl;->set(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
