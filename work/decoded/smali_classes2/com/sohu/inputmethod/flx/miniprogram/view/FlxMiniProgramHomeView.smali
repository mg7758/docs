.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;
.super Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;
.source "SogouSource"

# interfaces
.implements LAZa;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Jgb:Landroid/widget/ImageView;

.field public Kgb:Landroid/widget/TextView;

.field public Ngb:I

.field public Ygb:Landroid/view/ViewGroup;

.field public Zgb:Landroid/view/ViewGroup;

.field public _gb:Landroid/view/ViewGroup;

.field public ahb:Landroid/view/ViewGroup;

.field public bhb:LzZa;

.field public cWa:Landroid/view/View;

.field public chb:LzZa;

.field public dhb:Landroid/widget/TextView;

.field public ehb:Landroid/widget/TextView;

.field public fhb:Landroid/widget/TextView;

.field public ghb:Landroid/widget/ImageView;

.field public hhb:Landroid/widget/TextView;

.field public ihb:Landroid/widget/TextView;

.field public jhb:Landroid/view/View;

.field public khb:Landroid/view/View;

.field public lhb:Landroid/view/View;

.field public mAdapter:LvZa;

.field public mBack:Landroid/widget/ImageView;

.field public mBgColor:I

.field public mFgColor:I

.field public mHeaderLayout:Landroid/view/ViewGroup;

.field public mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field public mTextColor:I

.field public mTitleText:Landroid/widget/TextView;

.field public mhb:Landroid/support/v7/widget/RecyclerView;

.field public nhb:Landroid/support/v7/widget/RecyclerView;

.field public ohb:Landroid/graphics/drawable/Drawable;

.field public phb:Landroid/graphics/drawable/Drawable;

.field public qhb:Landroid/graphics/drawable/Drawable;

.field public rhb:I

.field public shb:I

.field public thb:I

