.class public LbSa;
.super LZRa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public klf:I

.field public nlf:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, LZRa;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    const/4 p1, 0x3

    .line 2
    iput p1, p0, LZRa;->mType:I

    const/16 p1, 0x258

    .line 3
    iput p1, p0, LZRa;->alf:I

    return-void
.end method

.method public static synthetic a(LbSa;Landroid/view/View;F)V
    .locals 1

    const v0, 0xa6b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LbSa;->e(Landroid/view/View;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LbSa;Landroid/view/View;Landroid/view/View;F)V
    .locals 1

    const v0, 0xa6b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, LbSa;->a(Landroid/view/View;Landroid/view/View;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LbSa;Landroid/view/View;F)V
    .locals 1

    const v0, 0xa6b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LbSa;->f(Landroid/view/View;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;F)V
    .locals 9

    const v0, 0xa6b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LbSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6402

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x3e99999a    # 0.3f

    mul-float p3, p3, p1

    const p1, 0x3dcccccd    # 0.1f

    add-float/2addr p3, p1

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/animation/AnimatorSet;
    .locals 13

    move-object v7, p0

    const v8, 0xa6ae

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    const/4 v11, 0x2

    aput-object p3, v1, v11

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v3, LbSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    aput-object v0, v5, v9

    const-class v0, Landroid/content/Context;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v5, v2

    const-class v6, Landroid/animation/AnimatorSet;

    const/4 v4, 0x0

    const/16 v12, 0x63ff

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    iget v0, v7, LZRa;->alf:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 4
    new-instance v12, L_Ra;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, L_Ra;-><init>(LbSa;Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    .line 6
    new-instance v12, LZRa$a;

    const v2, 0x3e9eb852    # 0.31f

    const v3, 0x3e051eb8    # 0.13f

    const v4, 0x3e23d70a    # 0.16f

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, LZRa$a;-><init>(LZRa;FFFF)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    iget v0, v7, LZRa;->alf:I

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    new-instance v0, LaSa;

    invoke-direct {v0, p0}, LaSa;-><init>(LbSa;)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v11, v0, v9

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 10
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/view/View;F)V
    .locals 10

    const v0, 0xa6b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LbSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6403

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
    const v1, 0x3f333333    # 0.7f

    cmpl-float v2, p2, v1

    if-lez v2, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p2, v1

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float p2, p2, v1

    sub-float/2addr v2, p2

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Landroid/view/View;F)V
    .locals 12

    const v0, 0xa6af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LbSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6400

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3f19999a    # 0.6f

    cmpl-float v4, p2, v3

    if-lez v4, :cond_1

    sub-float v4, p2, v3

    div-float/2addr v4, v2

    .line 1
    iget-object v5, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v5}, LdSa;->po()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2
    :cond_1
    iget-object v4, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 3
    iget v5, p0, LbSa;->nlf:I

    cmpl-float v6, p2, v2

    if-lez v6, :cond_2

    sub-float v2, p2, v2

    div-float/2addr v2, v3

    .line 4
    iget-object v3, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, LZRa;->_r:I

    iget v5, p0, LZRa;->Tkf:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iget-object v1, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float v1, v1, v2

    add-float/2addr v3, v1

    float-to-int v4, v3

    .line 5
    iget v1, p0, LbSa;->nlf:I

    int-to-float v3, v1

    iget v5, p0, LZRa;->Tkf:I

    sub-int/2addr v5, v1

    int-to-float v1, v5

    mul-float v1, v1, v2

    add-float/2addr v3, v1

    float-to-int v5, v3

    move v8, v4

    move v10, v5

    goto :goto_0

    :cond_2
    move v8, v4

    move v10, v5

    .line 6
    :goto_0
    iget v1, p0, LZRa;->blf:I

    int-to-float v2, v1

    iget-object v3, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int v1, v3, v1

    int-to-float v1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p2

    mul-float v1, v1, v4

    add-float/2addr v2, v1

    float-to-int v11, v2

    int-to-float v1, v3

    mul-float v1, v1, p2

    float-to-int v1, v1

    .line 7
    iget v2, p0, LbSa;->klf:I

    if-ge v2, v3, :cond_3

    sub-int p2, v2, v1

    if-lez p2, :cond_4

    move v2, v1

    goto :goto_1

    :cond_3
    int-to-float v2, v2

    mul-float p2, p2, v2

    float-to-int v2, p2

    .line 8
    :cond_4
    :goto_1
    iget-object p2, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p2, v1

    add-int v9, p2, v2

    move-object v6, p0

    move-object v7, p1

    .line 9
    invoke-virtual/range {v6 .. v11}, LZRa;->b(Landroid/view/View;IIII)V

    .line 10
    iget-object p1, p0, LZRa;->Zkf:Landroid/view/View;

    int-to-float p2, v2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Landroid/view/View;F)V
    .locals 10

    const v0, 0xa6b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LbSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6401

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
    float-to-double v1, p2

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const v1, 0x3dcccccd    # 0.1f

    sub-float/2addr p2, v1

    const v1, 0x3f666666    # 0.9f

    div-float/2addr p2, v1

    .line 2
    iget-object v1, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, LZRa;->_r:I

    iget-object v3, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, p2

    add-float/2addr v1, v2

    float-to-int v4, v1

    .line 3
    iget v1, p0, LbSa;->nlf:I

    int-to-float v2, v1

    sub-int/2addr v9, v1

    int-to-float v1, v9

    mul-float v1, v1, p2

    add-float/2addr v2, v1

    float-to-int v6, v2

    .line 4
    iget v1, p0, LZRa;->kq:I

    int-to-float v2, v1

    iget-object v3, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int v5, v3, v1

    int-to-float v5, v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p2

    mul-float v5, v5, v7

    add-float/2addr v2, v5

    float-to-int v7, v2

    sub-int v2, v3, v1

    int-to-float v2, v2

    mul-float v2, v2, p2

    float-to-int v2, v2

    .line 5
    iget v5, p0, LbSa;->klf:I

    sub-int/2addr v3, v1

    if-le v5, v3, :cond_2

    int-to-float v1, v5

    mul-float v1, v1, p2

    float-to-int v1, v1

    .line 6
    iget-object v3, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v3}, LdSa;->so()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, LbSa;->d(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    sub-int v1, v5, v2

    if-lez v1, :cond_3

    move v1, v2

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->so()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, LbSa;->d(Landroid/view/View;F)V

    move v1, v5

    .line 8
    :goto_0
    iget-object p2, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p2, v1

    add-int v5, p2, v2

    move-object v2, p0

    move-object v3, p1

    .line 9
    invoke-virtual/range {v2 .. v7}, LZRa;->b(Landroid/view/View;IIII)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wyb()V
    .locals 9

    const v0, 0xa6ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x63fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, LZRa;->Wkf:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v3, v4, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, LZRa;->Wkf:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v3, v4, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    .line 3
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    iget-object v2, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, LdSa;->a(Landroid/graphics/Rect;F)V

    .line 4
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    iget-object v2, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, LdSa;->b(Landroid/graphics/Rect;F)V

    .line 5
    iget-object v1, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, p0, LbSa;->nlf:I

    .line 6
    iget v2, p0, LZRa;->KY:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    iget v1, p0, LZRa;->clf:I

    sub-int/2addr v2, v1

    iput v2, p0, LbSa;->klf:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LZRa;->_kf:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
