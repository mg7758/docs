.class public Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hLb:I = 0x1

.field public static final iLb:I = 0x2


# instance fields
.field public ALb:I

.field public BLb:I

.field public CLb:I

.field public DLb:I

.field public ELb:I

.field public FLb:I

.field public GLb:I

.field public HIa:D

.field public HLb:I

.field public ILb:I

.field public JLb:I

.field public KLb:I

.field public LLb:I

.field public MLb:I

.field public NLb:Z

.field public OLb:I

.field public final jLb:F

.field public final kLb:F

.field public final lLb:F

.field public mClickListener:Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;

.field public mContext:Landroid/content/Context;

.field public final mLb:F

.field public final nLb:F

.field public final oLb:F

.field public final pLb:F

.field public final qLb:F

.field public final rLb:F

.field public final sLb:F

.field public final tLb:F

.field public final uLb:F

.field public final vLb:F

.field public final wLb:F

.field public final xLb:F

.field public final yLb:F

.field public zLb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->jLb:F

    const/high16 v1, 0x41a00000    # 20.0f

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->kLb:F

    .line 4
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->lLb:F

    const v1, 0x41b5999a    # 22.7f

    .line 5
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->mLb:F

    const/high16 v1, 0x41ec0000    # 29.5f

    .line 6
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->nLb:F

    const v1, 0x422ecccd    # 43.7f

    .line 7
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->oLb:F

    const/high16 v1, 0x418c0000    # 17.5f

    .line 8
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->pLb:F

    const v1, 0x3f555326    # 0.8333f

    .line 9
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->qLb:F

    const v1, 0x3f0d844d    # 0.5528f

    .line 10
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->rLb:F

    const/high16 v1, 0x43960000    # 300.0f

    .line 11
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->sLb:F

    const/high16 v1, 0x43470000    # 199.0f

    .line 12
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->tLb:F

    const/high16 v1, 0x41f00000    # 30.0f

    .line 13
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->uLb:F

    const/high16 v1, 0x42240000    # 41.0f

    .line 14
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->vLb:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->wLb:F

    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->xLb:F

    const/high16 v1, 0x40a00000    # 5.0f

    .line 17
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->yLb:F

    .line 18
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->mContext:Landroid/content/Context;

    .line 19
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->init()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 9

    const/16 v0, 0x6925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2da5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->HIa:D

    .line 2
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->HIa:D

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double v5, v1, v3

    double-to-int v5, v5

    iput v5, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->zLb:I

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 3
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ALb:I

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 4
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->BLb:I

    const-wide v3, 0x4036b33340000000L    # 22.700000762939453

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 5
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->CLb:I

    const-wide v3, 0x403d800000000000L    # 29.5

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 6
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->JLb:I

    const-wide v3, 0x4045d999a0000000L    # 43.70000076293945

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 7
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->DLb:I

    const-wide v3, 0x4031800000000000L    # 17.5

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 8
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ELb:I

    const-wide v3, 0x4072c00000000000L    # 300.0

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->FLb:I

    const-wide v3, 0x4068e00000000000L    # 199.0

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 10
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->GLb:I

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 11
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->HLb:I

    const-wide v3, 0x4044800000000000L    # 41.0

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 12
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ILb:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 13
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->KLb:I

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double v3, v3, v1

    double-to-int v3, v3

    .line 14
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->LLb:I

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 15
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->MLb:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(FF)I
    .locals 11

    const/16 v0, 0x6928

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x2da8

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 3
    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->zLb:I

    sub-int v6, v3, v5

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->BLb:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    cmpl-float v6, p1, v6

    if-ltz v6, :cond_1

    sub-int v5, v3, v5

    int-to-float v5, v5

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_1

    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ALb:I

    int-to-float v6, v5

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_1

    add-int/2addr v5, v7

    int-to-float v5, v5

    cmpg-float v5, p2, v5

    if-gtz v5, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->CLb:I

    mul-int/lit8 v6, v5, 0x2

    sub-int v6, v3, v6

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->DLb:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    cmpl-float v6, p1, v6

    if-ltz v6, :cond_2

    sub-int/2addr v3, v7

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ELb:I

    sub-int p1, v4, p1

    sub-int/2addr p1, v5

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    int-to-float p1, v4

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/16 v0, 0x6926

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2da6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 3
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->DLb:I

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->CLb:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ELb:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->CLb:I

    int-to-float v7, v7

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_1

    .line 6
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    goto :goto_0

    .line 7
    :cond_1
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 8
    :goto_0
    iget-object v5, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->mContext:Landroid/content/Context;

    sget v6, LuP;->doutu_by_one_key_tip_bg_color:I

    invoke-static {v5, v6}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Lmea;->ea(I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 9
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 10
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->KLb:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v6, -0x1

    .line 12
    invoke-static {v6}, Lmea;->ea(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->DLb:I

    sub-int/2addr v6, v7

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->CLb:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ELb:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->JLb:I

    int-to-float v8, v8

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v6, v7, v8, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 16
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x2

    new-array v7, v7, [F

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->LLb:I

    int-to-float v8, v8

    aput v8, v7, v9

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->MLb:I

    int-to-float v8, v8

    aput v8, v7, v1

    const/4 v1, 0x0

    invoke-direct {v6, v7, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 17
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 18
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    iget v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->FLb:I

    int-to-float v4, v2

    const v5, 0x3f555326    # 0.8333f

    mul-float v6, v4, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-le v1, v7, :cond_2

    .line 20
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->FLb:I

    const v1, 0x3f0d844d    # 0.5528f

    mul-float v4, v4, v1

    .line 21
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->GLb:I

    .line 22
    iget v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->DLb:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->CLb:I

    add-int v6, v1, v4

    add-int/2addr v1, v4

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->HLb:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v6, v1

    iput v6, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->HLb:I

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->mContext:Landroid/content/Context;

    sget v4, LwP;->doutu_by_one_key_tip:I

    invoke-static {v1, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lmea;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 24
    new-instance v4, Landroid/graphics/Rect;

    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->FLb:I

    sub-int v5, v2, v5

    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->HLb:I

    sub-int/2addr v5, v6

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->GLb:I

    sub-int v7, v3, v7

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ILb:I

    sub-int/2addr v7, v8

    sub-int v6, v2, v6

    sub-int/2addr v3, v8

    invoke-direct {v4, v5, v7, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 25
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->mContext:Landroid/content/Context;

    sget v3, LwP;->doutu_by_one_key_tip_close:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lmea;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 27
    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->BLb:I

    sub-int v5, v2, v4

    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->zLb:I

    sub-int/2addr v5, v6

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->ALb:I

    sub-int/2addr v2, v6

    add-int/2addr v4, v7

    invoke-direct {v3, v5, v7, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 28
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x6927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2da7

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p0, v2, v3}, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->l(FF)I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget p1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->OLb:I

    if-eq p1, v2, :cond_1

    const/4 v9, 0x1

    :cond_1
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->NLb:Z

    goto :goto_0

    .line 6
    :pswitch_1
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->NLb:Z

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->mClickListener:Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;

    if-eqz p1, :cond_2

    .line 8
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->OLb:I

    invoke-interface {p1, v2}, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;->onClick(I)V

    :cond_2
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->OLb:I

    goto :goto_0

    .line 10
    :pswitch_2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->NLb:Z

    .line 11
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->OLb:I

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setClickListener(Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->mClickListener:Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;

    return-void
.end method
