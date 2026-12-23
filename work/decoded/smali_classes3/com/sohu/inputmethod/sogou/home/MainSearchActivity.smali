.class public Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements LJUb$a;
.implements LfTb$a;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TU:Ljava/lang/String; = "hint_text"

.field public static final UU:Ljava/lang/String; = "hint_from_server"

.field public static final VU:Ljava/lang/String; = "select_tab"

.field public static final WU:I = 0x0

.field public static final XU:I = 0x1

.field public static final YU:I = 0x2

.field public static final ZU:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _U:LJUb;

.field public aV:LfTb;

.field public bV:LWUb;

.field public cV:Landroid/support/v4/app/Fragment;

.field public dV:Landroid/widget/EditText;

.field public eV:Landroid/view/View;

.field public fV:Landroid/view/View;

.field public gV:Landroid/view/View;

.field public hV:Landroid/widget/TextView;

.field public iV:Landroid/widget/TextView;

.field public jV:Landroid/widget/TextView;

.field public kV:I

.field public lV:Z

.field public mFm:Landroid/support/v4/app/FragmentManager;

.field public mSearchButton:Landroid/widget/TextView;

.field public mTextKeyListener:Landroid/view/View$OnKeyListener;

.field public mTextWatcher:Landroid/text/TextWatcher;

.field public mV:Ljava/lang/String;

.field public nV:Ljava/lang/String;

.field public oV:Ljava/lang/String;

.field public pT:Landroid/widget/TextView;

