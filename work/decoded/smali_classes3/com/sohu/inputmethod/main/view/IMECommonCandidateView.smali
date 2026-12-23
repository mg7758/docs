.class public Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"


# static fields
.field public static final LEFT_MARGIN:I

.field public static final RSa:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zqb:I

.field public _qb:Z

.field public arb:Z

.field public brb:I

.field public crb:Ljava/lang/String;

.field public drb:I

.field public erb:Landroid/graphics/drawable/Drawable;

.field public frb:Ljava/lang/String;

.field public grb:Landroid/graphics/Rect;

.field public hrb:Landroid/graphics/Rect;

.field public mContainer:L_qb;

.field public mContext:Landroid/content/Context;

.field public mDrawTitle:Z

.field public mPaint:Landroid/graphics/Paint;

.field public mTextColor:I

.field public mTextSize:I

.field public mTotalHeight:I

.field public phb:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->LEFT_MARGIN:I

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->RSa:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xc722

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mDrawTitle:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->_qb:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->arb:Z

    const v1, -0x8e8e8f

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTextColor:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->init(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bh(I)V
    .locals 9

    const v0, 0xc72b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x80f2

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
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    sget v3, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->LEFT_MARGIN:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->drb:I

    .line 2
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    sget v3, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->RSa:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    invoke-static {}, LQib;->OEb()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTextSize:I

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    sget v3, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->RSa:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTextSize:I

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->hrb:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->brb:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->brb:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->hrb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-double v2, v2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    :goto_1
    sub-int/2addr v1, v2

    int-to-double v2, p1

    const-wide v4, 0x3ff47ae147ae147bL    # 1.28

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    sub-int v2, v1, v2

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->hrb:Landroid/graphics/Rect;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v3

    goto :goto_2

    :cond_3
    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    :goto_2
    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTotalHeight:I

    sub-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    add-int/2addr p1, v3

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->grb:Landroid/graphics/Rect;

    if-nez v4, :cond_4

    .line 9
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->grb:Landroid/graphics/Rect;

    .line 10
    :cond_4
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->grb:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v3, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _a(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->grb:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v2, v0, Landroid/graphics/Rect;->left:I

    if-le p1, v2, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->right:I

    if-ge p1, v2, :cond_1

    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-le p2, p1, :cond_1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mContainer:L_qb;

    invoke-virtual {v1, p1}, L_qb;->La(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mDrawTitle:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->s(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->arb:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->grb:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    .line 5
    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->d(Landroid/graphics/Canvas;IIII)V

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->_qb:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->grb:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    .line 7
    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->e(Landroid/graphics/Canvas;IIII)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IIII)V
    .locals 10

    const v0, 0xc726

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

    const/4 v9, 0x2

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v4, v2, v7

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v9

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ed

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->phb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    sub-int v3, p5, p3

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v3, v2

    .line 12
    div-int/2addr v3, v9

    add-int/2addr p3, v3

    :goto_0
    sub-int v3, p5, p3

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int p5, p3, v2

    :goto_1
    sub-int v2, p4, p2

    if-le v1, v2, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr v2, v1

    .line 13
    div-int/2addr v2, v9

    add-int/2addr p2, v2

    :goto_2
    sub-int v2, p4, p2

    if-le v1, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int p4, p2, v1

    .line 14
    :goto_3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IIII)V
    .locals 9

    const v0, 0xc727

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

    const/4 p4, 0x3

    aput-object v4, v2, p4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v4, v2, v7

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, p4

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ee

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->erb:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    sub-int p4, p2, p4

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->erb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p4, p3, p2, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->erb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hW()V
    .locals 9

    const v0, 0xc72e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->tEb()V

    :cond_2
    if-eqz v1, :cond_3

    .line 5
    iget-wide v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xSe:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(JJ)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->frb:Ljava/lang/String;

    invoke-virtual {v1, v2}, LcN;->Jl(Ljava/lang/String;)V

    .line 7
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->Zqb:I

    invoke-virtual {v1, v2}, LZqb;->Kw(I)Z

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->an()V

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->handlePingback()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final handlePingback()V
    .locals 9

    const v0, 0xc72f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->Zqb:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x77e

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x433

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xc723

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mContext:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc72d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f4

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->O(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->transferMotionEvent(Landroid/view/MotionEvent;)V

    .line 6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, v1}, LGxa;->setHoverEvent(Z)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, v9}, LGxa;->setHoverEvent(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xc72a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->brb:I

    iget p2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTotalHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xc72c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f3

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, v3}, LGxa;->playButtonParent(I)V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->_a(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->hW()V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isHoverEvent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1, v3}, LGxa;->playButtonParent(I)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc730

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    .line 2
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xc725

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTextSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 4
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->drb:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->hrb:Landroid/graphics/Rect;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget v9, v4, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v3, v9

    int-to-float v3, v3

    .line 6
    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTotalHeight:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v4, v2

    float-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v1

    double-to-float v1, v4

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->crb:Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->crb:Ljava/lang/String;

    return-void
.end method

.method public setContainer(L_qb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mContainer:L_qb;

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->Zqb:I

    return-void
.end method

.method public setDrawBackButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->arb:Z

    return-void
.end method

.method public setDrawButtonFadding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->_qb:Z

    return-void
.end method

.method public setDrawTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mDrawTitle:Z

    return-void
.end method

.method public setMargin(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->hrb:Landroid/graphics/Rect;

    return-void
.end method

.method public setTextColor(I)V
    .locals 9

    const v0, 0xc731

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x80f8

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
    if-nez p1, :cond_1

    const p1, -0x8e8e8f

    .line 1
    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTextColor:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTextColor:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 9

    const v0, 0xc729

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Typeface;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setViewSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->brb:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mTotalHeight:I

    return-void
.end method

.method public t(III)V
    .locals 9

    const v0, 0xc728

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80ef

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Lb()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setTextColor(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->nuc()Lpac;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x29

    .line 8
    invoke-virtual {v1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->phb:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x12

    .line 9
    invoke-virtual {v1, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->erb:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {v1, v2}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->frb:Ljava/lang/String;

    .line 11
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setViewSize(II)V

    .line 12
    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->Bh(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
