.class public Lcom/sogou/passportsdk/WeiboLoginManager$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sina/weibo/sdk/auth/WbAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/WeiboLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/sogou/passportsdk/WeiboLoginManager;

.field public c:Z

.field public d:Lcom/sogou/passportsdk/IResponseUIListener;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/WeiboLoginManager;ZZLcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->b:Lcom/sogou/passportsdk/WeiboLoginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->a:Z

    .line 3
    iput-boolean p3, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->c:Z

    .line 4
    iput-object p4, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->d:Lcom/sogou/passportsdk/IResponseUIListener;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const/16 v0, 0x7d36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/WeiboLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->c:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/WeiboAssistActivity;->finishInstance()V

    :cond_1
    const-string v1, "WeiboLoginManager"

    const-string v2, "[AuthListener.onCancel] [login weibo callback]"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->d:Lcom/sogou/passportsdk/IResponseUIListener;

    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    sget-object v3, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    const-string v4, "passport_error_login_cancel"

    .line 5
    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFailure(Lcom/sina/weibo/sdk/auth/WbConnectErrorMessage;)V
    .locals 9

    const/16 v0, 0x7d37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/WeiboLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sina/weibo/sdk/auth/WbConnectErrorMessage;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "WeiboLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AuthListener.onWeiboException] [login weibo] exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/WbConnectErrorMessage;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->c:Z

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/activity/WeiboAssistActivity;->finishInstance()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->d:Lcom/sogou/passportsdk/IResponseUIListener;

    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_AUTH_EXCEPTION:I

    .line 5
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/WbConnectErrorMessage;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {v1, v2, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;)V
    .locals 9

    const/16 v0, 0x7d35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/WeiboLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "WeiboLoginManager"

    const-string v2, "[AuthListener.onSuccess] [login weibo onSuccess]"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->c:Z

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/activity/WeiboAssistActivity;->finishInstance()V

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->isSessionValid()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getToken()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getUid()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getExpiresTime()J

    move-result-wide v1

    .line 8
    iget-object v5, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->b:Lcom/sogou/passportsdk/WeiboLoginManager;

    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getRefreshToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/sogou/passportsdk/WeiboLoginManager;->a(Lcom/sogou/passportsdk/WeiboLoginManager;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->b:Lcom/sogou/passportsdk/WeiboLoginManager;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->a:Z

    iget-object v7, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->d:Lcom/sogou/passportsdk/IResponseUIListener;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/sogou/passportsdk/WeiboLoginManager;->a(Lcom/sogou/passportsdk/WeiboLoginManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    :cond_2
    const-string p1, "WeiboLoginManager"

    const-string v1, "[AuthListener.onComplete] [sign error]"

    .line 10
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/WeiboLoginManager$a;->d:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_3

    .line 12
    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_SIGN_ERROR:I

    const-string v2, "sign weibo error"

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
