.class public LSr;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSr$b;,
        LSr$a;
    }
.end annotation


# instance fields
.field public GEc:Lds;

.field public HEc:Lcs;

.field public IEc:LSr$b;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(LSr$a;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p1}, LSr$a;->a(LSr$a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LSr$a;->a(LSr$a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1}, LSr$a;->a(LSr$a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LSr;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, LSr$a;->eqa()LSr$b;

    move-result-object p1

    .line 6
    iput-object p1, p0, LSr;->IEc:LSr$b;

    .line 7
    iget-object v1, p0, LSr;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object v1

    invoke-virtual {v1}, Lrr;->Npa()LQr;

    move-result-object v1

    .line 8
    iget-object v2, p0, LSr;->IEc:LSr$b;

    iget-object v3, v2, LSr$b;->zEc:Ljava/lang/String;

    iput-object v3, v1, LQr;->appID:Ljava/lang/String;

    .line 9
    iget-boolean v2, v2, LSr$b;->BEc:Z

    iput-boolean v2, v1, LQr;->xEc:Z

    .line 10
    iget-object v2, p0, LSr;->mContext:Landroid/content/Context;

    invoke-static {v2}, LCr;->getInstance(Landroid/content/Context;)LCr;

    move-result-object v2

    iget-object v3, p0, LSr;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, LCr;->getVersion(Landroid/content/Context;)I

    move-result v2

    const-string v3, "Oauth"

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "version: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1068

    if-lt v2, v3, :cond_0

    .line 12
    new-instance v2, Lws;

    invoke-direct {v2, p1}, Lws;-><init>(LSr$b;)V

    iput-object v2, p0, LSr;->GEc:Lds;

    const/4 p1, 0x1

    .line 13
    iput p1, v1, LQr;->authType:I

    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Lxs;

    invoke-direct {v2, p1}, Lxs;-><init>(LSr$b;)V

    iput-object v2, p0, LSr;->GEc:Lds;

    const/4 p1, 0x2

    .line 15
    iput p1, v1, LQr;->authType:I

    .line 16
    :goto_0
    new-instance p1, Lcs;

    iget-object v1, p0, LSr;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcs;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LSr;->HEc:Lcs;

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LSr$a;LRr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LSr;-><init>(LSr$a;)V

    return-void
.end method

.method public static synthetic a(LSr;LTr;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xe99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, LSr;->a(LTr;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LSr;LTr;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LSr;->a(LTr;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LTr;)V
    .locals 3

    const/16 v0, 0xe93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, LSr;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object v1

    invoke-virtual {v1}, Lrr;->Npa()LQr;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    iput v2, v1, LQr;->requestType:I

    const-string/jumbo v1, "token"

    .line 5
    invoke-virtual {p0, p1, v1}, LSr;->b(LTr;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LTr;ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0xe96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    new-instance v1, Lcom/bbk/account/oauth/OauthResult;

    invoke-direct {v1}, Lcom/bbk/account/oauth/OauthResult;-><init>()V

    .line 10
    invoke-virtual {v1, p2}, Lcom/bbk/account/oauth/OauthResult;->setStatusCode(I)V

    .line 11
    invoke-virtual {v1, p3}, Lcom/bbk/account/oauth/OauthResult;->ei(Ljava/lang/String;)V

    .line 12
    invoke-interface {p1, v1}, LTr;->onResult(Lcom/bbk/account/oauth/OauthResult;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LTr;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xe97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    iget-object v1, p0, LSr;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object v1

    invoke-virtual {v1}, Lrr;->Opa()V

    .line 15
    iget-object v1, p0, LSr;->GEc:Lds;

    invoke-virtual {v1, p1}, Lds;->c(LTr;)V

    .line 16
    iget-object p1, p0, LSr;->GEc:Lds;

    invoke-virtual {p1, p2}, Lds;->a(Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LVr;)V
    .locals 3

    const/16 v0, 0xe94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    iget-object v1, p0, LSr;->HEc:Lcs;

    iget-object v2, p0, LSr;->IEc:LSr$b;

    iget-object v2, v2, LSr$b;->zEc:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p2}, Lcs;->a(Ljava/lang/String;Ljava/lang/String;LVr;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LTr;)V
    .locals 3

    const/16 v0, 0xe92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LSr;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object v1

    invoke-virtual {v1}, Lrr;->Npa()LQr;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    iput v2, v1, LQr;->requestType:I

    const-string v1, "code"

    .line 3
    invoke-virtual {p0, p1, v1}, LSr;->b(LTr;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LTr;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xe95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    iget-object v1, p0, LSr;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lls;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Oauth"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LSr;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has getAccount permission"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, p2}, LSr;->a(LTr;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 8
    :cond_0
    iget-object v1, p0, LSr;->GEc:Lds;

    instance-of v1, v1, Lxs;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1, p2}, LSr;->a(LTr;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const-string v2, "android.support.v4.content.ContextCompat"

    .line 10
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Oauth"

    const-string v4, ""

    .line 11
    invoke-static {v3, v4, v2}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v2, "Oauth"

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasSupportV4: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\t useSDKPermissonActivity: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LSr;->IEc:LSr$b;

    iget-boolean v4, v4, LSr$b;->EEc:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, LSr;->IEc:LSr$b;

    iget-boolean v3, v2, LSr$b;->EEc:Z

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, v2, LSr$b;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LSr;->IEc:LSr$b;

    iget-object v2, v2, LSr$b;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/bbk/account/oauth/activity/PermissionActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    new-instance v2, LRr;

    invoke-direct {v2, p0, p1, p2}, LRr;-><init>(LSr;LTr;Ljava/lang/String;)V

    sput-object v2, Lcom/bbk/account/oauth/activity/PermissionActivity;->a:Lks;

    .line 17
    iget-object p1, p0, LSr;->IEc:LSr$b;

    iget-object p1, p1, LSr$b;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 18
    :cond_2
    sget p2, Lzs;->VEc:I

    sget-object v1, LAs;->cFc:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1}, LSr;->a(LTr;ILjava/lang/String;)V

    .line 19
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fqa()V
    .locals 2

    const/16 v0, 0xe90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LSr;->GEc:Lds;

    invoke-virtual {v1}, Lds;->a()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gqa()V
    .locals 2

    const/16 v0, 0xe91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LSr;->HEc:Lcs;

    invoke-virtual {v1}, Lcs;->a()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