.field public uhb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AS()V
    .locals 9

    const v0, 0xae79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LLZa;->INSTANCE:LLZa;

    invoke-virtual {v2}, LLZa;->lsc()LEZa;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gtz v2, :cond_1

    .line 2
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Uc(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->DS()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Uc(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LvZa;->getMode()I

    move-result v2

    if-eq v2, v3, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BS()V
    .locals 9

    const v0, 0xae67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6af6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jh(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2
    sget-object v1, LLZa;->INSTANCE:LLZa;

    .line 3
    invoke-virtual {v1}, LLZa;->lsc()LEZa;

    move-result-object v8

    move-object v2, p0

    .line 4
    invoke-virtual/range {v2 .. v8}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->a(Ljava/lang/String;LEZa;Ljava/lang/String;LEZa;Ljava/lang/String;LEZa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final CS()V
    .locals 9

    const v0, 0xae74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LvZa;->setMode(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTitleText:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_title_edit:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBack:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->qhb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jhb:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ahb:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->_gb:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jhb:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final DS()V
    .locals 9

    const v0, 0xae73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    invoke-virtual {v2, v1}, LvZa;->setMode(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->uhb:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTitleText:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_title_normal:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTitleText:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->uhb:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBack:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jhb:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    sget-object v2, LLZa;->INSTANCE:LLZa;

    invoke-virtual {v2}, LLZa;->lsc()LEZa;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, LLZa;->INSTANCE:LLZa;

    .line 8
    invoke-virtual {v2}, LLZa;->lsc()LEZa;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ES()V
    .locals 9

    const v0, 0xae6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6af9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_program_header_edit:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ohb:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_program_composing_editor_back:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->phb:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_mini_program_finish:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->qhb:Landroid/graphics/drawable/Drawable;

    .line 4
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ohb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    invoke-static {v1, v2}, LScb;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ohb:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->phb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    invoke-static {v1, v2}, LScb;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->phb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->qhb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    invoke-static {v1, v2}, LScb;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->qhb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ohb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ohb:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->phb:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->qhb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->qhb:Landroid/graphics/drawable/Drawable;

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uc(Z)V
    .locals 10

    const v0, 0xae6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6afc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ihb:Landroid/widget/TextView;

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {v1}, LvZa;->getHeaderView()Landroid/view/View;

    move-result-object v1

    sget v2, LNRa;->fanlingxi_mini_program_use:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ihb:Landroid/widget/TextView;

    :cond_2
    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ihb:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->thb:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ihb:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ihb:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILGZa;)V
    .locals 9

    const v0, 0xae75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, LGZa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :cond_0
    sget-object v1, Lq_a;->INSTANCE:Lq_a;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p2}, Lq_a;->a(Landroid/content/Context;LGZa;)V

    .line 70
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    const/16 v1, 0x8

    if-ne p2, v1, :cond_1

    .line 72
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Uc(Z)V

    .line 73
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;LEZa;)V
    .locals 11

    const v0, 0xae6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LEZa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6afa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->dhb:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->dhb:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    invoke-virtual {p1, p2}, LvZa;->a(LEZa;)V

    .line 17
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Uc(Z)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    invoke-virtual {p1}, LvZa;->clear()V

    .line 20
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Uc(Z)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;LEZa;Ljava/lang/String;LEZa;Ljava/lang/String;LEZa;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const v10, 0xae69

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    const/4 v11, 0x4

    aput-object v8, v1, v11

    const/4 v6, 0x5

    aput-object v9, v1, v6

    sget-object v12, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v2

    const-class v0, LEZa;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    const-class v0, LEZa;

    aput-object v0, v13, v5

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v11

    const-class v0, LEZa;

    aput-object v0, v13, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6af8

    move-object v0, v1

    move-object v1, p0

    move-object v2, v12

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v11}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/DefaultItemAnimator;

    invoke-direct {v1}, Landroid/support/v7/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 4
    new-instance v0, LvZa;

    invoke-direct {v0, p0}, LvZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    .line 5
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    iget v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-virtual {v0, v1}, LvZa;->Ue(I)V

    .line 6
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    invoke-virtual {v0, p0}, LvZa;->a(LAZa;)V

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, LwZa;

    invoke-direct {v1}, LwZa;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 9
    invoke-virtual/range {p0 .. p4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    invoke-virtual {p0, v8, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->a(Ljava/lang/String;LEZa;)V

    .line 11
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LGZa;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LGZa;",
            ">;)V"
        }
    .end annotation

    const v0, 0xae6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v9

    const-class v8, Ljava/util/List;

    aput-object v8, v7, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v4

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v10, 0x6afb

    move-object v3, p0

    move-object v4, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_mini_program_home_header:I

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->rhb:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v3, LNRa;->fanlingxi_mini_program_header_frame_tips:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->hhb:Landroid/widget/TextView;

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->hhb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v3, LNRa;->fanlingxi_mini_program_edit:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ohb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ghb:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v3, LNRa;->fanlignxi_mini_program_editmode_cover:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jhb:Landroid/view/View;

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v3, LNRa;->fanlingxi_mini_program_title_text_mine:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->dhb:Landroid/widget/TextView;

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->dhb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v3, LNRa;->fanlingxi_mini_program_title_text_com:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ehb:Landroid/widget/TextView;

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ehb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ehb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 37
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ehb:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v2, LNRa;->fanlingxi_mini_program_title_text_rec:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->fhb:Landroid/widget/TextView;

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->fhb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->fhb:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget p3, LNRa;->fanlingxi_mini_program_recFrame_mine:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Zgb:Landroid/view/ViewGroup;

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget p3, LNRa;->fanlingxi_mini_program_recFrame_rec:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ahb:Landroid/view/ViewGroup;

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget p3, LNRa;->fanlingxi_mini_program_comFrame_com:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->_gb:Landroid/view/ViewGroup;

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Zgb:Landroid/view/ViewGroup;

    iget p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ahb:Landroid/view/ViewGroup;

    iget p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jhb:Landroid/view/View;

    iget p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->shb:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget p3, LNRa;->fanlingxi_mini_program_header_frame_com:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mhb:Landroid/support/v7/widget/RecyclerView;

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mhb:Landroid/support/v7/widget/RecyclerView;

    iget p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mhb:Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {p3, v2, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 51
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mhb:Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Lr_a;

    invoke-direct {p3, p0}, Lr_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;)V

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    const/16 p1, 0x8

    if-eqz p2, :cond_4

    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-gtz p3, :cond_3

    goto :goto_0

    .line 53
    :cond_3
    new-instance p3, LzZa;

    invoke-direct {p3, p0, p2}, LzZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;Ljava/util/List;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->bhb:LzZa;

    .line 54
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->bhb:LzZa;

    iget p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-virtual {p2, p3}, LzZa;->Ue(I)V

    .line 55
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->bhb:LzZa;

    invoke-virtual {p2, p0}, LzZa;->a(LAZa;)V

    .line 56
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mhb:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->bhb:LzZa;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->_gb:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 58
    :goto_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    sget p3, LNRa;->fanlingxi_mini_program_header_frame:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->nhb:Landroid/support/v7/widget/RecyclerView;

    .line 59
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->nhb:Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {p3, v2, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 60
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->nhb:Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Ls_a;

    invoke-direct {p3, p0}, Ls_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    if-nez p4, :cond_5

    .line 61
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->nhb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->hhb:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 63
    :cond_5
    new-instance p1, LzZa;

    invoke-direct {p1, p0, p4}, LzZa;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;Ljava/util/List;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->chb:LzZa;

    .line 64
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->chb:LzZa;

    iget p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-virtual {p1, p2}, LzZa;->Ue(I)V

    .line 65
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->chb:LzZa;

    invoke-virtual {p1, p0}, LzZa;->a(LAZa;)V

    .line 66
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->nhb:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->chb:LzZa;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 67
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mHeaderLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, LvZa;->setHeaderView(Landroid/view/View;)V

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public b(ILGZa;)V
    .locals 9

    const v0, 0xae76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, LGZa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p1, Lq_a;->INSTANCE:Lq_a;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1, p2}, Lq_a;->b(Landroid/content/Context;LGZa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LEZa;)V
    .locals 9

    const v0, 0xae78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LEZa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 4
    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGZa;

    .line 5
    iget-object v2, v1, LGZa;->LOc:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v2, v1, LGZa;->LOc:Ljava/util/Map;

    const-string v3, "need_to_banner"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {v1}, LUQa;->a(LGZa;)V

    goto :goto_0

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public back()Z
    .locals 9

    const v0, 0xae6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6afe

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LvZa;->getMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->DS()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public initView()V
    .locals 9

    const v0, 0xae64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6af3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->yS()V

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mType:I

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_mini_program_home:I

    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    sget v2, LNRa;->fanlingxi_mini_program_title:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTitleText:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTitleText:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    sget v2, LNRa;->fanlingxi_mini_program_loading:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->cWa:Landroid/view/View;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->cWa:Landroid/view/View;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->cWa:Landroid/view/View;

    sget v2, LNRa;->sogou_loading__tips:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Kgb:Landroid/widget/TextView;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Kgb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->cWa:Landroid/view/View;

    sget v2, LNRa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Jgb:Landroid/widget/ImageView;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    sget v2, LNRa;->fanlingxi_mini_program_divider0:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->khb:Landroid/view/View;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    sget v2, LNRa;->fanlingxi_mini_program_divider1:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->lhb:Landroid/view/View;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->khb:Landroid/view/View;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ngb:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->lhb:Landroid/view/View;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ngb:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->ES()V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    sget v2, LNRa;->fanlingxi_mini_program_back:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBack:Landroid/widget/ImageView;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBack:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBack:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->zS()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jh(I)V
    .locals 10

    const v0, 0xae66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6af5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->BS()V

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->cWa:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->cWa:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Jgb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Jgb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Jgb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Kgb:Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xae71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b00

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

    .line 2
    sget v2, LNRa;->fanlingxi_mini_program_edit:I

    if-ne p1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->CS()V

    .line 4
    sget p1, LIRa$a;->Ijf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_0

    .line 5
    :cond_1
    sget v2, LNRa;->fanlingxi_mini_program_back:I

    if-ne p1, v2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LvZa;->getMode()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->DS()V

    .line 8
    sget p1, LIRa$a;->Kjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->goBack()V

    .line 10
    sget p1, LIRa$a;->Hjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    const v0, 0xae72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b01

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
    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGZa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p0, v2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->b(ILGZa;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onResume()V
    .locals 9

    const v0, 0xae6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6afd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->AS()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mAdapter:LvZa;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->refresh()V

    .line 5
    :goto_0
    sget-object v2, LLZa;->INSTANCE:LLZa;

    invoke-virtual {v2}, LLZa;->lsc()LEZa;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGZa;

    const-string v4, "c_action_mini_program_mine_show_times"

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    .line 6
    new-array v7, v7, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v3, LGZa;->id:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v1

    invoke-static {v1, v4, v5, v6, v7}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0xae70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jh(I)V

    .line 2
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, LaZa;->a(Ljava/util/Map;I)V

    .line 3
    sget-object v2, LFRa;->cki:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    sget-object v2, LFRa;->cki:LFRa;

    invoke-static {v2, v1}, LHRa;->a(LFRa;Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(ILorg/json/JSONObject;)V
    .locals 11

    const v0, 0xae77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x6b06

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jh(I)V

    if-eq p1, v9, :cond_4

    if-nez p2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object p1, LLZa;->INSTANCE:LLZa;

    invoke-virtual {p1}, LLZa;->hsc()LEZa;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    const-string p1, "title"

    .line 3
    invoke-static {p1, p2}, LpZa;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "hot_title"

    .line 4
    invoke-static {v1, p2}, LpZa;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "self_title"

    .line 5
    invoke-static {v1, p2}, LpZa;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "company_title"

    .line 6
    invoke-static {v1, p2}, LpZa;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->uhb:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTitleText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->uhb:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_2
    new-instance p1, LEZa;

    invoke-direct {p1}, LEZa;-><init>()V

    const-string v1, "company"

    .line 11
    invoke-static {v1, p2, p1}, LpZa;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V

    .line 12
    new-instance v6, LEZa;

    invoke-direct {v6}, LEZa;-><init>()V

    const-string v1, "hot"

    .line 13
    invoke-static {v1, p2, v6}, LpZa;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V

    .line 14
    new-instance v1, LEZa;

    invoke-direct {v1}, LEZa;-><init>()V

    const-string v2, "self"

    .line 15
    invoke-static {v2, p2, v1}, LpZa;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V

    .line 16
    invoke-static {p2}, LpZa;->O(Lorg/json/JSONObject;)V

    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-gtz p2, :cond_3

    .line 18
    sget-object p2, LLZa;->INSTANCE:LLZa;

    invoke-virtual {p2}, LLZa;->lsc()LEZa;

    move-result-object p2

    move-object v8, p2

    goto :goto_0

    :cond_3
    move-object v8, v1

    :goto_0
    move-object v2, p0

    move-object v4, p1

    .line 19
    invoke-virtual/range {v2 .. v8}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->a(Ljava/lang/String;LEZa;Ljava/lang/String;LEZa;Ljava/lang/String;LEZa;)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->b(LEZa;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->jh(I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yS()V
    .locals 9

    const v0, 0xae65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6af4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    const v1, -0xaeaeaf

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    const v1, -0x424243

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ngb:I

    const v1, -0x707071

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    const v1, -0x9090a

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->rhb:I

    const v1, -0x66000001

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->shb:I

    const v1, -0x373738

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->thb:I

    .line 8
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->Ee()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    .line 10
    sget-object v1, LTQa;->INSTANCE:LTQa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    invoke-virtual {v1, v2}, LTQa;->VC(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ngb:I

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    iput v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->rhb:I

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->thb:I

    const/16 v1, 0x3c

    .line 15
    invoke-static {v2, v1}, Lycb;->Rd(II)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->shb:I

    .line 17
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mBgColor:I

    .line 18
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mFgColor:I

    .line 19
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ngb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ngb:I

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->rhb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->rhb:I

    .line 21
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mTextColor:I

    .line 22
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->thb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->thb:I

    .line 23
    iget v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->shb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->shb:I

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zS()V
    .locals 9

    const v0, 0xae68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6af7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->getTitleBarHeight()F

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    sget v3, LNRa;->fanlingxi_mini_program_title_frame:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int v3, v1

    .line 4
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->Ygb:Landroid/view/ViewGroup;

    sget v3, LNRa;->fanlingxi_mini_program_content:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x42300000    # 44.0f

    div-float/2addr v1, v3

    const v3, 0x438a8000    # 277.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 7
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