.field public pV:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xefc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->lV:Z

    .line 4
    new-instance v1, LtUb;

    invoke-direct {v1, p0}, LtUb;-><init>(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 5
    new-instance v1, LuUb;

    invoke-direct {v1, p0}, LuUb;-><init>(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mTextKeyListener:Landroid/view/View$OnKeyListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->lV:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->gV:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->fV:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)V
    .locals 1

    const v0, 0xefd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->hideSoftInput()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final AB()V
    .locals 9

    const v0, 0xefcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa71a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, LfTb;->mG()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, LJUb;->xG()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    const-string v2, ""

    invoke-virtual {v1, v2}, LJUb;->we(Ljava/lang/String;)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BB()V
    .locals 9

    const v0, 0xefc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa716

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    const v3, 0x7f050087

    const v4, 0x7f050086

    const/4 v5, 0x0

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->hV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0709dd

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->hV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v2, v5

    .line 5
    :goto_0
    iget v6, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->iV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0709da

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    .line 8
    :cond_2
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->iV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :goto_1
    iget v6, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->jV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0709dc

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_2

    .line 12
    :cond_3
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->jV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :goto_2
    iget v6, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0709db

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_3

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v1, v2, v5, v5, v5}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->invalidate()V

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 9

    const v0, 0xefc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa717

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->fV:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->hideSoftInput()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qe()V
    .locals 9

    const v0, 0xefc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa718

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LJUb;->rc(Ljava/lang/String;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sd()V
    .locals 9

    const v0, 0xefd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa71f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LfTb;->se(Ljava/lang/String;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "MainSearchActivity"

    return-object v0
.end method

.method public final hideSoftInput()V
    .locals 9

    const v0, 0xefce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa71d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "input_method"

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xefc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa715

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0810bd

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->hV:Landroid/widget/TextView;

    const v2, 0x7f0810b9

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->iV:Landroid/widget/TextView;

    const v2, 0x7f0810bc

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->jV:Landroid/widget/TextView;

    const v2, 0x7f0810ba

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pT:Landroid/widget/TextView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->hV:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->iV:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->jV:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080a16

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    const v2, 0x7f080ce0

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->fV:Landroid/view/View;

    const v2, 0x7f0801bc

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0801a1

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->gV:Landroid/view/View;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->gV:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->gV:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0803d8

    .line 16
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mTextKeyListener:Landroid/view/View$OnKeyListener;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v2, 0x1

    .line 19
    :try_start_0
    const-class v3, Landroid/widget/TextView;

    const-string v4, "mCursorDrawableRes"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    const v5, 0x7f07090b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "select_tab"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->iCa()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mV:Ljava/lang/String;

    .line 24
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mV:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->lV:Z

    .line 25
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->getInputExtras(Z)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "DISABLE_SOGOU_SS"

    .line 26
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    :cond_1
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->lV:Z

    if-nez v3, :cond_2

    const v3, 0x7f0e02d9

    .line 28
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mV:Ljava/lang/String;

    :cond_2
    const v3, 0x7f0e13aa

    .line 29
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->nV:Ljava/lang/String;

    const v3, 0x7f0e015f

    .line 30
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->oV:Ljava/lang/String;

    const v3, 0x7f0e0383

    .line 31
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pV:Ljava/lang/String;

    .line 32
    iget v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-nez v3, :cond_3

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mV:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->lV:Z

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    if-ne v3, v2, :cond_4

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->oV:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    .line 37
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->nV:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    if-ne v3, v2, :cond_6

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pV:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->BB()V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xefca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa719

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v2, 0x840

    const v3, 0x7f080a11

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v6, 0x8

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->bV:LWUb;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 p1, 0x694

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iput v9, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mFm:Landroid/support/v4/app/FragmentManager;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->bV:LWUb;

    invoke-virtual {p1, v3, v1}, Landroid/support/v4/app/FragmentTransaction;->replace(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 8
    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->BB()V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_15

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->lV:Z

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_2

    .line 13
    :sswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/16 p1, 0x696

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x698

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 16
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-ne p1, v4, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    iput v4, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mFm:Landroid/support/v4/app/FragmentManager;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    invoke-virtual {p1, v3, v1}, Landroid/support/v4/app/FragmentTransaction;->replace(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 20
    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->nV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 24
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->BB()V

    goto/16 :goto_2

    .line 25
    :sswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->cV:Landroid/support/v4/app/Fragment;

    if-nez p1, :cond_6

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const/16 p1, 0x83f

    .line 27
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 28
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 29
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-ne p1, v5, :cond_7

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_7
    iput v5, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mFm:Landroid/support/v4/app/FragmentManager;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->cV:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1, v3, v1}, Landroid/support/v4/app/FragmentTransaction;->replace(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 34
    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 38
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->BB()V

    goto/16 :goto_2

    .line 39
    :sswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    if-nez p1, :cond_9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    const/16 p1, 0x695

    .line 40
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x697

    .line 41
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 42
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-ne p1, v1, :cond_a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_a
    iput v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mFm:Landroid/support/v4/app/FragmentManager;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    invoke-virtual {p1, v3, v1}, Landroid/support/v4/app/FragmentTransaction;->replace(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 46
    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 47
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->BB()V

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_15

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->oV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mSearchButton:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_2

    .line 51
    :sswitch_4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-nez p1, :cond_b

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->bV:LWUb;

    if-eqz p1, :cond_11

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->lV:Z

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, LWUb;->a(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_b
    if-ne p1, v1, :cond_d

    .line 53
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LfTb;->se(Ljava/lang/String;)V

    .line 54
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->fV:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_d
    if-ne p1, v4, :cond_f

    .line 56
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LJUb;->rc(Ljava/lang/String;)V

    .line 57
    :cond_e
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->fV:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_f
    if-ne p1, v5, :cond_11

    .line 59
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_10

    .line 60
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->doSearchFromExpressionSearchFragment(Ljava/lang/String;)V

    const/16 p1, 0x841

    .line 61
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 62
    :cond_10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->fV:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :cond_11
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->hideSoftInput()V

    goto :goto_2

    .line 65
    :sswitch_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_14

    .line 66
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-ne p1, v1, :cond_12

    const/16 p1, 0x6a2

    .line 67
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_12
    if-ne p1, v4, :cond_13

    const/16 p1, 0x6a5

    .line 68
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_13
    if-ne p1, v5, :cond_14

    const/16 p1, 0x847

    .line 69
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 70
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 71
    :cond_14
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->AB()V

    .line 72
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->showSoftInput()V

    .line 73
    :cond_15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0801a1 -> :sswitch_5
        0x7f0801bc -> :sswitch_4
        0x7f0810b9 -> :sswitch_3
        0x7f0810ba -> :sswitch_2
        0x7f0810bc -> :sswitch_1
        0x7f0810bd -> :sswitch_0
    .end sparse-switch
.end method

.method public onClickBack(Landroid/view/View;)V
    .locals 9

    const v0, 0xefcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa71c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-nez p1, :cond_4

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-nez p1, :cond_1

    const/16 p1, 0x699

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/16 p1, 0x69a

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    const/16 p1, 0x69b

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_7

    const/16 p1, 0x843

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 8
    :cond_4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-ne p1, v1, :cond_5

    const/16 p1, 0x6a4

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_5
    if-ne p1, v3, :cond_6

    const/16 p1, 0x6a7

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_6
    if-ne p1, v2, :cond_7

    const/16 p1, 0x849

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 12
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xefc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa714

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b003d

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->initView()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "select_tab"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    .line 4
    invoke-static {}, LfTb;->newInstance()LfTb;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    .line 5
    invoke-static {}, LJUb;->newInstance()LJUb;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    .line 6
    invoke-static {}, LWUb;->newInstance()LWUb;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->bV:LWUb;

    .line 7
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-interface {v1, p0, v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->createExpressionSearchFragment(Landroid/app/Activity;Landroid/widget/EditText;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->cV:Landroid/support/v4/app/Fragment;

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mFm:Landroid/support/v4/app/FragmentManager;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mFm:Landroid/support/v4/app/FragmentManager;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    const v3, 0x7f080a11

    if-nez v2, :cond_2

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->bV:LWUb;

    invoke-virtual {v1, v3, v2}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    const/16 v2, 0x697

    .line 13
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    invoke-virtual {v1, v3, v2}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    invoke-virtual {v1, v3, v2}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    const/16 v2, 0x698

    .line 16
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    if-ne v2, v4, :cond_5

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->cV:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1, v3, v2}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    goto :goto_0

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->bV:LWUb;

    invoke-virtual {v1, v3, v2}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->BB()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xefd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa720

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LfTb;->recycle()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    .line 6
    invoke-virtual {v1, v3, v2}, LJUb;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    invoke-virtual {v1}, LJUb;->recycle()V

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xefcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa71b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, 0x4

    if-ne p1, v2, :cond_5

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x3

    if-ne v2, v3, :cond_4

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-ne p1, v10, :cond_1

    const/16 p1, 0x6a3

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/16 p1, 0x6a6

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v4, :cond_3

    const/16 p1, 0x848

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x840

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->AB()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->eV:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->fV:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 11
    :cond_4
    iget v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->kV:I

    if-ne v1, v4, :cond_5

    const/16 v1, 0x843

    .line 12
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 13
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final showSoftInput()V
    .locals 9

    const v0, 0xefcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa71e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    const-string v1, "input_method"

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->dV:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
