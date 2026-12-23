.class public Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements LQAa;


# static fields
.field public static final Dt:Ljava/lang/String; = "operate_type"

.field public static final Et:Ljava/lang/String; = "followed_count"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final js:Ljava/lang/String; = "author_id"

.field public static final sr:I = 0x1

.field public static final tr:I = 0x2

.field public static final vr:Ljava/lang/String; = "result_status"

.field public static final wr:I = 0x0

.field public static final xr:I = 0x1

.field public static final yr:I = 0x2


# instance fields
.field public Ft:LSL;

.field public Gt:LSL;

.field public Ht:Z

.field public It:Z

.field public Jt:I

.field public Kt:LeX;

.field public Lt:LNX;

.field public Mt:I

.field public mHandler:Landroid/os/Handler;

.field public mRequest:LXAa;

.field public mToast:LnQb;

.field public mType:I

.field public pt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x6174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LZW;

    invoke-direct {v1, p0}, LZW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)LSL;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;I)V
    .locals 1

    const/16 v0, 0x6183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Nc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)V
    .locals 1

    const/16 v0, 0x6184

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Nt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    return-object p0
.end method


# virtual methods
.method public final Jt()V
    .locals 9

    const/16 v0, 0x6177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 2
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Jt:I

    const/16 v2, 0xc8

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Mt()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->showWarningDialog()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ot()V

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Kt()V
    .locals 9

    const/16 v0, 0x6178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    sget v2, LzP;->button_cancel:I

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    sget v2, LzP;->ok:I

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    sget v2, LzP;->author_cancel_follow_dialog_title:I

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    sget v2, LzP;->author_cancel_follow_dialog_content:I

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    new-instance v2, L_W;

    invoke-direct {v2, p0}, L_W;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    new-instance v2, LaX;

    invoke-direct {v2, p0}, LaX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    new-instance v2, LbX;

    invoke-direct {v2, p0}, LbX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Lt()V
    .locals 9

    const/16 v0, 0x6179

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    sget v2, LzP;->voiceinput_iknew:I

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    sget v2, LzP;->author_max_follow_tip:I

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    new-instance v2, LcX;

    invoke-direct {v2, p0}, LcX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    new-instance v2, LdX;

    invoke-direct {v2, p0}, LdX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    invoke-virtual {v1}, LSL;->eo()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Mt()V
    .locals 9

    const/16 v0, 0x617d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6f

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    .line 4
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x88

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 7
    new-instance v1, LeX;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LeX;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->pt:Ljava/lang/String;

    invoke-virtual {v1, v2}, LeX;->gr(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v2, 0x88

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LeX;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 19
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nc(I)V
    .locals 10

    const/16 v0, 0x617f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 1
    :pswitch_0
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mType:I

    if-ne p1, v1, :cond_1

    .line 2
    sget p1, LzP;->toast_author_follow_failed:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    .line 3
    sget p1, LzP;->toast_author_unfollow_failed:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    .line 5
    :pswitch_1
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mType:I

    if-ne p1, v1, :cond_5

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, LeX;->gfb()I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Mt:I

    .line 8
    :cond_3
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Mt:I

    if-ne p1, v3, :cond_4

    .line 9
    sget p1, LzP;->toast_author_follow_failed:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    .line 10
    :cond_4
    sget p1, LzP;->toast_author_follow_success:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    :cond_5
    if-ne p1, v3, :cond_8

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p1}, LNX;->gfb()I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Mt:I

    .line 13
    :cond_6
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Mt:I

    if-ne p1, v3, :cond_7

    .line 14
    sget p1, LzP;->toast_author_unfollow_failed:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    .line 15
    :cond_7
    sget p1, LzP;->toast_author_unfollow_success:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    .line 16
    :cond_8
    :goto_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v3, "result_status"

    .line 17
    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Mt:I

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, -0x1

    .line 18
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2

    .line 19
    :pswitch_2
    sget p1, LzP;->cu_network_unavailable:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {p0, v9}, Landroid/app/Activity;->setResult(I)V

    .line 21
    :goto_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mToast:LnQb;

    if-eqz p1, :cond_9

    .line 22
    invoke-virtual {p1, v1}, LnQb;->setDuration(I)LnQb;

    .line 23
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mToast:LnQb;

    invoke-virtual {p1, v2}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 24
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_3

    .line 25
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mToast:LnQb;

    .line 26
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 27
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    invoke-virtual {p0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Nt()V
    .locals 9

    const/16 v0, 0x617e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6f

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    .line 4
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 7
    new-instance v1, LNX;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LNX;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->pt:Ljava/lang/String;

    invoke-virtual {v1, v2}, LNX;->gr(Ljava/lang/String;)V

    const/16 v3, 0x89

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LNX;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 19
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ot()V
    .locals 9

    const/16 v0, 0x617a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pt()V
    .locals 9

    const/16 v0, 0x617c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->startLoginActivity(Landroid/content/Context;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 9

    const/16 v0, 0x6182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x26db

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x23

    const/16 v2, 0x6f

    if-eq p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 2
    iput v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    .line 3
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 6
    iput v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    .line 7
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "AuthorFollowActivity"

    return-object v0
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x6175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    .line 2
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->It:Z

    if-eqz v2, :cond_1

    const-string v3, "operate_type"

    const/4 v4, -0x1

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mType:I

    const-string v3, "author_id"

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->pt:Ljava/lang/String;

    const-string v3, "followed_count"

    .line 5
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Jt:I

    .line 6
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountIsLogin(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ht:Z

    .line 8
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ht:Z

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Jt()V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Pt()V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x6181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, LeX;->cancel()V

    .line 10
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1}, LNX;->cancel()V

    .line 13
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mToast:LnQb;

    if-eqz v1, :cond_6

    .line 15
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mToast:LnQb;

    .line 16
    :cond_6
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ft:LSL;

    .line 17
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    .line 18
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->mRequest:LXAa;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x6176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Ht:Z

    if-nez v2, :cond_3

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountIsLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Jt()V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->It:Z

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->It:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x6180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Kt:LeX;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LeX;->cancel()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt:LNX;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LNX;->cancel()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final showWarningDialog()V
    .locals 9

    const/16 v0, 0x617b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Lt()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;->Gt:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
