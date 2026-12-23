.class public Lws;
.super Lds;
.source "SogouSource"

# interfaces
.implements LMr;


# instance fields
.field public g:Lmr$a;

.field public h:LCr;

.field public i:Lnr;

.field public j:Z

.field public k:Landroid/content/ServiceConnection;

.field public l:LOr;


# direct methods
.method public constructor <init>(LSr$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(LSr$b;)V

    const/16 p1, 0xf06

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lms;

    invoke-direct {v0, p0}, Lms;-><init>(Lws;)V

    iput-object v0, p0, Lws;->k:Landroid/content/ServiceConnection;

    .line 3
    new-instance v0, Los;

    invoke-direct {v0, p0}, Los;-><init>(Lws;)V

    iput-object v0, p0, Lws;->g:Lmr$a;

    .line 4
    new-instance v0, Lrs;

    invoke-direct {v0, p0}, Lrs;-><init>(Lws;)V

    iput-object v0, p0, Lws;->l:LOr;

    .line 5
    iget-object v0, p0, Lds;->b:Landroid/content/Context;

    invoke-static {v0}, LCr;->getInstance(Landroid/content/Context;)LCr;

    move-result-object v0

    iput-object v0, p0, Lws;->h:LCr;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lws;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lws;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lws;Lnr;)Lnr;
    .locals 0

    .line 1
    iput-object p1, p0, Lws;->i:Lnr;

    return-object p1
.end method

