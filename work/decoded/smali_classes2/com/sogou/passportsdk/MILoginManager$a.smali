.class public Lcom/sogou/passportsdk/MILoginManager$a;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/MILoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/MILoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/MILoginManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/passportsdk/MILoginManager;Lcom/sogou/passportsdk/MILoginManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/MILoginManager$a;-><init>(Lcom/sogou/passportsdk/MILoginManager;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 10

    const/16 v0, 0x7b94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/MILoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v6, 0x3ccb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string p1, "MILoginManager"

    const-string v2, "[AuthTask.doInBackground] [start get auth code from xiaomi service]"

    .line 1
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance p1, Lcom/xiaomi/account/openauth/XiaomiOAuthorize;

    invoke-direct {p1}, Lcom/xiaomi/account/openauth/XiaomiOAuthorize;-><init>()V

    iget-object v2, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    .line 3
    invoke-static {v2}, Lcom/sogou/passportsdk/MILoginManager;->i(Lcom/sogou/passportsdk/MILoginManager;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/xiaomi/account/openauth/XiaomiOAuthorize;->setAppId(J)Lcom/xiaomi/account/openauth/XiaomiOAuthorize;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    .line 4
    invoke-static {v2}, Lcom/sogou/passportsdk/MILoginManager;->h(Lcom/sogou/passportsdk/MILoginManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/account/openauth/XiaomiOAuthorize;->setRedirectUrl(Ljava/lang/String;)Lcom/xiaomi/account/openauth/XiaomiOAuthorize;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v1, v2, v9

    const/4 v3, 0x3

    aput v3, v2, v1

    .line 5
    invoke-virtual {p1, v2}, Lcom/xiaomi/account/openauth/XiaomiOAuthorize;->setScope([I)Lcom/xiaomi/account/openauth/XiaomiOAuthorize;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Lcom/xiaomi/account/openauth/XiaomiOAuthorize;->setKeepCookies(Z)Lcom/xiaomi/account/openauth/XiaomiOAuthorize;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    .line 7
    invoke-static {v2}, Lcom/sogou/passportsdk/MILoginManager;->g(Lcom/sogou/passportsdk/MILoginManager;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/account/openauth/XiaomiOAuthorize;->startGetOAuthCode(Landroid/app/Activity;)Lcom/xiaomi/account/openauth/XiaomiOAuthFuture;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/xiaomi/account/openauth/XiaomiOAuthFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/account/openauth/XiaomiOAuthResults;

    .line 9
    invoke-virtual {p1}, Lcom/xiaomi/account/openauth/XiaomiOAuthResults;->hasError()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/account/openauth/XiaomiOAuthResults;->getErrorCode()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/account/openauth/XiaomiOAuthResults;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-virtual {v2, v1, p1}, Lcom/sogou/passportsdk/MILoginManager;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-virtual {p1}, Lcom/xiaomi/account/openauth/XiaomiOAuthResults;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sogou/passportsdk/MILoginManager;->e(Lcom/sogou/passportsdk/MILoginManager;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/account/openauth/XMAuthericationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    const/16 v1, -0x3ea

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->b(Lcom/sogou/passportsdk/MILoginManager;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_login_fail"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/MILoginManager;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    const/16 v1, -0x3eb

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->b(Lcom/sogou/passportsdk/MILoginManager;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_login_fail"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/MILoginManager;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 20
    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    const/16 v1, -0xd

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->b(Lcom/sogou/passportsdk/MILoginManager;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_io"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/MILoginManager;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :catch_3
    move-exception p1

    .line 21
    invoke-virtual {p1}, Landroid/accounts/OperationCanceledException;->printStackTrace()V

    .line 22
    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->b(Lcom/sogou/passportsdk/MILoginManager;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_login_cancel"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/MILoginManager;->onFail(ILjava/lang/String;)V

    :goto_0
    const-string p1, "MILoginManager"

    const-string v1, "[AuthTask.doInBackground] [get oauth code end]"

    .line 23
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 9

    const/16 v0, 0x7b95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/MILoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ccc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$a;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->j(Lcom/sogou/passportsdk/MILoginManager;)V

    .line 27
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x7b97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/MILoginManager$a;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x7b96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/MILoginManager$a;->a(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
