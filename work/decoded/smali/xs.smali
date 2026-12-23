.class public Lxs;
.super Lds;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs$a;
    }
.end annotation


# instance fields
.field public g:Lcom/bbk/account/oauth/VivoOauthResponse;


# direct methods
.method public constructor <init>(LSr$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(LSr$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0xf30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    invoke-super {p0}, Lds;->a()V

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lds;->a:LTr;

    .line 17
    iput-object v1, p0, Lxs;->g:Lcom/bbk/account/oauth/VivoOauthResponse;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xf2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Lds;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lds;->a:LTr;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LTr;->onStartLoading()V

    .line 4
    :cond_0
    iget-object p1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, "url"

    .line 7
    iget-object v2, p0, Lds;->e:LSr$b;

    invoke-virtual {p0, v2}, Lds;->a(LSr$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "redirect_uri"

    .line 8
    iget-object v2, p0, Lds;->e:LSr$b;

    iget-object v2, v2, LSr$b;->mRedirectUrl:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "auth_from"

    const/4 v2, 0x2

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "keepcookie"

    .line 10
    iget-object v2, p0, Lds;->e:LSr$b;

    iget-boolean v2, v2, LSr$b;->mKeepCookies:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    new-instance v1, Lcom/bbk/account/oauth/VivoOauthResponse;

    new-instance v2, Lxs$a;

    invoke-direct {v2, p0}, Lxs$a;-><init>(Lxs;)V

    invoke-direct {v1, v2}, Lcom/bbk/account/oauth/VivoOauthResponse;-><init>(Lor;)V

    iput-object v1, p0, Lxs;->g:Lcom/bbk/account/oauth/VivoOauthResponse;

    const-string/jumbo v1, "webview_oauth_callback"

    .line 12
    iget-object v2, p0, Lxs;->g:Lcom/bbk/account/oauth/VivoOauthResponse;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