.method public static synthetic a(Lws;I)V
    .locals 1

    const/16 v0, 0xf14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lws;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lws;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xf18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lws;->c(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lws;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lws;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lws;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xf19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lws;->a(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lws;)Lnr;
    .locals 0

    .line 1
    iget-object p0, p0, Lws;->i:Lnr;

    return-object p0
.end method

.method public static synthetic c(Lws;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xf1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lws;->b(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lws;)V
    .locals 1

    const/16 v0, 0xf17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lws;->f()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lws;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lws;->j:Z

    return p0
.end method

.method public static synthetic f(Lws;)LOr;
    .locals 0

    .line 1
    iget-object p0, p0, Lws;->l:LOr;

    return-object p0
.end method

.method public static synthetic g(Lws;)LCr;
    .locals 0

    .line 1
    iget-object p0, p0, Lws;->h:LCr;

    return-object p0
.end method

.method public static synthetic h(Lws;)V
    .locals 1

    const/16 v0, 0xf1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lws;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0xf08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-super {p0}, Lds;->a()V

    .line 19
    iget-object v1, p0, Lws;->h:LCr;

    invoke-virtual {v1, p0}, LCr;->b(LMr;)V

    .line 20
    iget-object v1, p0, Lws;->h:LCr;

    iget-object v2, p0, Lws;->l:LOr;

    invoke-virtual {v1, v2}, LCr;->b(LOr;)V

    .line 21
    invoke-virtual {p0}, Lws;->g()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/16 v0, 0xf0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 23
    invoke-static {}, Lvs;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lns;

    invoke-direct {v2, p0, p1}, Lns;-><init>(Lws;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0xf10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 25
    iget-object v1, p0, Lds;->d:Landroid/os/Handler;

    new-instance v2, Lqs;

    invoke-direct {v2, p0, p1}, Lqs;-><init>(Lws;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xf07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    iget-object v1, p0, Lds;->a:LTr;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, LTr;->onStartLoading()V

    const-string v1, "VivoOauth"

    const-string v2, "callback---onstartLoading"

    .line 7
    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    iput-object p1, p0, Lds;->f:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lws;->h:LCr;

    invoke-virtual {p1}, LCr;->isLogin()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "VivoOauth"

    const-string v1, "account already log in"

    .line 10
    invoke-static {p1, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lws;->h:LCr;

    invoke-virtual {p1, p0}, LCr;->b(LMr;)V

    .line 12
    invoke-virtual {p0}, Lws;->b()V

    goto :goto_0

    :cond_1
    const-string p1, "VivoOauth"

    const-string v1, "account not login, start LoginActivity"

    .line 13
    invoke-static {p1, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lws;->h:LCr;

    invoke-virtual {p1, p0}, LCr;->a(LMr;)V

    .line 15
    iget-object p1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lws;->h:LCr;

    iget-object v1, p0, Lds;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Oauth_login"

    const-string v3, "2"

    iget-object v4, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {p1, v1, v2, v3, v4}, LCr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/16 v0, 0xf0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "VivoOauth"

    const-string/jumbo v2, "startOauth begin"

    .line 3
    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lws;->c()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0xf11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xf09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "fromcontext"

    const-string v4, ""

    .line 2
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo p1, "stat"

    .line 3
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v3, "VivoOauth"

    const-string v4, ""

    .line 4
    invoke-static {v3, v4, p1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, -0x1

    if-eq v2, p1, :cond_2

    .line 5
    iget-object p1, p0, Lws;->h:LCr;

    invoke-virtual {p1}, LCr;->isLogin()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "VivoOauth"

    const-string v1, "onAccountsUpdated, canceled"

    .line 7
    invoke-static {p1, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p1, LAs;->bFc:Ljava/lang/String;

    sget v1, Lzs;->UEc:I

    invoke-virtual {p0, p1, v1}, Lds;->a(Ljava/lang/String;I)V

    .line 9
    iget-object p1, p0, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lrr;->nk(I)V

    goto :goto_2

    :cond_1
    const-string p1, "VivoOauth"

    const-string v1, "onAccountsUpdated, canceled by others"

    .line 10
    invoke-static {p1, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "VivoOauth"

    const-string v1, "onAccountsUpdated, user login success"

    .line 11
    invoke-static {p1, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lws;->h:LCr;

    invoke-virtual {p1, p0}, LCr;->b(LMr;)V

    .line 13
    invoke-virtual {p0}, Lws;->b()V

    .line 14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c()V
    .locals 6

    const/16 v0, 0xf0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.bbk.account"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.bbk.account.OauthService"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v2, p0, Lds;->b:Landroid/content/Context;

    iget-object v3, p0, Lws;->k:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v2, p0, Lds;->a:LTr;

    invoke-interface {v2}, LTr;->onEndLoading()V

    const-string v2, "VivoOauth"

    const-string v3, "onEndLoading"

    .line 8
    invoke-static {v2, v3}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lcom/bbk/account/oauth/OauthResult;

    invoke-direct {v2}, Lcom/bbk/account/oauth/OauthResult;-><init>()V

    .line 10
    sget v3, Lzs;->TEc:I

    invoke-virtual {v2, v3}, Lcom/bbk/account/oauth/OauthResult;->setStatusCode(I)V

    .line 11
    sget-object v3, LAs;->_Ec:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bbk/account/oauth/OauthResult;->ei(Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lds;->a:LTr;

    invoke-interface {v3, v2}, LTr;->onResult(Lcom/bbk/account/oauth/OauthResult;)V

    const-string v3, "VivoOauth"

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callback---onResult: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "VivoOauth"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindService result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0xf12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lws;->b(Landroid/os/Bundle;)V

    const-string v1, "oauth_activity_intent"

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const-string/jumbo v1, "url"

    .line 18
    iget-object v2, p0, Lds;->e:LSr$b;

    invoke-virtual {p0, v2}, Lds;->a(LSr$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "redirect_uri"

    .line 19
    iget-object v2, p0, Lds;->e:LSr$b;

    iget-object v2, v2, LSr$b;->mRedirectUrl:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "default_account_enabled"

    .line 20
    iget-object v2, p0, Lds;->e:LSr$b;

    iget-boolean v2, v2, LSr$b;->DEc:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    iget-object v1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "screen_type"

    .line 22
    iget-object v2, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    :cond_0
    iget-object v1, p0, Lds;->e:LSr$b;

    iget-object v1, v1, LSr$b;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lds;->e:LSr$b;

    iget-object v1, v1, LSr$b;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lds;->e:LSr$b;

    iget-object v1, v1, LSr$b;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string v1, "dialog_oauth"

    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lws;->j:Z

    .line 26
    iget-object p1, p0, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    iget-boolean v1, p0, Lws;->j:Z

    invoke-virtual {p1, v1}, Lrr;->uf(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "VivoOauth"

    const-string v2, ""

    .line 27
    invoke-static {v1, v2, p1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lds;->e:LSr$b;

    if-eqz v1, :cond_2

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "client_pkgname"

    .line 4
    iget-object v3, p0, Lds;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_id"

    .line 5
    iget-object v3, p0, Lds;->e:LSr$b;

    iget-object v3, v3, LSr$b;->zEc:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "redirect_uri"

    .line 6
    iget-object v3, p0, Lds;->e:LSr$b;

    iget-object v3, v3, LSr$b;->mRedirectUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "scope"

    .line 7
    iget-object v3, p0, Lds;->e:LSr$b;

    iget-object v3, v3, LSr$b;->mScope:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "slient_authorized"

    .line 8
    iget-object v3, p0, Lds;->e:LSr$b;

    iget-boolean v3, v3, LSr$b;->BEc:Z

    if-eqz v3, :cond_0

    const-string v3, "1"

    goto :goto_0

    :cond_0
    const-string v3, "0"

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "response_type"

    .line 9
    iget-object v3, p0, Lds;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "oauth_page_type"

    .line 10
    iget-object v3, p0, Lds;->e:LSr$b;

    iget-object v3, v3, LSr$b;->AEc:Lys;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "switch_account"

    .line 11
    iget-object v3, p0, Lds;->e:LSr$b;

    iget-boolean v3, v3, LSr$b;->FEc:Z

    if-eqz v3, :cond_1

    const-string v3, "1"

    goto :goto_1

    :cond_1
    const-string v3, "0"

    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sdkVersion"

    const-string v3, "SysOauthSdk_1.3.23"

    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "VivoOauth"

    const-string v3, ""

    .line 14
    invoke-static {v2, v3, v1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v1, ""

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lds;->e:LSr$b;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lds;->e:LSr$b;

    iget-object v2, v2, LSr$b;->zEc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lds;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_0
    iget-object v1, p0, Lds;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final f()V
    .locals 3

    const/16 v0, 0xf0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lds;->d:Landroid/os/Handler;

    new-instance v2, Lps;

    invoke-direct {v2, p0}, Lps;-><init>(Lws;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g()V
    .locals 4

    const/16 v0, 0xf13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lws;->i:Lnr;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lws;->i:Lnr;

    invoke-virtual {p0}, Lws;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnr;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "VivoOauth"

    const-string v3, ""

    .line 5
    invoke-static {v2, v3, v1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lws;->i:Lnr;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lds;->b:Landroid/content/Context;

    iget-object v2, p0, Lws;->k:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "VivoOauth"

    const-string v3, ""

    .line 9
    invoke-static {v2, v3, v1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lws;->i:Lnr;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
