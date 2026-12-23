.class public Lcom/sohu/inputmethod/account/SogouMailActivity;
.super Landroid/support/v7/app/AppCompatActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final qn:Ljava/lang/String; = "userId"


# instance fields
.field public ln:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mDialog:LSL;

.field public mLoadingView:Landroid/view/View;

.field public mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

.field public rn:Landroid/widget/Button;

.field public sn:Landroid/widget/EditText;

.field public tn:Landroid/widget/EditText;

.field public un:Landroid/app/ProgressDialog;

.field public wn:Z

.field public xn:Z

.field public yn:Landroid/text/TextWatcher;

.field public zn:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatActivity;-><init>()V

    const v0, 0x9c1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->wn:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->xn:Z

    .line 4
    new-instance v1, LiJa;

    invoke-direct {v1, p0}, LiJa;-><init>(Lcom/sohu/inputmethod/account/SogouMailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->yn:Landroid/text/TextWatcher;

    .line 5
    new-instance v1, LjJa;

    invoke-direct {v1, p0}, LjJa;-><init>(Lcom/sohu/inputmethod/account/SogouMailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->zn:Landroid/text/TextWatcher;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/SogouMailActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mDialog:LSL;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->wn:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/SogouMailActivity;)V
    .locals 1

    const v0, 0x9c26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/SogouMailActivity;->Br()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->xn:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/account/SogouMailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)V
    .locals 1

    const v0, 0x9c28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->ib(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/account/SogouMailActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->sn:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/account/SogouMailActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->tn:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/account/SogouMailActivity;)V
    .locals 1

    const v0, 0x9c27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/SogouMailActivity;->xr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/account/SogouMailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->wn:Z

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/account/SogouMailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->xn:Z

    return p0
.end method

.method public static ua(Landroid/content/Context;)V
    .locals 10

    const v0, 0x9c21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/SogouMailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5949

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    instance-of v2, p0, Landroid/app/Activity;

    if-eqz v2, :cond_1

    .line 3
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, v1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Br()V
    .locals 9

    const v0, 0x9c23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/SogouMailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x594b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    const-string/jumbo v2, "\u8bf7\u7a0d\u5019"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ib(Z)V
    .locals 9

    const v0, 0x9c25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/SogouMailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x594d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->rn:Landroid/widget/Button;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setClickable(Z)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->rn:Landroid/widget/Button;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->rn:Landroid/widget/Button;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x9c1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/SogouMailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5947

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LSL;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mDialog:LSL;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mDialog:LSL;

    const-string/jumbo v3, "\u53d6\u6d88"

    invoke-virtual {v2, v3}, LSL;->Mb(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mDialog:LSL;

    const-string/jumbo v3, "\u786e\u8ba4\u89e3\u7ed1"

    invoke-virtual {v2, v3}, LSL;->Nb(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mDialog:LSL;

    new-instance v3, LfJa;

    invoke-direct {v3, p0}, LfJa;-><init>(Lcom/sohu/inputmethod/account/SogouMailActivity;)V

    invoke-virtual {v2, v3}, LSL;->d(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080981

    .line 5
    invoke-virtual {p0, v2}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->ln:Landroid/widget/LinearLayout;

    const v2, 0x7f0803d4

    .line 6
    invoke-virtual {p0, v2}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/SogouTransErrorView;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

    const v2, 0x7f0809ea

    .line 7
    invoke-virtual {p0, v2}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mLoadingView:Landroid/view/View;

    const v2, 0x7f080188

    .line 8
    invoke-virtual {p0, v2}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->rn:Landroid/widget/Button;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->rn:Landroid/widget/Button;

    new-instance v3, LhJa;

    invoke-direct {v3, p0}, LhJa;-><init>(Lcom/sohu/inputmethod/account/SogouMailActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->ib(Z)V

    const v1, 0x7f0803e2

    .line 11
    invoke-virtual {p0, v1}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->sn:Landroid/widget/EditText;

    const v1, 0x7f0803d9

    .line 12
    invoke-virtual {p0, v1}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->tn:Landroid/widget/EditText;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->sn:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->yn:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->tn:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->zn:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x9c1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/SogouMailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5946

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0053

    .line 2
    invoke-virtual {p0, p1}, Landroid/support/v7/app/AppCompatActivity;->setContentView(I)V

    .line 3
    iput-object p0, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "\u7ed1\u5b9a\u90ae\u7bb1"

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/SogouMailActivity;->initView()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final xr()V
    .locals 9

    const v0, 0x9c24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/SogouMailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x594c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/SogouMailActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
