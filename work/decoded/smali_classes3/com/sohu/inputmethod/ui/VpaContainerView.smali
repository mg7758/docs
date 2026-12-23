.class public Lcom/sohu/inputmethod/ui/VpaContainerView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nyb:I = 0x2e

.field public static final oyb:I = 0x28

.field public static final pyb:I = 0x1a

.field public static final qyb:I = 0x0

.field public static final ryb:I = 0x1

.field public static final syb:I = 0x1f4

.field public static final tyb:I = -0x8ec3

.field public static final uyb:I = 0xa


# instance fields
.field public Ayb:Z

.field public WCa:L_bb;

.field public _Ba:Z

.field public doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public mDensity:F

.field public mRootView:Landroid/view/View;

.field public vyb:Landroid/widget/TextView;

.field public wyb:Landroid/widget/RelativeLayout;

.field public xyb:F

.field public yyb:Z

.field public zyb:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/ui/VpaContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/ui/VpaContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xfb3e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 p3, -0x40800000    # -1.0f

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->xyb:F

    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->yyb:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->_Ba:Z

    .line 7
    iput-boolean p3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->Ayb:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->Ja(Landroid/content/Context;)V

    .line 9
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/VpaContainerView;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;
    .locals 1

    const v0, 0xfb49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/VpaContainerView;->paa()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/VpaContainerView;IZ)V
    .locals 1

    const v0, 0xfb48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/VpaContainerView;->D(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/VpaContainerView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->_Ba:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/VpaContainerView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final CP()V
    .locals 9

    const v0, 0xfb40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->zyb:Landroid/view/animation/Animation;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->zyb:Landroid/view/animation/Animation;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->zyb:Landroid/view/animation/Animation;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 4
    new-instance v1, Llcc;

    invoke-direct {v1, p0}, Llcc;-><init>(Lcom/sohu/inputmethod/ui/VpaContainerView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final D(IZ)V
    .locals 9

    const v0, 0xfb42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb0e5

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
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    int-to-float v3, p1

    .line 2
    iget v4, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float v6, v4, v5

    cmpl-float v6, v3, v6

    if-lez v6, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_1
    const/high16 v6, 0x41d00000    # 26.0f

    mul-float v7, v4, v6

    cmpl-float v7, v3, v7

    if-lez v7, :cond_2

    mul-float v5, v5, v4

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_2

    mul-float v6, v6, v4

    sub-float/2addr v3, v6

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v4, v4, v5

    div-float/2addr v3, v4

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 6
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-nez p2, :cond_5

    int-to-float p1, p1

    .line 10
    iget p2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    mul-float v2, v2, p2

    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    const/high16 v1, 0x42380000    # 46.0f

    mul-float p2, p2, v1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/VpaContainerView;->paa()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->zI()V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xfb3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b02b1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mRootView:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mRootView:Landroid/view/View;

    const v1, 0x7f080c9f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    .line 4
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->isSystemTheme()Z

    move-result p1

    const v1, -0x8ec3

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, v1}, LTQa;->UC(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mRootView:Landroid/view/View;

    const v1, 0x7f081254

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/VpaContainerView;->CP()V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xfb41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0e4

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->_Ba:Z

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->xyb:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->xyb:F

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 6
    :pswitch_0
    iget v3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->xyb:F

    sub-float v3, v2, v3

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->xyb:F

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_4

    int-to-float v5, v2

    .line 9
    iget v6, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    mul-float v6, v6, v4

    cmpl-float v6, v5, v6

    if-lez v6, :cond_3

    add-float/2addr v5, v3

    float-to-int v5, v5

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    const/4 v6, 0x1

    goto :goto_0

    .line 10
    :cond_4
    iget-boolean v5, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->yyb:Z

    if-nez v5, :cond_5

    int-to-float v5, v2

    iget v6, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    mul-float v7, v6, v4

    cmpl-float v7, v5, v7

    if-lez v7, :cond_5

    const/high16 v7, 0x42380000    # 46.0f

    mul-float v6, v6, v7

    cmpg-float v6, v5, v6

    if-gez v6, :cond_5

    add-float/2addr v5, v3

    float-to-int v5, v5

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    move v5, v2

    const/4 v6, 0x0

    .line 11
    :goto_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v7, 0x41200000    # 10.0f

    cmpl-float v3, v3, v7

    if-lez v3, :cond_6

    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->Ayb:Z

    if-eqz v3, :cond_6

    .line 12
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->Ayb:Z

    .line 13
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->WCa:L_bb;

    const/16 v8, 0x69

    invoke-static {v3, v7, v8}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    :cond_6
    if-eq v2, v5, :cond_7

    int-to-float v2, v5

    .line 14
    iget v3, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    mul-float v3, v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_7

    .line 15
    invoke-virtual {p0, v5, v6}, Lcom/sohu/inputmethod/ui/VpaContainerView;->D(IZ)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 17
    :pswitch_1
    iput v4, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->xyb:F

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/VpaContainerView;->oaa()V

    goto :goto_1

    .line 19
    :pswitch_2
    iput v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->xyb:F

    .line 20
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 21
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hb(II)V
    .locals 9

    const v0, 0xfb47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb0ea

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
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Lmcc;

    invoke-direct {v2, p0, p1, p2}, Lmcc;-><init>(Lcom/sohu/inputmethod/ui/VpaContainerView;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oaa()V
    .locals 9

    const v0, 0xfb43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    int-to-float v3, v3

    const/high16 v4, 0x42200000    # 40.0f

    iget v5, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    mul-float v4, v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    const/high16 v3, 0x42380000    # 46.0f

    mul-float v5, v5, v3

    float-to-int v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    mul-float v5, v5, v3

    float-to-int v3, v5

    :goto_0
    const/4 v4, 0x2

    .line 3
    new-array v4, v4, [F

    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    int-to-float v2, v2

    aput v2, v4, v1

    const/4 v1, 0x1

    int-to-float v2, v3

    aput v2, v4, v1

    invoke-static {v4}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final paa()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;
    .locals 9

    const v0, 0xfb44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    const/4 v5, 0x0

    const v6, 0xb0e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->wyb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public resetView()V
    .locals 9

    const v0, 0xfb46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 2
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->isSystemTheme()Z

    move-result v2

    const v3, -0x8ec3

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    sget-object v4, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v4, v3}, LTQa;->UC(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->Ayb:Z

    .line 7
    :cond_2
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->D(IZ)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setQuickTypeIconAnimation(I)V
    .locals 10

    const v0, 0xfb45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/VpaContainerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 p1, 0x42380000    # 46.0f

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->mDensity:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/ui/VpaContainerView;->D(IZ)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->clearAnimation()V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->vyb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->zyb:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setQuickTypeParam(L_bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->WCa:L_bb;

    return-void
.end method

.method public setRecyclerViewScrollRight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/VpaContainerView;->yyb:Z

    return-void
.end method
