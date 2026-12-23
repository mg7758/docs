.class public Lcom/sohu/inputmethod/platform/PlatformScrollView;
.super Lcom/sohu/util/ScrollViewUtilWithScrollBar;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final _Ma:I = 0x34

.field public static final aNa:I = 0xa0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bNa:I

.field public cNa:Z

.field public dNa:I

.field public eNa:Lcom/sohu/inputmethod/platform/PlatformView;

.field public fNa:I

.field public gNa:Landroid/graphics/drawable/Drawable;

.field public hNa:Z

.field public iNa:I

.field public final jNa:I

.field public kNa:Z

.field public lNa:I

.field public mBaseWidth:I

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mNa:I

.field public mTextColor:I

.field public mWidth:I

.field public nNa:F

.field public oNa:F

.field public pNa:Lcom/sohu/inputmethod/platform/PlatformView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xca1e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->hNa:Z

    const/16 v1, 0x8

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->jNa:I

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->kNa:Z

    .line 6
    new-instance v0, LRsb;

    invoke-direct {v0, p0}, LRsb;-><init>(Lcom/sohu/inputmethod/platform/PlatformScrollView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->pNa:Lcom/sohu/inputmethod/platform/PlatformView$a;

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0501ab

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mTextColor:I

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->initScrollView()V

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ac(Z)V
    .locals 10

    const v0, 0xca40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->abortAnimation()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    sub-int/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-le v4, v1, :cond_1

    if-lez v4, :cond_1

    sub-int v9, v1, v4

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x190

    move-object v2, p0

    move v6, v9

    .line 5
    invoke-virtual/range {v2 .. v7}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->c(IIIII)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v9, v3, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->b(IILandroid/graphics/Bitmap;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public BL()I
    .locals 9

    const v0, 0xca3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public CL()Z
    .locals 9

    const v0, 0xca2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8392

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
    iget-boolean v2, p0, Lcom/sohu/util/ScrollViewUtil;->UMa:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    if-ltz v3, :cond_2

    if-le v3, v2, :cond_3

    if-lez v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public EL()V
    .locals 9

    const v0, 0xca2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8395

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->abortAnimation()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v5

    if-gez v5, :cond_1

    neg-int v1, v5

    move v7, v1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    if-le v5, v2, :cond_2

    if-lez v5, :cond_2

    sub-int v1, v2, v5

    move v7, v1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x190

    move-object v3, p0

    .line 5
    invoke-virtual/range {v3 .. v8}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->c(IIIII)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ha(II)V
    .locals 10

    const v0, 0xca2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8394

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
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->yc(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->canScroll()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->FL()Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0xfa

    const/16 v3, 0x9c4

    if-le v1, v3, :cond_3

    if-ltz p2, :cond_2

    const/16 p2, 0x9c4

    goto :goto_0

    :cond_2
    const/16 p2, -0x9c4

    :goto_0
    const/16 v1, 0x9c4

    goto :goto_2

    :cond_3
    if-ge v1, v2, :cond_5

    if-ltz p2, :cond_4

    const/16 p2, 0xfa

    goto :goto_1

    :cond_4
    const/16 p2, -0xfa

    :goto_1
    const/16 v1, 0xfa

    .line 6
    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v2, v2, v4

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    .line 9
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float p1, p1

    int-to-float v1, v1

    mul-float v2, v2, v1

    add-float/2addr p1, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float p1, p1, v2

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->fNa:I

    int-to-float v4, v2

    cmpl-float v4, p1, v4

    if-lez v4, :cond_6

    int-to-float p1, v2

    .line 11
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v6

    if-gtz p2, :cond_7

    .line 12
    invoke-virtual {p0, p1}, Lcom/sohu/util/ScrollViewUtil;->p(F)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->zL()F

    move-result p1

    goto :goto_3

    :cond_7
    int-to-float v2, v6

    cmpl-float v4, p1, v2

    if-lez v4, :cond_8

    move p1, v2

    :cond_8
    :goto_3
    const/high16 v2, 0x41f00000    # 30.0f

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_9

    .line 14
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->FL()Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float v2, p1, v1

    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    if-nez v2, :cond_a

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    goto :goto_4

    :cond_a
    if-le v2, v3, :cond_b

    const/16 v2, 0x9c4

    :cond_b
    :goto_4
    if-lez p2, :cond_c

    neg-float p1, p1

    .line 19
    :cond_c
    iget-boolean v5, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->cNa:Z

    if-eqz v5, :cond_10

    int-to-float v5, v6

    add-float/2addr v5, p1

    const/4 v7, 0x0

    cmpl-float v7, v5, v7

    if-lez v7, :cond_10

    iget v7, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->dNa:I

    int-to-float v8, v7

    cmpg-float v5, v5, v8

    if-gez v5, :cond_10

    if-lez p2, :cond_d

    neg-int p1, v6

    int-to-float p1, p1

    goto :goto_5

    :cond_d
    sub-int/2addr v7, v6

    int-to-float p1, v7

    :goto_5
    div-float p2, p1, v1

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, v4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    if-nez p2, :cond_e

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-int v3, p2

    move v9, v3

    goto :goto_6

    :cond_e
    if-le p2, v3, :cond_f

    const/16 v9, 0x9c4

    goto :goto_6

    :cond_f
    move v9, p2

    goto :goto_6

    :cond_10
    move v9, v2

    :goto_6
    const/4 v5, 0x0

    const/4 v7, 0x0

    float-to-int v8, p1

    move-object v4, p0

    .line 22
    invoke-virtual/range {v4 .. v9}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->c(IIIII)V

    .line 23
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public JL()I
    .locals 9

    const v0, 0xca37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x839d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public KL()I
    .locals 9

    const v0, 0xca30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8396

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public LL()Lcom/sohu/inputmethod/platform/PlatformView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    return-object v0
.end method

.method public final ML()I
    .locals 9

    const v0, 0xca3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    if-le v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v2

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    const/high16 v4, 0x42500000    # 52.0f

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v4

    float-to-int v4, v5

    sub-int/2addr v3, v4

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_2

    if-lez v2, :cond_2

    sub-int v1, v3, v2

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public NL()Z
    .locals 9

    const v0, 0xca3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83a3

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
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42500000    # 52.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v2, v3

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    sub-int v2, v3, v2

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v4

    float-to-int v4, v5

    if-gt v2, v4, :cond_2

    if-lez v2, :cond_2

    if-lez v3, :cond_2

    const/4 v1, 0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public OL()V
    .locals 9

    const v0, 0xca26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x838c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lwcc;->sac()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mBaseWidth:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->PL()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sget-boolean v2, LlEb;->LPe:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->Bfc()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_THEME_PATH:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_6

    if-eqz v4, :cond_5

    .line 12
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    :goto_2
    move-object v5, v2

    .line 13
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/layout/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "platform.ini"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    .line 16
    invoke-static {v2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v2

    const-string v4, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 17
    invoke-static {v2, v4, v6, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 18
    invoke-static {v2, v4, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v4

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_d

    .line 19
    instance-of v4, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_d

    .line 20
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->xIa()Z

    move-result v4

    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->yIa()Z

    move-result v6

    if-nez v4, :cond_9

    if-eqz v6, :cond_9

    .line 24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 25
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 28
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v2, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 32
    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_a

    .line 34
    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v4, 0x1

    goto :goto_4

    .line 35
    :cond_a
    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v4, 0x0

    :goto_4
    if-eqz v6, :cond_b

    .line 36
    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v4, 0x1

    goto :goto_5

    .line 37
    :cond_b
    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_5
    if-eqz v4, :cond_c

    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    .line 39
    :cond_c
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 40
    :cond_d
    :goto_6
    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PL()Z
    .locals 9

    const v0, 0xca25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x838b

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
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->kNa:Z

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mBaseWidth:I

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mHeight:I

    if-lez v3, :cond_6

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "Keyboard"

    .line 5
    invoke-static {v5, v2}, Ljcc;->ib(Ljava/lang/String;Z)LRK$b;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->kNa:Z

    .line 7
    iget v6, v5, LRK$b;->xed:I

    .line 8
    iget-object v6, v5, LRK$b;->zed:Ljava/lang/String;

    .line 9
    iget-object v7, v5, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v5, v5, LRK$b;->yed:[I

    if-eqz v7, :cond_2

    .line 11
    invoke-static {v7, v2}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iput-boolean v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->kNa:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    if-nez v6, :cond_3

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz v5, :cond_5

    .line 15
    array-length v7, v5

    const/4 v8, 0x6

    if-eq v7, v8, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v7, -0x40800000    # -1.0f

    .line 16
    invoke-static {v6, v5, v7, v3, v4}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 17
    invoke-static {v3, v2}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iput-boolean v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->kNa:Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 20
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Zf(I)V
    .locals 10

    const v0, 0xca20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8386

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/platform/PlatformView;

    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->pNa:Lcom/sohu/inputmethod/platform/PlatformView$a;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/platform/PlatformView;->setSpringListener(Lcom/sohu/inputmethod/platform/PlatformView$a;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->cNa:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060248

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZtb;->_h(Landroid/content/Context;)F

    move-result v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->dNa:I

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->cNa:Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _f(I)Z
    .locals 10

    const v0, 0xca3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83a5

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
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    float-to-int v3, v4

    sub-int/2addr v2, v3

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    .line 6
    iget v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mNa:I

    sub-int/2addr v3, p1

    sub-int p1, v3, v2

    const/high16 v2, 0x43200000    # 160.0f

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v2

    float-to-int v2, v4

    if-lt p1, v2, :cond_2

    if-lez p1, :cond_2

    if-lez v3, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(Landroid/graphics/Canvas;IIII)V
    .locals 10

    const v0, 0xca27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v4, v2, v7

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x838d

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    .line 4
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object p2, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object p2, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ag(I)Z
    .locals 10

    const v0, 0xca3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83a4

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
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42500000    # 52.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v2, v3

    .line 6
    iget v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mNa:I

    add-int/2addr v3, p1

    sub-int p1, v3, v2

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v4

    float-to-int v2, v2

    if-gt p1, v2, :cond_2

    if-lez p1, :cond_2

    if-lez v3, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(Landroid/graphics/Canvas;IIII)V
    .locals 9

    const v0, 0xca21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v4, v2, p5

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8387

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p5, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->hNa:Z

    if-eqz p5, :cond_2

    iget-object p5, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->gNa:Landroid/graphics/drawable/Drawable;

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p5

    if-gtz p5, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p5, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p5, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public canScroll()Z
    .locals 9

    const v0, 0xca38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x839e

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    iget-boolean v4, p0, Lcom/sohu/util/ScrollViewUtil;->WMa:Z

    if-eqz v4, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v5

    add-int/2addr v2, v5

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v5

    add-int/2addr v2, v5

    if-ge v4, v2, :cond_1

    const/4 v1, 0x1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_2
    iget-boolean v4, p0, Lcom/sohu/util/ScrollViewUtil;->XMa:Z

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v5

    add-int/2addr v2, v5

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v5

    add-int/2addr v2, v5

    if-ge v4, v2, :cond_3

    const/4 v1, 0x1

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xca24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x838a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->j(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOverScrollMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/util/ScrollViewUtil;->VMa:I

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initScrollView()V
    .locals 9

    const v0, 0xca1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8385

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/sohu/util/ScrollViewUtil;->mTouchSlop:I

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const/high16 v3, 0x40000

    .line 5
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 7
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/sohu/util/ScrollViewUtil;->mMaximumVelocity:I

    .line 8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->setCanScrollVertical(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    const v9, 0xca23

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8389

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v4

    add-int v6, v0, v4

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    add-int v12, v3, v4

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v4

    add-int v13, v1, v4

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    add-int v14, v2, v1

    .line 11
    invoke-static {}, LSGb;->Od()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v10}, LLGb;->Io(Z)I

    move-result v2

    add-int/2addr v2, v1

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, LSGb;->Si()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v10}, LLGb;->Jo(Z)I

    move-result v1

    sub-int v4, v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {}, LSGb;->cn()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v1

    sub-int v5, v0, v1

    move-object v0, p0

    move-object/from16 v1, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->a(Landroid/graphics/Canvas;IIII)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    invoke-virtual {v8, v6, v12, v13, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-ge v11, v0, :cond_1

    .line 18
    invoke-virtual {p0, v11}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, v8, v0, v1, v2}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object/from16 v1, p1

    move v2, v6

    move v3, v12

    move v4, v13

    move v5, v14

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->b(Landroid/graphics/Canvas;IIII)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->i(Landroid/graphics/Canvas;)V

    .line 22
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xca33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8399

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_a

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 4
    invoke-static {}, LSGb;->cn()I

    move-result v4

    invoke-static {v1}, LLGb;->Ho(Z)I

    move-result v5

    add-int/2addr v4, v5

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mHeight:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 8
    iget v5, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    if-eqz v5, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sohu/util/ScrollViewUtil;->n(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    .line 11
    :pswitch_0
    iget v2, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    .line 12
    iget v4, p0, Lcom/sohu/util/ScrollViewUtil;->mTouchSlop:I

    if-le v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    .line 13
    iput v1, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 14
    iput v3, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    .line 15
    iget v2, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    iget v4, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    .line 16
    iput p1, p0, Lcom/sohu/util/ScrollViewUtil;->OMa:F

    .line 17
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->xL()V

    goto :goto_3

    .line 18
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/util/ScrollViewUtil;->mVelocityTracker:LKEa;

    const/16 v2, 0x3e8

    .line 19
    iget v3, p0, Lcom/sohu/util/ScrollViewUtil;->mMaximumVelocity:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, LKEa;->computeCurrentVelocity(IF)V

    .line 20
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    .line 21
    invoke-virtual {p1}, LKEa;->getYVelocity()F

    .line 22
    iget p1, p0, Lcom/sohu/util/ScrollViewUtil;->LMa:F

    .line 23
    iget p1, p0, Lcom/sohu/util/ScrollViewUtil;->MMa:F

    .line 24
    iput v9, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 25
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->xL()V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->releaseVelocityTracker()V

    goto :goto_3

    .line 27
    :pswitch_2
    iput v2, p0, Lcom/sohu/util/ScrollViewUtil;->LMa:F

    .line 28
    iput v3, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    .line 29
    iput v3, p0, Lcom/sohu/util/ScrollViewUtil;->MMa:F

    .line 30
    iput p1, p0, Lcom/sohu/util/ScrollViewUtil;->OMa:F

    .line 31
    iput p1, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    .line 32
    iput-boolean v1, p0, Lcom/sohu/util/ScrollViewUtil;->KMa:Z

    .line 33
    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->oNa:F

    .line 34
    iput v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->nNa:F

    .line 35
    iput v9, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->lNa:I

    .line 36
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mNa:I

    .line 37
    iget-boolean p1, p0, Lcom/sohu/util/ScrollViewUtil;->XMa:Z

    if-eqz p1, :cond_8

    .line 38
    iget-object p1, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    move-result p1

    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    .line 39
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    sub-int/2addr p1, v2

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 41
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, p0, Lcom/sohu/util/ScrollViewUtil;->mTouchSlop:I

    if-ge p1, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_7

    .line 42
    iput v9, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 43
    iget-object p1, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    goto :goto_3

    .line 44
    :cond_7
    iput v1, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 45
    :cond_8
    :goto_3
    iget p1, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 46
    :cond_a
    :goto_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 16

    const v0, 0xca3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    move/from16 v9, p1

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x0

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83a1

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v15

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_1

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/sohu/util/ScrollViewUtil;->onLayout(ZIIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    move-object/from16 v1, p0

    .line 4
    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v3

    add-int/2addr v6, v4

    .line 10
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    const v0, 0xca2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8390

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_9

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 6
    iget v1, p0, Lcom/sohu/util/ScrollViewUtil;->RMa:I

    if-lez v1, :cond_2

    move p2, v1

    .line 7
    :cond_2
    iget v1, p0, Lcom/sohu/util/ScrollViewUtil;->SMa:I

    if-lez v1, :cond_3

    move p1, v1

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    sub-int v1, p1, v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    sub-int v2, p2, v2

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-lez v3, :cond_4

    .line 13
    invoke-virtual {p0, v9}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 15
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 16
    invoke-virtual {v3, v1, v4}, Landroid/view/View;->measure(II)V

    .line 17
    :cond_4
    iput p2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mHeight:I

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mWidth:I

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 20
    iput v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->fNa:I

    .line 21
    iget p1, p0, Lcom/sohu/util/ScrollViewUtil;->VMa:I

    if-ne p1, v10, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->BL()I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    .line 23
    :goto_0
    iput-boolean v10, p0, Lcom/sohu/util/ScrollViewUtil;->UMa:Z

    .line 24
    :cond_6
    iget p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mWidth:I

    if-lez p1, :cond_8

    iget p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mHeight:I

    if-lez p1, :cond_8

    .line 25
    iget-boolean p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->kNa:Z

    if-eqz p1, :cond_7

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->PL()Z

    .line 27
    :cond_7
    iput-boolean v9, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->kNa:Z

    .line 28
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_9
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 10

    const v0, 0xca32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8398

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformView;->NUa:Lcom/sohu/inputmethod/platform/PlatformView$b;

    if-eqz p1, :cond_1

    .line 4
    iget p3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mHeight:I

    add-int/2addr p3, p2

    .line 5
    invoke-interface {p1, p2, p3}, Lcom/sohu/inputmethod/platform/PlatformView$b;->x(II)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xca2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8391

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/util/ScrollViewUtil;->n(Landroid/view/MotionEvent;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 6
    :pswitch_0
    iput v9, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->CL()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->EL()V

    .line 9
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/util/ScrollViewUtil;->KMa:Z

    .line 10
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->releaseVelocityTracker()V

    goto/16 :goto_4

    .line 11
    :pswitch_1
    iget-boolean v2, p0, Lcom/sohu/util/ScrollViewUtil;->XMa:Z

    if-nez v2, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_3
    iget v2, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    if-ne v2, v1, :cond_16

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->canScroll()Z

    move-result v2

    if-nez v2, :cond_4

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_4
    iget v2, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    iget v3, p0, Lcom/sohu/util/ScrollViewUtil;->OMa:F

    add-float/2addr v2, v3

    sub-float/2addr v2, p1

    .line 17
    iget v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->nNa:F

    iget v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->oNa:F

    .line 18
    iget v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->lNa:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->lNa:I

    .line 19
    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->nNa:F

    float-to-int v3, v2

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 20
    iput v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->oNa:F

    .line 21
    iget-boolean v3, p0, Lcom/sohu/util/ScrollViewUtil;->UMa:Z

    if-nez v3, :cond_6

    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    cmpl-float v6, v2, v5

    if-ltz v6, :cond_5

    .line 23
    invoke-virtual {p0, v2}, Lcom/sohu/util/ScrollViewUtil;->p(F)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->zL()F

    move-result v2

    goto :goto_0

    :cond_5
    int-to-float v6, v3

    add-float/2addr v6, v2

    cmpg-float v5, v6, v5

    if-gez v5, :cond_6

    neg-int v2, v3

    int-to-float v2, v2

    .line 25
    :cond_6
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_8

    .line 26
    iget v3, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v3, v5

    iput v3, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    float-to-int v3, v2

    .line 27
    invoke-virtual {p0, v9, v3}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 28
    iget-object v5, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    iget v6, v5, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    if-eq v6, v1, :cond_7

    .line 29
    invoke-virtual {v5}, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->jib()Z

    .line 30
    iget-object v5, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    iput v1, v5, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    .line 31
    :cond_7
    iput p1, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    int-to-float p1, v3

    sub-float/2addr v2, p1

    .line 32
    iput v2, p0, Lcom/sohu/util/ScrollViewUtil;->OMa:F

    .line 33
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->NL()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->ML()I

    move-result v2

    invoke-virtual {p1, v1, v2, v4, v9}, Lcom/sohu/inputmethod/platform/PlatformView;->b(IILandroid/graphics/Bitmap;Z)V

    goto/16 :goto_4

    .line 35
    :pswitch_2
    iget v2, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    if-ne v2, v1, :cond_14

    .line 36
    iget-boolean v2, p0, Lcom/sohu/util/ScrollViewUtil;->XMa:Z

    if-eqz v2, :cond_15

    .line 37
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v2

    if-nez v2, :cond_9

    .line 38
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->releaseVelocityTracker()V

    .line 39
    iput v9, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 41
    :cond_9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->canScroll()Z

    move-result v2

    if-nez v2, :cond_a

    .line 42
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->releaseVelocityTracker()V

    .line 43
    iput v9, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 44
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->FL()Z

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 46
    :cond_a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->CL()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 47
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->EL()V

    goto/16 :goto_3

    .line 48
    :cond_b
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtil;->mVelocityTracker:LKEa;

    const/16 v3, 0x3e8

    .line 49
    iget v6, p0, Lcom/sohu/util/ScrollViewUtil;->mMaximumVelocity:I

    int-to-float v6, v6

    invoke-virtual {v2, v3, v6}, LKEa;->computeCurrentVelocity(IF)V

    .line 50
    invoke-virtual {v2}, LKEa;->getYVelocity()F

    move-result v2

    float-to-int v2, v2

    .line 51
    iget v3, p0, Lcom/sohu/util/ScrollViewUtil;->MMa:F

    sub-float v3, p1, v3

    float-to-int v3, v3

    .line 52
    iget v6, p0, Lcom/sohu/util/ScrollViewUtil;->JMa:I

    .line 53
    iget v7, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    iget v8, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    iget v10, p0, Lcom/sohu/util/ScrollViewUtil;->OMa:F

    add-float/2addr v8, v10

    sub-float/2addr v8, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v7, v8

    iput v7, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    .line 54
    iget v7, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    const/high16 v8, 0x41c80000    # 25.0f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_c

    .line 55
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v7, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    .line 56
    :goto_1
    iget-boolean v7, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->cNa:Z

    if-eqz v7, :cond_e

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v7

    iget v8, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->dNa:I

    if-ge v7, v8, :cond_e

    .line 57
    iget v2, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    iget v3, p0, Lcom/sohu/util/ScrollViewUtil;->OMa:F

    add-float/2addr v2, v3

    sub-float/2addr v2, p1

    cmpg-float p1, v2, v5

    if-gez p1, :cond_d

    const/4 p1, 0x1

    goto :goto_2

    :cond_d
    const/4 p1, 0x0

    .line 58
    :goto_2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->zc(Z)V

    goto/16 :goto_3

    :cond_e
    const/4 p1, 0x3

    const/4 v5, -0x1

    const/4 v7, 0x2

    if-eqz v6, :cond_11

    .line 59
    invoke-virtual {p0, v3, v2}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->Ha(II)V

    .line 60
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->ag(I)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 61
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->Ac(Z)V

    goto/16 :goto_3

    .line 62
    :cond_f
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    if-eq v2, v5, :cond_15

    .line 63
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->ML()I

    move-result v2

    if-gez v2, :cond_10

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->_f(I)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 64
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1, v7, v9, v4, v9}, Lcom/sohu/inputmethod/platform/PlatformView;->b(IILandroid/graphics/Bitmap;Z)V

    goto :goto_3

    .line 65
    :cond_10
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    if-eq v2, p1, :cond_15

    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 66
    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result p1

    if-eq p1, v7, :cond_15

    .line 67
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->Ac(Z)V

    goto :goto_3

    .line 68
    :cond_11
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->FL()Z

    .line 69
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    if-eq v2, v5, :cond_15

    .line 70
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->ag(I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 71
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->Ac(Z)V

    goto :goto_3

    .line 72
    :cond_12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->ML()I

    move-result v2

    if-gez v2, :cond_13

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->_f(I)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 73
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1, v7, v9, v4, v9}, Lcom/sohu/inputmethod/platform/PlatformView;->b(IILandroid/graphics/Bitmap;Z)V

    goto :goto_3

    .line 74
    :cond_13
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result v2

    if-eq v2, p1, :cond_15

    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 75
    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->CN()I

    move-result p1

    if-eq p1, v7, :cond_15

    .line 76
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->Ac(Z)V

    goto :goto_3

    .line 77
    :cond_14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->CL()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 78
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->EL()V

    .line 79
    :cond_15
    :goto_3
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtil;->releaseVelocityTracker()V

    .line 80
    iput v9, p0, Lcom/sohu/util/ScrollViewUtil;->PMa:I

    .line 81
    iput-boolean v9, p0, Lcom/sohu/util/ScrollViewUtil;->KMa:Z

    goto :goto_4

    .line 82
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->yc(Z)V

    .line 83
    iput v3, p0, Lcom/sohu/util/ScrollViewUtil;->LMa:F

    .line 84
    iput p1, p0, Lcom/sohu/util/ScrollViewUtil;->mLastMotionY:F

    .line 85
    iput p1, p0, Lcom/sohu/util/ScrollViewUtil;->MMa:F

    .line 86
    iput v5, p0, Lcom/sohu/util/ScrollViewUtil;->OMa:F

    .line 87
    iput v5, p0, Lcom/sohu/util/ScrollViewUtil;->NMa:F

    .line 88
    iput v9, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->lNa:I

    .line 89
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mNa:I

    .line 90
    :cond_16
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 91
    :cond_17
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xca22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8388

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/util/ScrollViewUtil;->setBackGroudDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    iput-object v1, v2, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    .line 6
    iput-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset(Z)Z
    .locals 9

    const v0, 0xca36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x839c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->reset(Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public scrollTo(II)V
    .locals 10

    const v0, 0xca31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8397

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
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ne v1, v9, :cond_4

    .line 4
    iget-boolean v1, p0, Lcom/sohu/util/ScrollViewUtil;->UMa:Z

    if-eqz v1, :cond_2

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 7
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    .line 8
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/util/ScrollViewUtil;->clamp(III)I

    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 10
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    .line 11
    invoke-virtual {p0, p2, v1, v2}, Lcom/sohu/util/ScrollViewUtil;->clamp(III)I

    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v1

    if-eq p2, v1, :cond_4

    .line 13
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 14
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanScrollVertical(Z)V
    .locals 9

    const v0, 0xca34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x839a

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
    iput-boolean p1, p0, Lcom/sohu/util/ScrollViewUtil;->XMa:Z

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVerticalScrollBarEnabled(Z)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->setScrollbarFadingEnabled(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->setCanScrollVertical(Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->bNa:I

    return-void
.end method

.method public setDrawFadingEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->hNa:Z

    return-void
.end method

.method public setPlatformView(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 10

    const v0, 0xca29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x838f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0501a8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 4
    :cond_2
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, p0, Lcom/sohu/util/ScrollViewUtil;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070867

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->iNa:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070903

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->setScrollBarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v3

    add-int/2addr v2, v3

    .line 10
    invoke-static {}, LSGb;->Si()I

    move-result v3

    invoke-static {v1}, LLGb;->Jo(Z)I

    move-result v4

    add-int/2addr v3, v4

    .line 11
    invoke-static {}, LSGb;->cn()I

    move-result v4

    invoke-static {v1}, LLGb;->Ho(Z)I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {p0, v2, v9, v3, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 12
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 13
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "#FF8F8F8F"

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mTextColor:I

    goto :goto_1

    .line 15
    :cond_3
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0fbc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "#"

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    :cond_4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mTextColor:I

    goto :goto_1

    .line 21
    :cond_5
    iget p1, p1, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->mTextColor:I

    .line 22
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->OL()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xca28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x838e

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
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    iget p2, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yc(Z)V
    .locals 9

    const v0, 0xca35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x839b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/util/ScrollViewUtil;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zL()F
    .locals 9

    const v0, 0xca39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x839f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    iget-boolean v4, p0, Lcom/sohu/util/ScrollViewUtil;->WMa:Z

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v1

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v4, p0, Lcom/sohu/util/ScrollViewUtil;->XMa:Z

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    sub-int/2addr v2, v3

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v1

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public zc(Z)V
    .locals 10

    const v0, 0xca2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/PlatformScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8393

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->yc(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->canScroll()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->FL()Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p1

    neg-int p1, p1

    move v5, p1

    goto :goto_0

    .line 6
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/platform/PlatformScrollView;->dNa:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v1

    sub-int/2addr p1, v1

    move v5, p1

    :goto_0
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    const/4 v4, 0x0

    const/16 v6, 0x1f4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->c(IIIII)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
