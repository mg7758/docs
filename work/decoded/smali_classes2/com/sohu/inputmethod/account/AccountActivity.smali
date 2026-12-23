.class public Lcom/sohu/inputmethod/account/AccountActivity;
.super Landroid/support/v7/app/AppCompatActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ln:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mData:Lcom/sohu/inputmethod/account/model/RelList;

.field public mDialog:LSL;

.field public mLoadingView:Landroid/view/View;

.field public mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

.field public nn:Landroid/widget/ImageView;

.field public pn:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mLoadingView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sohu/inputmethod/account/model/RelList;)Lcom/sohu/inputmethod/account/model/RelList;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mData:Lcom/sohu/inputmethod/account/model/RelList;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Ljava/lang/String;)V
    .locals 1

    const v0, 0x999a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0x999b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/AccountActivity;->cc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 1

    const v0, 0x99a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x9995

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->xr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sohu/inputmethod/account/model/RelList;)V
    .locals 1

    const v0, 0x9996

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/model/RelList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 1

    const v0, 0x9999

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/account/AccountActivity;->b(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/account/AccountActivity;)Z
    .locals 1

    const v0, 0x999c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->wr()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x999d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->zr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/account/AccountActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x999e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->yr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x999f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->Cr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/account/AccountActivity;)Lcom/sogou/common_components/ui/SogouTransErrorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x99a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->requestData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x99a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->Br()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x9997

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->Ar()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 1

    const v0, 0x9998

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->vr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static ua(Landroid/content/Context;)V
    .locals 9

    const v0, 0x998d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5740

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ar()V
    .locals 9

    const v0, 0x998c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x573f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->xr()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mLoadingView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

    new-instance v2, LEGa;

    invoke-direct {v2, p0}, LEGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouTransErrorView;->h(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Br()V
    .locals 9

    const v0, 0x9993

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5746

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mLoadingView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->nn:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cr()V
    .locals 9

    const v0, 0x9988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x573b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LAGa;

    invoke-direct {v1, p0}, LAGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 10

    const v0, 0x998a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0x573d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b020f

    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080fd6

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f080fd5

    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 54
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Ljava/lang/String;)V
    .locals 9

    const v0, 0x998e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5741

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->Br()V

    .line 59
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->wr()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, LFGa;

    invoke-direct {v3, p0, p2, p1}, LFGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    invoke-virtual {v1, v2, v3, p1}, Lcna;->a(Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/account/model/RelList;)V
    .locals 10

    const v0, 0x9983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/account/model/RelList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5736

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iput v9, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 8
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    const-string/jumbo v2, "\u624b\u673a\u53f7"

    .line 10
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getMobile()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LOGa;

    invoke-direct {v4, p0}, LOGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u624b\u673a\u53f7"

    const-string/jumbo v3, "\u672a\u7ed1\u5b9a"

    .line 12
    new-instance v4, LPGa;

    invoke-direct {v4, p0}, LPGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getWEIXIN()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getWEIXIN()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getWEIXIN()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;

    const-string/jumbo v4, "\u5fae\u4fe1\u8d26\u53f7"

    .line 16
    invoke-virtual {v3}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getNick()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LQGa;

    invoke-direct {v6, p0, v3}, LQGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;)V

    invoke-virtual {p0, v4, v5, v6}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    .line 17
    invoke-virtual {v3}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19
    iget v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "\u5fae\u4fe1\u8d26\u53f7"

    const-string/jumbo v3, "\u672a\u7ed1\u5b9a"

    .line 20
    new-instance v4, LRGa;

    invoke-direct {v4, p0}, LRGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getSINA()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getSINA()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 23
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getSINA()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;

    const-string/jumbo v4, "\u5fae\u535a\u8d26\u53f7"

    .line 24
    invoke-virtual {v3}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getNick()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LSGa;

    invoke-direct {v6, p0, v3}, LSGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;)V

    invoke-virtual {p0, v4, v5, v6}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    .line 25
    invoke-virtual {v3}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 27
    iget v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "\u5fae\u535a\u8d26\u53f7"

    const-string/jumbo v3, "\u672a\u7ed1\u5b9a"

    .line 28
    new-instance v4, LTGa;

    invoke-direct {v4, p0}, LTGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 30
    :cond_5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getQQ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getQQ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 31
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getQQ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;

    const-string v4, "QQ\u8d26\u53f7"

    .line 32
    invoke-virtual {v3}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getNick()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LUGa;

    invoke-direct {v6, p0, v3}, LUGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;)V

    invoke-virtual {p0, v4, v5, v6}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    .line 33
    invoke-virtual {v3}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    iget v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    goto :goto_3

    :cond_6
    const-string v2, "QQ\u8d26\u53f7"

    const-string/jumbo v3, "\u672a\u7ed1\u5b9a"

    .line 36
    new-instance v4, LVGa;

    invoke-direct {v4, p0}, LVGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 38
    :cond_7
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getSOGOU()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getSOGOU()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 39
    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList;->getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/model/RelList$Relation;->getSOGOU()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;

    const-string/jumbo v3, "\u641c\u72d7\u901a\u884c\u8bc1\uff08\u90ae\u7bb1\uff09"

    .line 40
    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getNick()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LuGa;

    invoke-direct {v5, p0, v2}, LuGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;)V

    invoke-virtual {p0, v3, v4, v5}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    .line 41
    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 43
    iget v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    goto :goto_4

    :cond_8
    const-string/jumbo p1, "\u641c\u72d7\u901a\u884c\u8bc1\uff08\u90ae\u7bb1\uff09"

    const-string/jumbo v1, "\u672a\u7ed1\u5b9a"

    .line 44
    new-instance v2, LvGa;

    invoke-direct {v2, p0}, LvGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 46
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object p1

    invoke-virtual {p1}, LVma;->rZa()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 47
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0046

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    new-instance v2, LwGa;

    invoke-direct {v2, p0}, LwGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/AccountActivity;->p(Landroid/view/View;)V

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 9

    const v0, 0x9992

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5745

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->Br()V

    .line 63
    new-instance v1, LMGa;

    invoke-direct {v1, p0, p3, p2}, LMGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Ljava/lang/String;)V

    invoke-static {p1, v1}, LVpb;->b(Ljava/lang/String;LWga;)V

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 11

    const v0, 0x9990

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5743

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->pn:I

    if-gt v1, v10, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    const-string/jumbo p2, "\u5f53\u524d\u53ea\u6709\u4e00\u79cd\u767b\u5f55\u65b9\u5f0f\uff0c\u65e0\u6cd5\u64cd\u4f5c\u89e3\u7ed1"

    invoke-virtual {p1, p2}, LSL;->Ob(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {p1}, LSL;->do()V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    const-string/jumbo p2, "\u6211\u77e5\u9053\u4e86"

    invoke-virtual {p1, p2}, LSL;->Nb(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    new-instance p2, LHGa;

    invoke-direct {p2, p0}, LHGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {p1, p2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {p1}, LSL;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    const-string/jumbo v2, "\u53d6\u6d88"

    invoke-virtual {v1, v2}, LSL;->Mb(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {v1, v9}, LSL;->La(Z)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    new-instance v2, LIGa;

    invoke-direct {v2, p0}, LIGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u662f\u5426\u89e3\u9664"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7ed1\u5b9a\uff1f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u89e3\u9664\u7ed1\u5b9a\u540e\u5c06\u505c\u6b62\u540c\u6b65"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8f93\u5165\u4e60\u60ef\uff0c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u7684\u7b49\u7ea7\u3001\u8f93\u5165\u5b57\u6570\u3001\u52cb\u7ae0\u53ca\u5feb\u6377\u77ed\u8bed\u5c06\u5408\u5e76\u81f3\u624b\u673a\u8d26\u53f7\u3002"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, LSL;->Ob(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    const-string/jumbo v1, "\u786e\u8ba4\u89e3\u7ed1"

    invoke-virtual {p2, v1}, LSL;->Nb(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    new-instance v1, LKGa;

    invoke-direct {v1, p0, p1, p3}, LKGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    invoke-virtual {p2, v1}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {p1}, LSL;->show()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cc(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9991

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5744

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LLGa;

    invoke-direct {v1, p0, p1}, LLGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x998b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x573e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    const v1, 0x7f080e50

    .line 2
    invoke-virtual {p0, v1}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->nn:Landroid/widget/ImageView;

    const v1, 0x7f080981

    .line 3
    invoke-virtual {p0, v1}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    const v1, 0x7f0803d4

    .line 4
    invoke-virtual {p0, v1}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouTransErrorView;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

    const v1, 0x7f0809ea

    .line 5
    invoke-virtual {p0, v1}, Landroid/support/v7/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mLoadingView:Landroid/view/View;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const v0, 0x9981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5734

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "userId"

    .line 2
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p2, "\u641c\u72d7\u901a\u884c\u8bc1\uff08\u90ae\u7bb1\uff09"

    .line 4
    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    goto :goto_0

    .line 5
    :cond_1
    sget p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->GG:I

    if-ne p2, p1, :cond_2

    const/16 p1, 0x908

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->requestData()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x997f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5732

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

    const p1, 0x7f0b0020

    .line 2
    invoke-virtual {p0, p1}, Landroid/support/v7/app/AppCompatActivity;->setContentView(I)V

    .line 3
    iput-object p0, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->initView()V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mLoadingView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->requestData()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x9980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5733

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->xr()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 10

    const v0, 0x9984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5737

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070622

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f080fd5

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final requestData()V
    .locals 9

    const v0, 0x9982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5735

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->ln:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mn:Lcom/sogou/common_components/ui/SogouTransErrorView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->Br()V

    .line 4
    new-instance v1, LGGa;

    invoke-direct {v1, p0}, LGGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-static {v1}, LVpb;->h(LWga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ta(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 10

    const v0, 0x9986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v8, Landroid/text/SpannableString;

    const/4 v5, 0x0

    const/16 v6, 0x5739

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableString;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0e0045

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, p1, v9, v3, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3
    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x5f

    const/16 v4, 0x6a

    const/16 v5, 0x21

    invoke-virtual {v2, p1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 4
    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0xa7

    const/16 v3, 0xb7

    invoke-virtual {v2, p1, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final vr()V
    .locals 9

    const v0, 0x9989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x573c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->Br()V

    .line 2
    new-instance v1, LDGa;

    invoke-direct {v1, p0}, LDGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-static {v1}, LVpb;->c(LWga;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wr()Z
    .locals 9

    const v0, 0x998f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5742

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mData:Lcom/sohu/inputmethod/account/model/RelList;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/model/RelList;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "\u8bf7\u5148\u7ed1\u5b9a\u624b\u673a\u53f7"

    invoke-static {v1, v2}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->vr()V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/AccountActivity;->xr()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final xr()V
    .locals 9

    const v0, 0x9994

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5747

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mLoadingView:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->nn:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yr()V
    .locals 9

    const v0, 0x9987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x573a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    new-instance v2, LzGa;

    invoke-direct {v2, p0}, LzGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-static {v1, v2}, LVpb;->i(Landroid/content/Context;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zr()V
    .locals 9

    const v0, 0x9985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/AccountActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5738

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0135

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LSL;->Mb(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {v2, v1}, LSL;->La(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    new-instance v2, LxGa;

    invoke-direct {v2, p0}, LxGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0046

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {v1}, LSL;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/account/AccountActivity;->ta(Landroid/content/Context;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {p0}, Landroid/support/v7/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0042

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    new-instance v2, LyGa;

    invoke-direct {v2, p0}, LyGa;-><init>(Lcom/sohu/inputmethod/account/AccountActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/AccountActivity;->mDialog:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
