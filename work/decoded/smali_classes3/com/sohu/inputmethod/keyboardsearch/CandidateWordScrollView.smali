.class public Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fHa:I

.field public gHa:I

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mLinearLayout:Landroid/widget/LinearLayout;

.field public mTextColor:I

.field public mTextSize:I

.field public nHa:[Ljava/lang/String;

.field public oHa:[Landroid/widget/TextView;

.field public pHa:I

.field public qHa:I

.field public rHa:I

.field public sHa:I

.field public tHa:I

.field public uHa:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;

.field public vHa:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const v0, 0xc5a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lmqb;

    invoke-direct {v1, p0}, Lmqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->vHa:Landroid/view/View$OnClickListener;

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->init(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;)Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->uHa:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;

    return-object p0
.end method

.method public static getSavedCandidateWord(Landroid/content/Context;)[Ljava/lang/String;
    .locals 9

    const v0, 0xc5a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7f6c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p0}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getSavedCandidateWord(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final CJ()V
    .locals 9

    const v0, 0xc5a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->oHa:[Landroid/widget/TextView;

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->oHa:[Landroid/widget/TextView;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 5
    new-instance v2, Landroid/widget/Space;

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->fHa:I

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->oHa:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lqac;)V
    .locals 10

    const v0, 0xc5a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    goto :goto_0

    .line 4
    :cond_1
    sget v2, LSGb;->VHg:I

    if-gtz v2, :cond_2

    .line 5
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    goto :goto_0

    .line 6
    :cond_2
    sget v2, LSGb;->WHg:I

    if-gez v2, :cond_3

    .line 7
    sget v2, LSGb;->VHg:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result v2

    sget v3, LSGb;->XHg:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    .line 9
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3eba29c7    # 0.3636f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mTextSize:I

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3e8b9f56    # 0.2727f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->gHa:I

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    int-to-float v2, v2

    const v4, 0x3f22eb1c    # 0.6364f

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->pHa:I

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    int-to-float v2, v2

    const v4, 0x3e0bac71    # 0.1364f

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->fHa:I

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    int-to-float v2, v2

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->qHa:I

    .line 14
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    invoke-static {v2, v1}, Ltac;->i(IZ)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const-string p1, "#14FF713D"

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->sHa:I

    const-string p1, "#40FF713D"

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->tHa:I

    const-string p1, "#FB7341"

    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mTextColor:I

    goto/16 :goto_2

    .line 19
    :cond_4
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_5

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 22
    :cond_5
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_7

    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt p1, v1, :cond_7

    .line 23
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p1}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne p1, v1, :cond_6

    .line 26
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lckc;->Lk(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1, v1}, Ltac;->i(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    goto :goto_1

    .line 27
    :cond_6
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lckc;->Mk(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1, v1}, Ltac;->i(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    goto :goto_1

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v1}, Ltac;->i(IZ)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 29
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#14"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%06X"

    new-array v3, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->rHa:I

    const v5, 0xffffff

    and-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->sHa:I

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#40"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%06X"

    new-array v3, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->rHa:I

    and-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->tHa:I

    .line 31
    iget p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->rHa:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mTextColor:I

    .line 32
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    .line 33
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->qHa:I

    invoke-virtual {p1, v2, v9, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_8
    const/4 p1, 0x0

    .line 34
    :goto_3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->oHa:[Landroid/widget/TextView;

    array-length v3, v2

    if-ge p1, v3, :cond_a

    .line 35
    aget-object v2, v2, p1

    if-eqz v2, :cond_9

    .line 36
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->sHa:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39
    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 40
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 41
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->tHa:I

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 42
    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 43
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 44
    new-array v6, v1, [I

    const v7, 0x10100a7

    aput v7, v6, v9

    invoke-virtual {v5, v6, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 45
    new-array v4, v9, [I

    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->gHa:I

    invoke-virtual {v2, v3, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->pHa:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 50
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mTextColor:I

    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 10

    const v0, 0xc5a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 3
    invoke-virtual {p0, v9}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->getSavedCandidateWord(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->nHa:[Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->nHa:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->oHa:[Landroid/widget/TextView;

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->nHa:[Ljava/lang/String;

    array-length p1, p1

    if-ge v9, p1, :cond_1

    .line 12
    new-instance p1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->nHa:[Ljava/lang/String;

    aget-object v2, v2, v9

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    .line 14
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->vHa:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->oHa:[Landroid/widget/TextView;

    aput-object p1, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xc5a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x7f6d

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc5aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->oHa:[Landroid/widget/TextView;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->nHa:[Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->vHa:Landroid/view/View$OnClickListener;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->uHa:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->clearInputTextForSearch()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandWordSelectListener(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->uHa:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 9

    const v0, 0xc5a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f71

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
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 3
    iget v1, v1, Ldbc$h;->color:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->rHa:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->a(Lqac;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->CJ()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc5a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f70

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_1

    const/16 p1, 0x1d

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
