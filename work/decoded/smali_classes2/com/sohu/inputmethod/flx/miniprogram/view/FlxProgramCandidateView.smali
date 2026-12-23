.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;
.super Landroid/widget/HorizontalScrollView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fHa:I

.field public gHa:I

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

.field public uHa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;

.field public vHa:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const v0, 0xaee4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LP_a;

    invoke-direct {v1, p0}, LP_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->vHa:Landroid/view/View$OnClickListener;

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->init(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->uHa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;

    return-object p0
.end method


# virtual methods
.method public final CJ()V
    .locals 9

    const v0, 0xaee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b61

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    aget-object v1, v2, v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 6
    new-instance v2, Landroid/widget/Space;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->fHa:I

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LWQa;)V
    .locals 10

    const v0, 0xaee8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LWQa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, LUQa;->Ak()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    int-to-float p1, p1

    const v2, 0x3eba29c7    # 0.3636f

    mul-float p1, p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mTextSize:I

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    int-to-float p1, p1

    const v2, 0x3e8b9f56    # 0.2727f

    mul-float p1, p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->gHa:I

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    int-to-float p1, p1

    const v3, 0x3f22eb1c    # 0.6364f

    mul-float p1, p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->pHa:I

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    int-to-float p1, p1

    const v3, 0x3e0bac71    # 0.1364f

    mul-float p1, p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->fHa:I

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    int-to-float p1, p1

    mul-float p1, p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->qHa:I

    .line 8
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    invoke-static {v2, v1}, LTQa$a;->i(IZ)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const-string p1, "#14FF713D"

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, LTQa$a;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->sHa:I

    const-string p1, "#40FF713D"

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, LTQa$a;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->tHa:I

    const-string p1, "#FB7341"

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, LTQa$a;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mTextColor:I

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#14"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%06X"

    new-array v3, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->rHa:I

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

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->sHa:I

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#40"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%06X"

    new-array v3, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->rHa:I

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

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->tHa:I

    .line 15
    iget p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->rHa:I

    iput p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mTextColor:I

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->qHa:I

    invoke-virtual {p1, v2, v9, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_2
    const/4 p1, 0x0

    .line 18
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    array-length v3, v2

    if-ge p1, v3, :cond_4

    .line 19
    aget-object v2, v2, p1

    if-eqz v2, :cond_3

    .line 20
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->sHa:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    iget v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 24
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 25
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->tHa:I

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 28
    new-array v6, v1, [I

    const v7, 0x10100a7

    aput v7, v6, v9

    invoke-virtual {v5, v6, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 29
    new-array v4, v9, [I

    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->gHa:I

    invoke-virtual {v2, v3, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    iget v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    iget v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->pHa:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 34
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 10

    const v0, 0xaee5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mContext:Landroid/content/Context;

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

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    new-array p1, v9, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xaee7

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

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x6b5f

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
    iget p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xaeeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->nHa:[Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandWordSelectListener(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->uHa:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;

    return-void
.end method

.method public setData([Ljava/lang/String;LWQa;)V
    .locals 11

    const v0, 0xaee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LWQa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->nHa:[Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->nHa:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->nHa:[Ljava/lang/String;

    array-length p1, p1

    if-ge v9, p1, :cond_2

    .line 5
    new-instance p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->nHa:[Ljava/lang/String;

    aget-object v1, v1, v9

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    .line 7
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->vHa:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->oHa:[Landroid/widget/TextView;

    aput-object p1, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->setTheme(LWQa;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(LWQa;)V
    .locals 9

    const v0, 0xaeea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LWQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b62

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

    :cond_1
    const/high16 v1, 0xfff0000

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->mContext:Landroid/content/Context;

    invoke-interface {p1, v1, v2}, LWQa;->i(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->rHa:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->a(LWQa;)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->CJ()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
