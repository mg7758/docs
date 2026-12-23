.class public LURa;
.super LZRa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public elf:I

.field public flf:I

.field public glf:I

.field public hlf:I

.field public ilf:I

.field public jlf:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, LZRa;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, LZRa;->mType:I

    const/16 p1, 0x258

    .line 3
    iput p1, p0, LZRa;->alf:I

    return-void
.end method

.method public static synthetic a(LURa;Landroid/view/View;F)V
    .locals 1

    const v0, 0xa699

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LURa;->b(Landroid/view/View;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LURa;Landroid/view/View;Landroid/view/View;F)V
    .locals 1

    const v0, 0xa69b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, LURa;->a(Landroid/view/View;Landroid/view/View;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LURa;Landroid/view/View;F)V
    .locals 1

    const v0, 0xa69a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LURa;->c(Landroid/view/View;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LURa;Landroid/view/View;F)V
    .locals 1

    const v0, 0xa69c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LURa;->d(Landroid/view/View;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;F)V
    .locals 9

    const v0, 0xa697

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

    sget-object v5, LURa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x63ea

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

    const v8, 0xa694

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

    sget-object v3, LURa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v12, 0x63e7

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
    new-instance v12, LSRa;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, LSRa;-><init>(LURa;Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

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
    new-instance v0, LTRa;

    invoke-direct {v0, p0}, LTRa;-><init>(LURa;)V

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

.method public final b(Landroid/view/View;F)V
    .locals 10

    const v0, 0xa695

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LURa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x63e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x3f19999a    # 0.6f

    cmpl-float v3, p2, v2

    if-lez v3, :cond_1

    sub-float v2, p2, v2

    const v3, 0x3ecccccd    # 0.4f

    div-float/2addr v2, v3

    .line 11
    iget-object v3, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v3}, LdSa;->po()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 12
    :cond_1
    iget v2, p0, LURa;->ilf:I

    int-to-float v3, v2

    iget v4, p0, LZRa;->Tkf:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float v2, v2, p2

    add-float/2addr v3, v2

    float-to-int v8, v3

    .line 13
    iget-object v2, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LZRa;->_r:I

    iget v4, p0, LZRa;->Tkf:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget-object v1, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float v1, v1, p2

    add-float/2addr v2, v1

    float-to-int v6, v2

    .line 14
    iget v1, p0, LZRa;->blf:I

    iget-object v2, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v3, v2, v1

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p2

    mul-float v3, v3, v4

    float-to-int v3, v3

    add-int v9, v1, v3

    int-to-float v1, v2

    mul-float v1, v1, p2

    float-to-int v1, v1

    .line 15
    iget v3, p0, LURa;->glf:I

    if-ge v3, v2, :cond_2

    sub-int p2, v3, v1

    if-lez p2, :cond_3

    move v3, v1

    goto :goto_0

    :cond_2
    int-to-float v2, v3

    mul-float p2, p2, v2

    float-to-int v3, p2

    .line 16
    :cond_3
    :goto_0
    iget-object p2, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p2, v1

    add-int v7, p2, v3

    move-object v4, p0

    move-object v5, p1

    .line 17
    invoke-virtual/range {v4 .. v9}, LZRa;->b(Landroid/view/View;IIII)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/view/View;F)V
    .locals 10

    const v8, 0xa696

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, LURa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v9

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x63e9

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    float-to-double v0, p2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v0, v2

    if-gez v4, :cond_1

    .line 2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const v0, 0x3dcccccd    # 0.1f

    sub-float v0, p2, v0

    const v1, 0x3f666666    # 0.9f

    div-float/2addr v0, v1

    .line 3
    iget v1, p0, LZRa;->kq:I

    int-to-float v2, v1

    iget-object v3, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    mul-float v1, v1, v4

    add-float/2addr v2, v1

    float-to-int v5, v2

    .line 4
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, LZRa;->_r:I

    iget-object v3, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, v0

    add-float/2addr v1, v2

    float-to-int v2, v1

    .line 5
    iget v1, p0, LURa;->jlf:I

    int-to-float v3, v1

    sub-int/2addr v9, v1

    int-to-float v1, v9

    mul-float v1, v1, v0

    add-float/2addr v3, v1

    float-to-int v4, v3

    .line 6
    iget-object v1, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v3, p0, LZRa;->kq:I

    sub-int v6, v1, v3

    int-to-float v6, v6

    mul-float v6, v6, v0

    float-to-int v6, v6

    .line 7
    iget v7, p0, LURa;->hlf:I

    sub-int/2addr v1, v3

    if-le v7, v1, :cond_2

    int-to-float v1, v7

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 8
    iget-object v3, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v3}, LdSa;->so()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, LURa;->d(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    sub-int v1, v7, v6

    if-lez v1, :cond_3

    move v1, v6

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->so()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LURa;->d(Landroid/view/View;F)V

    move v1, v7

    .line 10
    :goto_0
    iget-object v0, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v1

    add-int v3, v0, v6

    move-object v0, p0

    move-object v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, LZRa;->b(Landroid/view/View;IIII)V

    .line 12
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 10

    const v0, 0xa698

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LURa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x63eb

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
    const v1, 0x3f4ccccd    # 0.8f

    cmpl-float v2, p2, v1

    if-lez v2, :cond_1

    sub-float/2addr p2, v1

    const v1, 0x3e4ccccd    # 0.2f

    div-float/2addr p2, v1

    const/high16 v1, 0x43960000    # 300.0f

    mul-float p2, p2, v1

    sub-float/2addr v1, p2

    .line 1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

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

.method public wyb()V
    .locals 13

    const v0, 0xa693

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LURa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x63e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 2
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v3

    invoke-virtual {v3}, LAbb;->UBb()Lqbb;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->UBb()Lqbb;

    move-result-object v2

    invoke-virtual {v2}, Lqbb;->NBb()Ljeb;

    move-result-object v2

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v3

    invoke-virtual {v3}, LAbb;->VBb()Lubb;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->VBb()Lubb;

    move-result-object v2

    invoke-virtual {v2}, Lubb;->NBb()Ljeb;

    move-result-object v2

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    const/16 v3, 0x50

    .line 6
    iput v3, p0, LURa;->elf:I

    .line 7
    iput v3, p0, LURa;->flf:I

    .line 8
    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 9
    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 10
    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget v6, p0, LURa;->elf:I

    add-int/2addr v5, v6

    .line 11
    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget v7, p0, LURa;->flf:I

    add-int/2addr v6, v7

    .line 12
    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v3

    sub-int/2addr v7, v4

    .line 13
    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    .line 14
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    const/4 v6, 0x2

    .line 15
    new-array v6, v6, [I

    .line 16
    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    new-instance v8, Landroid/graphics/Rect;

    aget v9, v6, v1

    iget-object v10, p0, LZRa;->Wkf:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->top:I

    aget v11, v6, v1

    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v11, v12

    iget-object v12, p0, LZRa;->Wkf:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v4

    invoke-virtual {v2}, Ljeb;->kf()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v12, v2

    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    aget v8, v6, v1

    add-int/2addr v8, v5

    iget-object v9, p0, LZRa;->Wkf:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    add-int v10, v9, v4

    aget v1, v6, v1

    add-int/2addr v1, v5

    add-int/2addr v1, v3

    add-int/2addr v9, v4

    add-int/2addr v9, v7

    invoke-direct {v2, v8, v10, v1, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    .line 19
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    iget-object v2, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LdSa;->a(Landroid/graphics/Rect;F)V

    .line 20
    iget-object v1, p0, LZRa;->Ykf:LdSa;

    iget-object v2, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, LdSa;->b(Landroid/graphics/Rect;F)V

    .line 21
    iget v1, p0, LZRa;->KY:I

    iget-object v2, p0, LZRa;->Ukf:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v1, v3

    iget v4, p0, LZRa;->clf:I

    sub-int/2addr v3, v4

    iput v3, p0, LURa;->glf:I

    .line 22
    iget v2, v2, Landroid/graphics/Rect;->left:I

    iput v2, p0, LURa;->ilf:I

    .line 23
    iget-object v2, p0, LZRa;->Vkf:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    iput v1, p0, LURa;->hlf:I

    .line 24
    iget v1, v2, Landroid/graphics/Rect;->left:I

    iput v1, p0, LURa;->jlf:I

    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, LZRa;->_kf:Z

    .line 26
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
