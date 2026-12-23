.class public Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;
.super Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;
.source "SogouSource"


# static fields
.field public static final DEFAULT_SIZE:F = 80.0f

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cCa:I

.field public dCa:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42a00000    # 80.0f

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->dCa:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42a00000    # 80.0f

    .line 4
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->dCa:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x42a00000    # 80.0f

    .line 6
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->dCa:F

    return-void
.end method


# virtual methods
.method public XH()I
    .locals 9

    const/16 v0, 0x5a81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x210e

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
    iget v1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->cCa:I

    if-gtz v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->dCa:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->cCa:I

    .line 3
    :cond_1
    iget v1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->cCa:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public _H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/util/List;ZF)V
    .locals 9

    const/16 v0, 0x5a82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x210f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p3}, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->setMinItemWidth(F)V

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->h(Ljava/util/List;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMinItemWidth(F)V
    .locals 9

    const/16 v0, 0x5a83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2110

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
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, p1, v1

    if-gtz v1, :cond_1

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    :cond_1
    const/high16 p1, 0x42a00000    # 80.0f

    .line 1
    :cond_2
    iget v1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->dCa:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->dCa:F

    .line 3
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->dCa:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->cCa:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->cI()V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
