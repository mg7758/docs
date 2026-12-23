.class public LoIb;
.super LaMb;
.source "SogouSource"

# interfaces
.implements LIN$a;


# static fields
.field public static IGe:[I

.field public static JGe:Z

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CEe:Z

.field public HPa:I

.field public SGe:F

.field public TGe:I

.field public UGe:I

.field public VGe:I

.field public WGe:I

.field public WTa:Landroid/graphics/Rect;

.field public XGe:I

.field public XTa:Landroid/graphics/Rect;

.field public YGe:Z

.field public ZGe:Z

.field public _Ge:I

.field public aHe:Ljava/lang/Runnable;

.field public bHe:Z

.field public cHe:Z

.field public dHe:F

.field public eHe:Landroid/graphics/RectF;

.field public eqb:I

.field public fHe:I

.field public fRa:I

.field public gDe:F

.field public gHe:Landroid/graphics/Paint;

.field public hHe:Z

.field public iHe:Z

.field public jEe:I

.field public jHe:Ljava/lang/StringBuilder;

.field public kEe:I

.field public kHe:Z

.field public lHe:Z

.field public lVb:I

.field public mAnimator:Landroid/animation/ValueAnimator;

.field public final mGe:I

.field public mHe:I

.field public mRows:I

.field public mTextSize:I

.field public final nHe:I

.field public oHe:Z

.field public pHe:Ljava/lang/CharSequence;

.field public qHe:Z

.field public qmd:LDL;

.field public rHe:I

.field public sHe:Z

.field public tGe:LTjc;

.field public tHe:I

.field public uGe:LTjc;

.field public uHe:LRFa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRFa<",
            "Landroid/graphics/Canvas;",
            ">;"
        }
    .end annotation
.end field

.field public vHe:Landroid/graphics/drawable/Drawable;

.field public xGe:I

.field public yGe:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [I

    sput-object v0, LoIb;->IGe:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, LaMb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p2, 0xdffc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, LoIb;->mGe:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LoIb;->gDe:F

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LoIb;->WTa:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LoIb;->XTa:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LoIb;->ZGe:Z

    .line 7
    new-instance v1, LnIb;

    invoke-direct {v1, p0}, LnIb;-><init>(LoIb;)V

    iput-object v1, p0, LoIb;->aHe:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LoIb;->eHe:Landroid/graphics/RectF;

    .line 9
    iput-object v1, p0, LoIb;->gHe:Landroid/graphics/Paint;

    .line 10
    iput-boolean v0, p0, LoIb;->hHe:Z

    const/4 v2, 0x0

    .line 11
    iput v2, p0, LoIb;->yGe:I

    .line 12
    iput v2, p0, LoIb;->xGe:I

    .line 13
    iput-boolean v2, p0, LoIb;->kHe:Z

    .line 14
    iput-boolean v2, p0, LoIb;->lHe:Z

    .line 15
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    const/16 v3, 0x12c

    .line 16
    iput v3, p0, LoIb;->nHe:I

    .line 17
    iput-boolean v2, p0, LoIb;->oHe:Z

    .line 18
    iput-boolean v2, p0, LoIb;->CEe:Z

    .line 19
    iput-boolean v0, p0, LoIb;->qHe:Z

    const/4 v3, -0x1

    .line 20
    iput v3, p0, LoIb;->rHe:I

    .line 21
    iput-boolean v2, p0, LoIb;->sHe:Z

    .line 22
    iput v3, p0, LoIb;->tHe:I

    .line 23
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v3

    invoke-virtual {v3, p0}, LIN;->a(LIN$a;)V

    const-string v3, "NewCandidateView"

    .line 24
    invoke-virtual {p0, v3}, LMEa;->es(Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050062

    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, p0, LaMb;->bVb:I

    const v4, 0x7f050063

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, p0, LaMb;->iFe:I

    .line 29
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    .line 30
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LaMb;->jFe:Landroid/graphics/Paint;

    .line 32
    iget-object v4, p0, LaMb;->jFe:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    .line 34
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    const v5, 0x7f050104

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    invoke-virtual {p0, v2}, LaMb;->setFootnoteShown(Z)V

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    .line 38
    new-instance v3, LTjc;

    invoke-direct {v3}, LTjc;-><init>()V

    iput-object v3, p0, LoIb;->tGe:LTjc;

    .line 39
    new-instance v3, LTjc;

    invoke-direct {v3}, LTjc;-><init>()V

    iput-object v3, p0, LoIb;->uGe:LTjc;

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3c54562e    # 0.01296f

    mul-float v3, v3, v4

    iput v3, p0, LaMb;->hVb:F

    .line 41
    iget v3, p0, LaMb;->hVb:F

    iput v3, p0, LoIb;->SGe:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v3, v3, v4

    const/high16 v4, 0x40e00000    # 7.0f

    div-float/2addr v3, v4

    .line 42
    iput v3, p0, LoIb;->gDe:F

    .line 43
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3d99999a    # 0.075f

    mul-float v3, v3, v4

    iput v3, p0, LaMb;->dCa:F

    .line 44
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v3, p0, LaMb;->kVb:Landroid/text/Layout$Alignment;

    .line 45
    iput v0, p0, LoIb;->mRows:I

    iput v0, p0, LaMb;->SFe:I

    .line 46
    new-instance v3, LLIb;

    iget-object v4, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v3, p1, v4, v2}, LLIb;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v3, p0, LaMb;->htb:LLIb;

    .line 47
    iput-boolean v2, p0, LaMb;->OFe:Z

    .line 48
    iput-boolean v2, p0, LaMb;->PFe:Z

    .line 49
    iget-object p1, p0, LoIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LoIb;->jHe:Ljava/lang/StringBuilder;

    .line 51
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float p1, p1, v3

    const/16 v3, 0x8

    .line 52
    new-array v3, v3, [F

    aput p1, v3, v2

    aput p1, v3, v0

    const/4 v0, 0x2

    aput p1, v3, v0

    const/4 v0, 0x3

    aput p1, v3, v0

    const/4 v0, 0x4

    aput p1, v3, v0

    const/4 v0, 0x5

    aput p1, v3, v0

    const/4 v0, 0x6

    aput p1, v3, v0

    const/4 v0, 0x7

    aput p1, v3, v0

    .line 53
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p1, v3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 54
    iget-object p1, p0, LoIb;->uHe:LRFa;

    if-nez p1, :cond_0

    .line 55
    new-instance p1, LnFa;

    invoke-direct {p1}, LnFa;-><init>()V

    iput-object p1, p0, LoIb;->uHe:LRFa;

    .line 56
    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Lq(I)V
    .locals 10

    const v0, 0xe03e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x985d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    .line 2
    sget-object v2, LoIb;->IGe:[I

    aget v3, v2, v1

    if-le p0, v3, :cond_1

    .line 3
    aput p0, v2, v1

    goto :goto_0

    .line 4
    :cond_1
    aget v3, v2, v9

    if-lt p0, v3, :cond_2

    aget v2, v2, v9

    if-nez v2, :cond_3

    .line 5
    :cond_2
    sget-object v2, LoIb;->IGe:[I

    aput p0, v2, v9

    .line 6
    :cond_3
    :goto_0
    sget-object v2, LoIb;->IGe:[I

    const/4 v3, 0x3

    aget v4, v2, v3

    int-to-float v4, v4

    .line 7
    aget v5, v2, v3

    add-int/2addr v5, v1

    aput v5, v2, v3

    .line 8
    aget v3, v2, v3

    int-to-float v3, v3

    const/4 v5, 0x2

    .line 9
    aget v6, v2, v5

    int-to-float v6, v6

    mul-float v6, v6, v4

    div-float/2addr v6, v3

    int-to-float p0, p0

    div-float/2addr p0, v3

    add-float/2addr v6, p0

    float-to-int p0, v6

    aput p0, v2, v5

    .line 10
    sput-boolean v1, LoIb;->JGe:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LoIb;)V
    .locals 1

    const v0, 0xe053

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LoIb;->ega()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Akb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->vBe:Z

    return v0
.end method

.method public final B(Ljava/lang/CharSequence;)I
    .locals 10

    const v0, 0xe002

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9821

    move-object v3, p0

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

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v2, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    .line 3
    iget-object v2, p0, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    iget v3, p0, LaMb;->bNa:I

    if-ne v3, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, p1, v9, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p1

    float-to-int p1, p1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    iget-object v1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v9, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p1

    float-to-int p1, p1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Bkb()Z
    .locals 2

    .line 1
    iget v0, p0, LaMb;->bNa:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public Cj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->uBe:Z

    return-void
.end method

.method public Ckb()Z
    .locals 9

    const v0, 0xe04e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x986d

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
    iget-object v2, p0, LoIb;->qmd:LDL;

    if-eqz v2, :cond_3

    .line 2
    iget-boolean v2, p0, LoIb;->bHe:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, LoIb;->cHe:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 3
    :goto_1
    iget-object v3, p0, LoIb;->qmd:LDL;

    invoke-virtual {v3}, LDL;->pf()V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const/4 v3, -0x1

    .line 4
    iput v3, p0, LaMb;->fFe:I

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, LoIb;->eHe:Landroid/graphics/RectF;

    .line 6
    iput-boolean v1, p0, LoIb;->bHe:Z

    .line 7
    iput-boolean v1, p0, LoIb;->cHe:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public Dkb()Z
    .locals 9

    const v0, 0xe044

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9863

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->vNb()V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ekb()V
    .locals 9

    const v0, 0xe029

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9848

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v2}, LoIb;->setCanScrollhorizontal(Z)V

    .line 2
    invoke-virtual {p0, v1}, LoIb;->Cj(Z)V

    .line 3
    iput-boolean v1, p0, LoIb;->iHe:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Eq(I)V
    .locals 10

    const v0, 0xe007

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9826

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
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 2
    iput p1, p0, LaMb;->TFe:I

    .line 3
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 4
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0xe034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9853

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    iget-object v1, p0, LaMb;->VFe:Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p1, v2, :cond_2

    .line 4
    iget-object p1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    sget-object v2, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 6
    :goto_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v9, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    iget p1, p0, LaMb;->cFe:I

    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p0, p1, v2}, LoIb;->dd(II)I

    move-result p1

    .line 8
    iget-boolean v2, p0, LoIb;->qHe:Z

    if-eqz v2, :cond_3

    .line 9
    iput p1, p0, LaMb;->YUb:I

    .line 10
    :cond_3
    iget p1, p0, LaMb;->hFe:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    iput p1, p0, LaMb;->cFe:I

    .line 13
    invoke-virtual {p0}, LoIb;->ega()V

    .line 14
    iget p1, p0, LaMb;->mStyle:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 15
    :pswitch_0
    iget p1, p0, LaMb;->cFe:I

    invoke-virtual {p0, v1, p1}, LoIb;->d(Landroid/graphics/Canvas;I)V

    .line 16
    :goto_1
    iput-boolean v9, p0, LaMb;->usb:Z

    .line 17
    iget-object p1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Fi(I)V
    .locals 10

    const v0, 0xe008

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9827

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
    iget-boolean v2, p0, LoIb;->qHe:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 3
    iput p1, p0, LaMb;->YUb:I

    .line 4
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 5
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 6
    invoke-virtual {p0}, LoIb;->ega()V

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LPqb;->fn(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iput p1, p0, LoIb;->rHe:I

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->vub()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-static {}, Lhkb;->getInstance()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->HFb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-static {}, Lhkb;->getInstance()Lhkb;

    move-result-object v2

    invoke-virtual {v2, p1}, Lhkb;->handleSetHighLightCandidate(I)V

    .line 14
    :cond_2
    iput-boolean v1, p0, LoIb;->sHe:Z

    .line 15
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LoIb;->qHe:Z

    return-void
.end method

.method public Fkb()V
    .locals 9

    const v0, 0xe02a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9849

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, LoIb;->setCanScrollhorizontal(Z)V

    .line 2
    invoke-virtual {p0, v1}, LoIb;->Cj(Z)V

    .line 3
    invoke-virtual {p0, v1}, LaMb;->xj(Z)V

    .line 4
    invoke-virtual {p0, v1}, LaMb;->uj(Z)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LoIb;->iHe:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fq(I)Z
    .locals 10

    const v0, 0xe02c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x984b

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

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
    invoke-virtual {p0, p1, v1}, LoIb;->va(IZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Gj(Z)V
    .locals 9

    const v0, 0xe040

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x985f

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
    invoke-virtual {p0}, LoIb;->wkb()V

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result p1

    .line 3
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v2, p0, LoIb;->VGe:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, LaMb;->mContentWidth:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 4
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v3, p0, LoIb;->VGe:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v3, p0, LaMb;->mContentWidth:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 5
    iget v3, p0, LoIb;->VGe:I

    :goto_0
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v4

    if-lt v3, v4, :cond_2

    .line 6
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v4, v1

    if-ltz v4, :cond_1

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, v2

    if-gez v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    iget v1, p0, LoIb;->VGe:I

    iput v1, p0, LoIb;->UGe:I

    goto :goto_2

    .line 8
    :cond_3
    iget p1, p0, LoIb;->UGe:I

    .line 9
    :goto_2
    iput p1, p0, LoIb;->VGe:I

    .line 10
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 11
    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, LMEa;->yQb:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v5, v1

    .line 12
    iget-boolean v1, p0, LoIb;->qHe:Z

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, LaMb;->YUb:I

    :cond_4
    const/4 p1, 0x0

    .line 14
    iput p1, p0, LMEa;->Edb:F

    .line 15
    iget-object v2, p0, LMEa;->mScroller:LJEa;

    iget v3, p0, LMEa;->yQb:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget v7, p0, LoIb;->WGe:I

    invoke-virtual/range {v2 .. v7}, LJEa;->startScroll(IIIII)V

    .line 16
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 17
    iget-object p1, p0, LoIb;->aHe:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2}, LMEa;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gkb()V
    .locals 9

    const v0, 0xe047

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9866

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoIb;->bkb()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, LoIb;->Cj(Z)V

    .line 3
    invoke-virtual {p0}, LoIb;->kkb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gq(I)Z
    .locals 10

    const v0, 0xe02d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x984c

    move-object v3, p0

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
    invoke-virtual {p0, p1, v9}, LoIb;->va(IZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Hj(Z)V
    .locals 10

    const v0, 0xe00d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x982c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iput-boolean v9, p0, LoIb;->hHe:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean p1, p0, LoIb;->hHe:Z

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hq(I)Z
    .locals 10

    const v0, 0xe01b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x983a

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
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 3
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    :cond_2
    if-eqz v2, :cond_3

    int-to-float p1, p1

    .line 4
    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ij(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LoIb;->lHe:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, LoIb;->lHe:Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Iq(I)V
    .locals 9

    const v0, 0xe042

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9861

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

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    .line 2
    invoke-virtual {p0}, LaMb;->Bca()V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, LaMb;->Cca()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jj(Z)V
    .locals 10

    const v0, 0xe050

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x986f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x12c

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1, v9}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 3
    iget-object v5, p0, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LaMb;->dVb:Landroid/graphics/Paint;

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v5, p1, v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget v5, p0, LaMb;->rFe:F

    add-float/2addr p1, v5

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, p0, LoIb;->gDe:F

    mul-float v6, v6, v5

    add-float/2addr p1, v6

    iget v5, p0, LoIb;->SGe:F

    add-float/2addr p1, v5

    float-to-int p1, p1

    iput p1, p0, LoIb;->mHe:I

    .line 5
    iget-object p1, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    new-array v4, v4, [I

    iget v5, p0, LoIb;->mHe:I

    neg-int v5, v5

    aput v5, v4, v9

    aput v9, v4, v1

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 6
    iget-object p1, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p1, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 8
    :cond_3
    iget p1, p0, LoIb;->mHe:I

    iget v5, p0, LMEa;->yQb:I

    if-le p1, v5, :cond_4

    if-lez p1, :cond_4

    .line 9
    iget-object v6, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    new-array v4, v4, [I

    sub-int/2addr p1, v5

    aput p1, v4, v9

    aput v9, v4, v1

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 10
    iget-object p1, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    iget-object p1, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 12
    iput v9, p0, LoIb;->mHe:I

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jq(I)V
    .locals 0

    .line 1
    iput p1, p0, LoIb;->_Ge:I

    return-void
.end method

.method public Kq(I)V
    .locals 0

    .line 1
    iput p1, p0, LoIb;->TGe:I

    return-void
.end method

.method public P(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, 0xe03d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x985c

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
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_7

    .line 5
    :pswitch_0
    iput v9, p0, LMEa;->PMa:I

    .line 6
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 7
    iput-boolean v9, p0, LMEa;->KMa:Z

    goto/16 :goto_7

    .line 8
    :pswitch_1
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-nez p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_1
    iget-object p1, p0, LaMb;->bFe:LdGb;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_2
    iget p1, p0, LMEa;->PMa:I

    if-ne p1, v1, :cond_17

    .line 13
    iget-boolean p1, p0, LMEa;->uBe:Z

    if-nez p1, :cond_5

    const/16 p1, 0xef

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 15
    iget-boolean p1, p0, LoIb;->lHe:Z

    if-eqz p1, :cond_3

    const/16 p1, 0x6da

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 17
    :cond_3
    iput-boolean v1, p0, LMEa;->uBe:Z

    .line 18
    invoke-virtual {p0}, LoIb;->kkb()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 20
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_5
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_17

    .line 22
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_6

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_6
    iget p1, p0, LMEa;->mLastMotionX:F

    iget v2, p0, LMEa;->xBe:F

    add-float/2addr p1, v2

    sub-float/2addr p1, v3

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_17

    .line 26
    iget-object v2, p0, LMEa;->mVelocityTracker:LKEa;

    .line 27
    iget v6, p0, LMEa;->mMaximumVelocity:I

    int-to-float v6, v6

    invoke-virtual {v2, v4, v6}, LKEa;->computeCurrentVelocity(IF)V

    .line 28
    invoke-virtual {v2}, LKEa;->getXVelocity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v6, v2

    iget v2, p0, LoIb;->XGe:I

    int-to-double v10, v2

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    cmpl-double v2, v6, v10

    if-lez v2, :cond_7

    .line 29
    iput-boolean v9, p0, LoIb;->ZGe:Z

    .line 30
    :cond_7
    iget v2, p0, LMEa;->Edb:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v2, v4

    iput v2, p0, LMEa;->Edb:F

    float-to-int v2, p1

    .line 31
    invoke-virtual {p0, v2, v1, v1}, LMEa;->Oa(IZZ)I

    move-result v4

    .line 32
    invoke-virtual {p0, v4, v9}, LMEa;->scrollBy(II)V

    .line 33
    iput v3, p0, LMEa;->mLastMotionX:F

    .line 34
    iget v3, p0, LMEa;->xBe:F

    cmpl-float v3, v3, v5

    if-nez v3, :cond_8

    if-lez v2, :cond_8

    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    :goto_0
    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 35
    iput p1, p0, LMEa;->xBe:F

    .line 36
    invoke-virtual {p0}, LaMb;->qib()V

    .line 37
    invoke-virtual {p0}, LoIb;->sib()V

    .line 38
    iget-object p1, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    instance-of v2, p1, LHFb;

    if-eqz v2, :cond_9

    .line 39
    check-cast p1, LHFb;

    invoke-virtual {p1, v1}, LHFb;->ko(Z)V

    :cond_9
    if-eqz v3, :cond_17

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bk(Z)V

    goto/16 :goto_7

    .line 41
    :pswitch_2
    iget v2, p0, LMEa;->PMa:I

    if-ne v2, v1, :cond_15

    .line 42
    iget-boolean v2, p0, LMEa;->vBe:Z

    const/high16 v5, 0x41c80000    # 25.0f

    if-eqz v2, :cond_13

    .line 43
    iget v2, p0, LMEa;->yQb:I

    if-nez v2, :cond_a

    .line 44
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    float-to-int v2, v3

    float-to-int p1, p1

    .line 45
    invoke-virtual {p0, v2, p1}, LoIb;->gd(II)V

    .line 46
    iput v9, p0, LMEa;->PMa:I

    .line 47
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 49
    :cond_a
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_b

    .line 50
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 51
    invoke-virtual {p0}, LaMb;->qib()V

    .line 52
    iput v9, p0, LMEa;->PMa:I

    .line 53
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 55
    :cond_b
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 56
    iput-boolean v1, p0, LoIb;->YGe:Z

    .line 57
    invoke-virtual {p0}, LMEa;->EL()V

    goto/16 :goto_6

    .line 58
    :cond_c
    iget-object p1, p0, LMEa;->mVelocityTracker:LKEa;

    .line 59
    iget v2, p0, LMEa;->mMaximumVelocity:I

    int-to-float v2, v2

    invoke-virtual {p1, v4, v2}, LKEa;->computeCurrentVelocity(IF)V

    .line 60
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 61
    iget v2, p0, LMEa;->LMa:F

    sub-float v2, v3, v2

    float-to-int v2, v2

    .line 62
    iget v4, p0, LMEa;->JMa:I

    .line 63
    iget v6, p0, LMEa;->Edb:F

    iget v7, p0, LMEa;->mLastMotionX:F

    iget v8, p0, LMEa;->xBe:F

    add-float/2addr v7, v8

    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v6, v3

    iput v6, p0, LMEa;->Edb:F

    .line 64
    iget v3, p0, LMEa;->Edb:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_d

    .line 65
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v4, :cond_d

    const/4 v3, 0x1

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    .line 66
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, LoIb;->XGe:I

    if-lt v4, v5, :cond_f

    iget v4, p0, LoIb;->UGe:I

    iget v5, p0, LoIb;->jEe:I

    if-le v4, v5, :cond_f

    if-lez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    .line 67
    :goto_2
    invoke-virtual {p0, v2}, LoIb;->Gj(Z)V

    .line 68
    invoke-static {p1}, LoIb;->Lq(I)V

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_12

    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, LoIb;->XGe:I

    if-lt v3, v4, :cond_11

    iget v3, p0, LoIb;->UGe:I

    iget v5, p0, LoIb;->jEe:I

    if-gt v3, v5, :cond_11

    if-lez p1, :cond_10

    move p1, v4

    goto :goto_3

    :cond_10
    neg-int p1, v4

    .line 70
    :cond_11
    :goto_3
    invoke-virtual {p0, v2, p1}, LoIb;->ad(II)V

    .line 71
    invoke-static {p1}, LoIb;->Lq(I)V

    goto :goto_4

    .line 72
    :cond_12
    iget p1, p0, LoIb;->kEe:I

    iput p1, p0, LoIb;->UGe:I

    .line 73
    iget p1, p0, LoIb;->jEe:I

    iput p1, p0, LoIb;->VGe:I

    .line 74
    :goto_4
    invoke-virtual {p0}, LoIb;->wkb()V

    goto :goto_6

    .line 75
    :cond_13
    iget-object p1, p0, LMEa;->mVelocityTracker:LKEa;

    .line 76
    iget v2, p0, LMEa;->mMaximumVelocity:I

    int-to-float v2, v2

    invoke-virtual {p1, v4, v2}, LKEa;->computeCurrentVelocity(IF)V

    .line 77
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 78
    iget v2, p0, LMEa;->LMa:F

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 79
    iget v3, p0, LMEa;->JMa:I

    .line 80
    iget v4, p0, LMEa;->Edb:F

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    iput v4, p0, LMEa;->Edb:F

    .line 81
    iget v2, p0, LMEa;->Edb:F

    cmpl-float v2, v2, v5

    if-lez v2, :cond_14

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v3, :cond_14

    const/4 v2, 0x1

    goto :goto_5

    :cond_14
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_16

    .line 83
    invoke-virtual {p0, p1}, LoIb;->Iq(I)V

    goto :goto_6

    .line 84
    :cond_15
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 85
    invoke-virtual {p0}, LMEa;->EL()V

    .line 86
    :cond_16
    :goto_6
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 87
    invoke-virtual {p0}, LaMb;->qib()V

    .line 88
    iput v9, p0, LMEa;->PMa:I

    .line 89
    iput-boolean v9, p0, LMEa;->KMa:Z

    goto :goto_7

    .line 90
    :pswitch_3
    iput-boolean v1, p0, LMEa;->KMa:Z

    .line 91
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 92
    iput v3, p0, LMEa;->mLastMotionX:F

    .line 93
    iput v3, p0, LMEa;->LMa:F

    .line 94
    iput p1, p0, LMEa;->MMa:F

    .line 95
    iput v5, p0, LMEa;->xBe:F

    .line 96
    iput v5, p0, LMEa;->Edb:F

    .line 97
    iput-boolean v9, p0, LoIb;->YGe:Z

    .line 98
    :cond_17
    :goto_7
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

.method public Sib()V
    .locals 9

    const v0, 0xe03a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9859

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v2

    .line 4
    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    .line 5
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    .line 6
    iget-object v5, p0, LaMb;->PCe:Lorb;

    if-eqz v5, :cond_2

    .line 7
    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v5, p0, LoIb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->clear()V

    .line 9
    iget-object v5, p0, LoIb;->tGe:LTjc;

    invoke-virtual {v5, v3}, LTjc;->N(F)V

    .line 10
    iget-object v3, p0, LoIb;->uGe:LTjc;

    invoke-virtual {v3}, LTjc;->clear()V

    .line 11
    iget-object v3, p0, LoIb;->uGe:LTjc;

    invoke-virtual {v3, v4}, LTjc;->N(F)V

    .line 12
    :cond_2
    iget-boolean v3, p0, LaMb;->WFe:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    .line 13
    invoke-virtual {p0, v3}, LoIb;->Cj(Z)V

    .line 14
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 15
    iget v4, p0, LMEa;->yQb:I

    if-nez v4, :cond_3

    iget v4, p0, LMEa;->mScrollY:I

    if-eqz v4, :cond_5

    .line 16
    :cond_3
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 17
    iput v2, p0, LoIb;->jEe:I

    .line 18
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v1

    :cond_4
    sub-int/2addr v1, v3

    .line 20
    iput v1, p0, LoIb;->kEe:I

    .line 21
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {p0}, LoIb;->kkb()Z

    move-result v1

    if-nez v1, :cond_5

    .line 23
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 24
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_6
    invoke-virtual {p0}, LoIb;->bkb()Z

    move-result v2

    if-nez v2, :cond_7

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_7
    invoke-virtual {p0, v1}, LoIb;->Cj(Z)V

    .line 28
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 29
    iget v2, p0, LMEa;->yQb:I

    if-nez v2, :cond_8

    iget v2, p0, LMEa;->mScrollY:I

    if-eqz v2, :cond_9

    .line 30
    :cond_8
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 31
    :cond_9
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_a

    .line 32
    invoke-virtual {p0}, LMEa;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_a

    .line 33
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 34
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vfa()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->aVb:I

    return v0
.end method

.method public Yjb()I
    .locals 1

    .line 1
    iget v0, p0, LoIb;->yGe:I

    return v0
.end method

.method public Zf(Landroid/content/Context;)V
    .locals 9

    const v0, 0xdffd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x981c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v1}, LMEa;->P(Landroid/content/Context;I)V

    .line 2
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    const v2, 0x3bc49ba6    # 0.006f

    invoke-virtual {v1, v2}, LJEa;->setFriction(F)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090004

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, LoIb;->WGe:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f090005

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LoIb;->XGe:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, p9

    move/from16 v5, p10

    move/from16 v4, p11

    move/from16 v3, p12

    const v16, 0xe015

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v0, v2

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v1, 0x3

    aput-object v11, v0, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x5

    aput-object v1, v0, v21

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xa

    aput-object v1, v0, v4

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xb

    aput-object v1, v0, v3

    sget-object v25, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/Class;

    const-class v26, Landroid/graphics/Canvas;

    const/16 v20, 0x0

    aput-object v26, v1, v20

    const-class v26, Landroid/graphics/Paint;

    const/16 v17, 0x1

    aput-object v26, v1, v17

    const-class v26, Landroid/graphics/Paint;

    const/16 v18, 0x2

    aput-object v26, v1, v18

    const-class v26, Ljava/lang/CharSequence;

    const/16 v19, 0x3

    aput-object v26, v1, v19

    sget-object v26, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v21, 0x4

    aput-object v26, v1, v21

    const/16 v27, 0x5

    aput-object v26, v1, v27

    const/16 v22, 0x6

    aput-object v26, v1, v22

    sget-object v26, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v23, 0x7

    aput-object v26, v1, v23

    const/16 v24, 0x8

    aput-object v26, v1, v24

    aput-object v26, v1, v2

    aput-object v26, v1, v4

    aput-object v26, v1, v3

    sget-object v26, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v27, 0x0

    const v28, 0x9834

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v25

    const/16 v10, 0xb

    move/from16 v3, v27

    move/from16 v10, p11

    move/from16 v4, v28

    move-object/from16 v5, v17

    move v8, v6

    move-object/from16 v6, v26

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v11, :cond_1

    .line 6
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne v13, v0, :cond_2

    .line 7
    invoke-virtual {v7, v12}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    invoke-virtual {v7, v12, v11, v0}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v0

    move v13, v0

    :cond_2
    const/4 v0, -0x1

    if-ne v14, v0, :cond_3

    .line 9
    iget v0, v7, LaMb;->YUb:I

    invoke-virtual {v7, v0}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 10
    iget v1, v7, LaMb;->YUb:I

    invoke-virtual {v7, v1}, LaMb;->lq(I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 11
    iget v2, v7, LaMb;->YUb:I

    invoke-virtual {v7, v2, v1, v0}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v0

    move v14, v0

    .line 12
    :cond_3
    iget-object v0, v7, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v1, v7, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_5

    if-nez v12, :cond_4

    .line 14
    invoke-virtual {v1, v12}, Lorb;->Fr(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget v6, v7, LoIb;->gDe:F

    const/4 v1, 0x1

    if-ne v13, v1, :cond_6

    const/16 v17, 0x1

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    :goto_1
    if-eqz v17, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x2

    goto :goto_3

    :cond_7
    const/4 v3, 0x2

    if-eq v13, v3, :cond_9

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-ne v14, v1, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_c

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    if-ne v14, v3, :cond_b

    const/4 v4, 0x1

    :goto_5
    if-nez v17, :cond_e

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    const/4 v5, 0x7

    if-ne v13, v5, :cond_e

    const/4 v14, 0x1

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v14, 0x0

    :goto_7
    if-nez v17, :cond_10

    if-nez v2, :cond_10

    if-eqz v14, :cond_f

    goto :goto_8

    :cond_f
    const/16 v5, 0x8

    if-ne v13, v5, :cond_10

    const/16 v5, 0xa

    const/16 v19, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    const/16 v5, 0xa

    const/16 v19, 0x0

    :goto_9
    if-ne v13, v5, :cond_11

    const/16 v20, 0x1

    goto :goto_a

    :cond_11
    const/16 v20, 0x0

    .line 16
    :goto_a
    iget v5, v7, LoIb;->yGe:I

    if-nez v5, :cond_12

    if-eqz v2, :cond_12

    add-int/lit8 v5, v12, 0x1

    .line 17
    iput v5, v7, LoIb;->yGe:I

    .line 18
    iget v5, v7, LoIb;->yGe:I

    iput v5, v7, LoIb;->xGe:I

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v4, :cond_13

    .line 19
    iget v4, v7, LaMb;->YUb:I

    add-int/2addr v4, v1

    iput v4, v7, LoIb;->yGe:I

    goto :goto_b

    :cond_13
    if-nez v4, :cond_14

    if-eqz v2, :cond_14

    .line 20
    iget v4, v7, LoIb;->xGe:I

    iget v5, v7, LoIb;->yGe:I

    if-ge v4, v5, :cond_14

    .line 21
    iput v4, v7, LoIb;->yGe:I

    :cond_14
    :goto_b
    add-int/lit8 v4, v12, 0x1

    .line 22
    iget v5, v7, LoIb;->yGe:I

    if-eq v4, v5, :cond_15

    if-eqz v2, :cond_15

    const/4 v2, 0x6

    const/16 v21, 0x0

    goto :goto_c

    :cond_15
    move/from16 v21, v2

    const/4 v2, 0x6

    :goto_c
    if-eq v13, v2, :cond_17

    const/16 v2, 0x9

    if-ne v13, v2, :cond_16

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    goto :goto_e

    :cond_17
    const/16 v2, 0x9

    :goto_d
    const/4 v4, 0x1

    .line 23
    :goto_e
    iget v5, v7, LaMb;->bVb:I

    .line 24
    invoke-static {v5}, Ltac;->ea(I)I

    move-result v5

    .line 25
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v5, v7, LaMb;->PCe:Lorb;

    if-nez v5, :cond_18

    .line 27
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_18
    add-float v5, v15, v6

    if-nez v12, :cond_19

    .line 28
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v1, :cond_19

    .line 29
    iget v2, v7, LoIb;->SGe:F

    add-float/2addr v5, v2

    .line 30
    :cond_19
    invoke-virtual {v7, v12}, LoIb;->mg(I)[I

    move-result-object v2

    .line 31
    invoke-virtual/range {p0 .. p0}, LoIb;->Bkb()Z

    move-result v22

    if-eqz v22, :cond_24

    .line 32
    sget-object v3, LRK$a;->ved:[I

    if-eq v2, v3, :cond_22

    .line 33
    iget-boolean v3, v7, LoIb;->bHe:Z

    if-nez v3, :cond_1b

    iget-boolean v3, v7, LoIb;->cHe:Z

    if-nez v3, :cond_1b

    if-eqz v0, :cond_1a

    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v2, v15

    float-to-int v3, v8

    move/from16 v1, p10

    add-float/2addr v1, v15

    float-to-int v1, v1

    add-float v15, v8, v10

    float-to-int v15, v15

    .line 35
    invoke-virtual {v0, v2, v3, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1}, Ltac;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move v15, v8

    move-object/from16 v8, p1

    .line 37
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move/from16 v22, v6

    move v6, v15

    const/16 v0, 0xb

    goto/16 :goto_10

    :cond_1a
    move v15, v8

    move-object/from16 v8, p1

    move/from16 v22, v6

    move v6, v15

    const/16 v0, 0xb

    goto/16 :goto_10

    :cond_1b
    move v15, v8

    move/from16 v1, p10

    move-object/from16 v8, p1

    .line 38
    iget-boolean v3, v7, LoIb;->bHe:Z

    if-eqz v3, :cond_1f

    if-eqz v0, :cond_1e

    .line 39
    iget-object v3, v7, LoIb;->eHe:Landroid/graphics/RectF;

    if-eqz v3, :cond_1e

    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 41
    iget-object v2, v7, LoIb;->qmd:LDL;

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2}, Ltac;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 43
    iget-object v2, v7, LoIb;->qmd:LDL;

    float-to-int v1, v1

    float-to-int v3, v10

    invoke-virtual {v2, v1, v3, v0}, LDL;->a(IILandroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object v0, v7, LoIb;->qmd:LDL;

    invoke-virtual {v0, v8}, LDL;->ma(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 45
    invoke-virtual/range {p0 .. p0}, LoIb;->invalidateAll()V

    const/4 v1, 0x0

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v7, LoIb;->bHe:Z

    const/4 v0, 0x0

    .line 47
    iput-object v0, v7, LoIb;->eHe:Landroid/graphics/RectF;

    .line 48
    :goto_f
    invoke-virtual/range {p0 .. p0}, LoIb;->ega()V

    move/from16 v22, v6

    move v6, v15

    const/16 v0, 0xb

    goto/16 :goto_10

    :cond_1d
    move/from16 v22, v6

    move v6, v15

    const/16 v0, 0xb

    goto/16 :goto_10

    :cond_1e
    move/from16 v22, v6

    move v6, v15

    const/16 v0, 0xb

    goto/16 :goto_10

    :cond_1f
    const/4 v1, 0x0

    .line 49
    iget-boolean v3, v7, LoIb;->cHe:Z

    if-eqz v3, :cond_21

    if-eqz v0, :cond_20

    .line 50
    iget-object v3, v7, LoIb;->eHe:Landroid/graphics/RectF;

    if-eqz v3, :cond_20

    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 52
    iget-object v2, v7, LoIb;->eHe:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v1, v2, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    move/from16 v22, v6

    iget v6, v2, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    invoke-virtual {v0, v3, v1, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1}, Ltac;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 54
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    invoke-virtual/range {p0 .. p0}, LoIb;->ega()V

    move v6, v15

    const/16 v0, 0xb

    goto :goto_10

    :cond_20
    move/from16 v22, v6

    move v6, v15

    const/16 v0, 0xb

    goto :goto_10

    :cond_21
    move/from16 v22, v6

    move v6, v15

    const/16 v0, 0xb

    goto :goto_10

    :cond_22
    move/from16 v22, v6

    move v15, v8

    move-object/from16 v8, p1

    if-eqz v0, :cond_23

    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move v6, v15

    const/16 v0, 0xb

    goto :goto_10

    :cond_23
    move v6, v15

    const/16 v0, 0xb

    goto :goto_10

    :cond_24
    move/from16 v22, v6

    move v6, v8

    move/from16 v1, p10

    const/4 v3, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_25

    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v2, v15

    float-to-int v3, v6

    add-float/2addr v1, v15

    float-to-int v1, v1

    add-float v15, v6, v10

    float-to-int v15, v15

    .line 58
    invoke-virtual {v0, v2, v3, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1}, Ltac;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/16 v0, 0xb

    goto :goto_10

    :cond_25
    const/16 v0, 0xb

    :goto_10
    if-ne v13, v0, :cond_28

    .line 61
    sget v0, LaMb;->LEe:I

    invoke-virtual {v7, v11, v0}, LoIb;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 62
    sget v1, LaMb;->LEe:I

    int-to-float v2, v1

    cmpl-float v2, v10, v2

    if-lez v2, :cond_26

    float-to-int v2, v10

    sub-int/2addr v2, v1

    const/4 v1, 0x2

    .line 63
    div-int/2addr v2, v1

    goto :goto_11

    :cond_26
    const/4 v2, 0x0

    :goto_11
    float-to-int v1, v5

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v3, v2

    .line 64
    sget v4, LaMb;->LEe:I

    int-to-float v6, v4

    add-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_27
    const/4 v0, 0x3

    goto :goto_12

    :cond_28
    const/4 v0, 0x3

    :goto_12
    if-ne v13, v0, :cond_29

    const/4 v15, 0x1

    goto :goto_13

    :cond_29
    const/4 v15, 0x0

    :goto_13
    if-eqz v15, :cond_2c

    .line 67
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget v1, LaMb;->LEe:I

    invoke-virtual {v0, v11, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 68
    sget v1, LaMb;->LEe:I

    int-to-float v2, v1

    cmpl-float v2, v10, v2

    if-lez v2, :cond_2a

    float-to-int v2, v10

    sub-int/2addr v2, v1

    const/4 v1, 0x2

    .line 69
    div-int/2addr v2, v1

    goto :goto_14

    :cond_2a
    const/4 v2, 0x0

    :goto_14
    float-to-int v1, v5

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v3, v2

    .line 70
    sget v4, LaMb;->LEe:I

    int-to-float v6, v4

    add-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2b
    const/16 v0, 0x9

    goto :goto_15

    :cond_2c
    const/16 v0, 0x9

    :goto_15
    if-ne v13, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_16

    :cond_2d
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_30

    .line 73
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    .line 74
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    .line 75
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget v3, LaMb;->LEe:I

    invoke-virtual {v2, v0, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 76
    sget v2, LaMb;->LEe:I

    int-to-float v3, v2

    cmpl-float v3, v10, v3

    if-lez v3, :cond_2e

    float-to-int v3, v10

    sub-int/2addr v3, v2

    const/4 v2, 0x2

    .line 77
    div-int/lit8 v2, v3, 0x2

    goto :goto_17

    :cond_2e
    const/4 v2, 0x0

    :goto_17
    float-to-int v3, v5

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v4, v2

    .line 78
    sget v10, LaMb;->LEe:I

    int-to-float v11, v10

    add-float/2addr v5, v11

    float-to-int v5, v5

    int-to-float v10, v10

    add-float/2addr v2, v10

    float-to-int v2, v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 79
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sget v4, LaMb;->LEe:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-float v4, v6, p12

    float-to-int v4, v4

    int-to-float v4, v4

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v0

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move-object/from16 p9, p2

    invoke-virtual/range {p3 .. p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 81
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2f
    const/4 v0, 0x4

    goto :goto_18

    :cond_30
    const/4 v0, 0x4

    :goto_18
    if-ne v13, v0, :cond_31

    const/4 v13, 0x1

    goto :goto_19

    :cond_31
    const/4 v13, 0x0

    .line 82
    :goto_19
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "expression"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v13, :cond_33

    if-nez v0, :cond_32

    const/4 v0, 0x0

    goto :goto_1a

    .line 83
    :cond_32
    invoke-interface {v0, v11}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getPicExpDrawableByPicLoader(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_33

    float-to-int v1, v10

    .line 84
    sget v2, LaMb;->MEe:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v1, v3

    float-to-int v3, v5

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v4, v2

    int-to-float v1, v1

    add-float/2addr v5, v1

    float-to-int v5, v5

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 85
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 87
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :cond_33
    sget-boolean v0, LlEb;->NPe:Z

    if-eqz v0, :cond_36

    const-string v0, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 89
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v0

    invoke-interface {v0}, Leqb;->Zc()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 90
    sget v1, LaMb;->PEe:I

    int-to-float v2, v1

    cmpl-float v2, v10, v2

    if-lez v2, :cond_34

    float-to-int v2, v10

    sub-int/2addr v2, v1

    const/4 v1, 0x2

    .line 91
    div-int/2addr v2, v1

    goto :goto_1b

    :cond_34
    const/4 v2, 0x0

    :goto_1b
    float-to-int v1, v5

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v3, v2

    .line 92
    sget v4, LaMb;->OEe:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    float-to-int v4, v5

    sget v5, LaMb;->PEe:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 94
    :cond_35
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 95
    :cond_36
    iget-boolean v0, v7, LoIb;->cHe:Z

    if-nez v0, :cond_37

    iget v0, v7, LaMb;->YUb:I

    if-eq v12, v0, :cond_38

    :cond_37
    iget-boolean v0, v7, LoIb;->cHe:Z

    if-eqz v0, :cond_39

    iget v0, v7, LoIb;->fHe:I

    if-ne v12, v0, :cond_39

    :cond_38
    iget-boolean v0, v7, LaMb;->ZUb:Z

    if-eqz v0, :cond_39

    .line 96
    iget v0, v7, LaMb;->aVb:I

    .line 97
    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    .line 98
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v29, 0x1

    goto :goto_1c

    :cond_39
    const/16 v29, 0x0

    :goto_1c
    if-eqz v4, :cond_3a

    .line 99
    iget v0, v7, LaMb;->iFe:I

    .line 100
    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    move-object/from16 v10, p3

    .line 101
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    .line 102
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    float-to-int v0, v5

    int-to-float v4, v0

    add-float v0, v6, p12

    float-to-int v0, v0

    int-to-float v1, v0

    move-object/from16 v0, p1

    move/from16 v18, v1

    move-object/from16 v1, p4

    move/from16 v30, v5

    move/from16 v5, v18

    move/from16 v18, v22

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move/from16 v10, v30

    goto :goto_1d

    :cond_3a
    move/from16 v30, v5

    move/from16 v18, v22

    const/4 v2, 0x0

    .line 103
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move/from16 v10, v30

    float-to-int v0, v10

    int-to-float v4, v0

    add-float v0, p9, p12

    float-to-int v0, v0

    int-to-float v5, v0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :goto_1d
    if-eqz v29, :cond_3b

    const/4 v0, 0x0

    .line 104
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 105
    iget v1, v7, LaMb;->bVb:I

    .line 106
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 107
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1e

    :cond_3b
    const/4 v0, 0x0

    :goto_1e
    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v17, :cond_3d

    .line 108
    iget-object v4, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3d

    if-eqz v17, :cond_3c

    .line 109
    iget v4, v7, LaMb;->kFe:F

    goto :goto_1f

    :cond_3c
    const/4 v4, 0x0

    .line 110
    :goto_1f
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    .line 111
    invoke-virtual {v9, v11, v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    add-float/2addr v5, v4

    .line 112
    iget-object v6, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    add-float/2addr v5, v10

    sub-float v4, v5, v4

    div-float v22, v18, v2

    add-float v4, v4, v22

    float-to-int v4, v4

    iget v1, v7, LaMb;->lFe:F

    div-float v23, v1, v3

    add-float v2, p9, v23

    float-to-int v2, v2

    add-float v5, v5, v22

    float-to-int v5, v5

    add-float v22, p9, v1

    div-float/2addr v1, v3

    add-float v1, v22, v1

    float-to-int v1, v1

    invoke-virtual {v6, v4, v2, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    iget-object v1, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3d
    if-eqz v21, :cond_44

    .line 114
    iget v1, v7, LaMb;->YUb:I

    if-ne v12, v1, :cond_41

    iget-boolean v1, v7, LaMb;->ZUb:Z

    if-eqz v1, :cond_41

    .line 115
    iget-object v1, v7, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_44

    if-eqz v17, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    goto :goto_20

    :cond_3f
    if-eqz v21, :cond_3e

    .line 116
    iget v1, v7, LaMb;->rFe:F

    .line 117
    :goto_20
    iget-object v2, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 118
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 120
    invoke-virtual {v9, v2, v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    add-float/2addr v2, v1

    goto :goto_21

    .line 121
    :cond_40
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 122
    invoke-virtual {v9, v11, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    add-float/2addr v2, v1

    .line 123
    :goto_21
    iget-object v4, v7, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    add-float v5, v10, v2

    sub-float v1, v5, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float v6, v18, v2

    add-float/2addr v1, v6

    float-to-int v1, v1

    iget v2, v7, LaMb;->sFe:F

    div-float v22, v2, v3

    add-float v0, p9, v22

    float-to-int v0, v0

    add-float/2addr v5, v6

    float-to-int v5, v5

    add-float v6, p9, v2

    div-float/2addr v2, v3

    add-float/2addr v6, v2

    float-to-int v2, v6

    invoke-virtual {v4, v1, v0, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    iget-object v0, v7, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_23

    .line 125
    :cond_41
    iget-object v0, v7, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_44

    if-eqz v17, :cond_43

    :cond_42
    const/4 v1, 0x0

    goto :goto_22

    :cond_43
    if-eqz v21, :cond_42

    .line 126
    iget v1, v7, LaMb;->rFe:F

    .line 127
    :goto_22
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v9, v11, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v1

    .line 129
    iget-object v2, v7, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    add-float v5, v10, v0

    sub-float v0, v5, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float v6, v18, v1

    add-float/2addr v0, v6

    float-to-int v0, v0

    iget v1, v7, LaMb;->oFe:F

    div-float v4, v1, v3

    add-float v4, p9, v4

    float-to-int v4, v4

    add-float/2addr v5, v6

    float-to-int v5, v5

    add-float v6, p9, v1

    div-float/2addr v1, v3

    add-float/2addr v6, v1

    float-to-int v1, v6

    invoke-virtual {v2, v0, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 130
    iget-object v0, v7, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_44
    :goto_23
    if-eqz v14, :cond_45

    .line 131
    iget v0, v7, LaMb;->FFe:F

    .line 132
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    .line 133
    invoke-virtual {v9, v11, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    add-float/2addr v1, v0

    .line 134
    iget-object v2, v7, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    add-float v5, v10, v1

    sub-float v0, v5, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float v6, v18, v1

    add-float/2addr v0, v6

    float-to-int v0, v0

    iget v1, v7, LaMb;->GFe:F

    div-float v4, v1, v3

    add-float v4, p9, v4

    float-to-int v4, v4

    add-float/2addr v5, v6

    float-to-int v5, v5

    add-float v6, p9, v1

    div-float/2addr v1, v3

    add-float/2addr v6, v1

    float-to-int v1, v6

    invoke-virtual {v2, v0, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 135
    iget-object v0, v7, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_45
    if-nez v17, :cond_48

    if-nez v21, :cond_48

    if-nez v14, :cond_48

    if-nez v15, :cond_48

    if-nez v13, :cond_48

    if-eqz v19, :cond_48

    .line 136
    invoke-virtual {v7, v12}, LaMb;->oq(I)Z

    move-result v0

    .line 137
    invoke-virtual {v7, v12}, LaMb;->qq(I)Z

    move-result v1

    if-nez v1, :cond_46

    if-eqz v0, :cond_47

    :cond_46
    invoke-virtual/range {p0 .. p0}, LaMb;->Ojb()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 138
    iget-object v0, v7, LaMb;->xVb:Landroid/graphics/drawable/Drawable;

    .line 139
    iget v1, v7, LaMb;->wFe:F

    .line 140
    iget v2, v7, LaMb;->xFe:F

    goto :goto_24

    .line 141
    :cond_47
    iget-object v0, v7, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 142
    iget v1, v7, LaMb;->tFe:F

    .line 143
    iget v2, v7, LaMb;->uFe:F

    .line 144
    :goto_24
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v9, v11, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    add-float/2addr v4, v1

    if-eqz v0, :cond_48

    add-float v5, v10, v4

    sub-float v1, v5, v1

    const/high16 v4, 0x40800000    # 4.0f

    div-float v6, v18, v4

    add-float/2addr v1, v6

    float-to-int v1, v1

    div-float v4, v2, v3

    add-float v9, p9, v4

    float-to-int v9, v9

    add-float/2addr v5, v6

    float-to-int v5, v5

    add-float v2, p9, v2

    add-float/2addr v2, v4

    float-to-int v2, v2

    .line 145
    invoke-virtual {v0, v1, v9, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 146
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_48
    if-eqz v20, :cond_49

    .line 147
    iget-object v0, v7, LoIb;->uHe:LRFa;

    iget-object v1, v7, LoIb;->vHe:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, LRFa;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    iget-object v0, v7, LoIb;->uHe:LRFa;

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v1, v3

    float-to-int v2, v2

    mul-float v3, v3, v1

    float-to-int v3, v3

    const/high16 v4, 0x41400000    # 12.0f

    mul-float v4, v4, v1

    float-to-int v4, v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v1, v1, v5

    float-to-int v1, v1

    invoke-interface {v0, v2, v3, v4, v1}, LTFa;->update(IIII)V

    .line 149
    iget-object v0, v7, LoIb;->uHe:LRFa;

    invoke-interface {v0, v8}, LTFa;->s(Ljava/lang/Object;)V

    .line 150
    :cond_49
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorb;Z)V
    .locals 10

    const v0, 0xe00a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9829

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, p1, v9}, LGxa;->b(Lorb;I)V

    .line 4
    :cond_1
    invoke-virtual {p0, p1, v9, p2}, LoIb;->b(Lorb;IZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IZF)Z
    .locals 11

    const v0, 0xe043

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9862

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

    .line 162
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 163
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 164
    :cond_1
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    if-gt v1, p1, :cond_2

    add-int/lit8 p1, v1, -0x1

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 165
    :cond_3
    iget v1, p0, LaMb;->YUb:I

    const/4 v2, 0x0

    if-ne v1, p1, :cond_4

    cmpl-float p1, p3, v2

    if-nez p1, :cond_4

    .line 166
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 167
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 168
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    invoke-virtual {p1, v10}, LPqb;->fn(Z)V

    .line 169
    :cond_5
    iget p1, p0, LaMb;->YUb:I

    if-ltz p1, :cond_7

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_7

    if-nez p2, :cond_6

    goto :goto_0

    .line 170
    :cond_6
    iput-boolean v10, p0, LaMb;->_Ub:Z

    goto :goto_1

    .line 171
    :cond_7
    :goto_0
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 172
    iput-boolean v9, p0, LoIb;->sHe:Z

    .line 173
    :goto_1
    iput-boolean p2, p0, LaMb;->ZUb:Z

    const/4 p1, -0x1

    .line 174
    iput p1, p0, LaMb;->TFe:I

    .line 175
    invoke-virtual {p0}, LoIb;->Gkb()V

    const/high16 p1, -0x31000000

    cmpl-float p1, p3, p1

    if-eqz p1, :cond_a

    const/high16 p1, -0x31800000

    cmpl-float p1, p3, p1

    if-nez p1, :cond_8

    goto :goto_2

    .line 176
    :cond_8
    invoke-virtual {p0, p3}, LoIb;->ka(F)Z

    .line 177
    iget-object p1, p0, LoIb;->eHe:Landroid/graphics/RectF;

    if-nez p1, :cond_9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 178
    :cond_9
    iput-boolean v10, p0, LoIb;->cHe:Z

    .line 179
    iput p3, p0, LoIb;->dHe:F

    .line 180
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, p2, p1, p3}, LoIb;->h(FFF)Z

    .line 181
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    goto :goto_3

    .line 182
    :cond_a
    :goto_2
    iput-boolean v9, p0, LoIb;->cHe:Z

    .line 183
    iget p3, p0, LoIb;->dHe:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p3, p1

    if-eqz p1, :cond_d

    const/high16 p1, -0x40800000    # -1.0f

    cmpl-float p1, p3, p1

    if-eqz p1, :cond_d

    iget-object p1, p0, LoIb;->eHe:Landroid/graphics/RectF;

    if-nez p1, :cond_b

    goto :goto_4

    .line 184
    :cond_b
    invoke-virtual {p0, p3}, LoIb;->la(F)V

    .line 185
    :goto_3
    iget p1, p0, LMEa;->yQb:I

    if-lez p1, :cond_c

    cmpl-float p1, p3, v2

    if-lez p1, :cond_c

    .line 186
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bk(Z)V

    .line 187
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 188
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public a(ZZZI)Z
    .locals 11

    const v0, 0xe02f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x984e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    .line 151
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_4

    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    iget v2, p0, LaMb;->cFe:I

    if-ne p4, v2, :cond_2

    .line 153
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 154
    :cond_2
    invoke-virtual {v1, p4, v10}, Lorb;->Ha(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    .line 155
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 156
    :cond_3
    iget v1, p0, LaMb;->YUb:I

    .line 157
    invoke-virtual {p0, p4, v1, p2}, LoIb;->i(IIZ)V

    .line 158
    iget-object p2, p0, LaMb;->rsb:LRac;

    invoke-virtual {p2, p1, p3, p0}, LRac;->a(ZZLandroid/view/animation/Animation$AnimationListener;)V

    .line 159
    iget-object p1, p0, LaMb;->rsb:LRac;

    invoke-virtual {p1}, LRac;->kL()V

    .line 160
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 161
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public ad(II)V
    .locals 12

    const v0, 0xe041

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v6, 0x9860

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    iget v2, p0, LMEa;->yQb:I

    const/4 v3, 0x0

    neg-int v4, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget p1, p0, LMEa;->jBe:I

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p2

    sub-int v7, p1, p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    div-int/lit8 v10, p1, 0x3

    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v11}, LJEa;->fling(IIIIIIIIII)V

    .line 2
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public af()Z
    .locals 9

    const v0, 0xdffe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x981d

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V
    .locals 9

    const v0, 0xe024

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9843

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_0
    iget-object v1, p0, LaMb;->bFe:LdGb;

    if-nez v1, :cond_1

    .line 38
    new-instance v1, LdGb;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LaMb;->oDa:Landroid/view/View;

    invoke-direct {v1, v2, v3}, LdGb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, LaMb;->bFe:LdGb;

    .line 39
    :cond_1
    iget-object v1, p0, LaMb;->bFe:LdGb;

    invoke-virtual {v1, p1, p2}, LdGb;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lorb;IZ)V
    .locals 12

    const v0, 0xe00b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x982a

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
    invoke-static {}, LJGb;->FXb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->_T()V

    .line 5
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Lyhb;->HEb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mW()V

    .line 8
    :cond_3
    invoke-virtual {p1}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-static {}, LJGb;->FXb()V

    .line 10
    :cond_4
    invoke-virtual {p0}, LoIb;->tkb()V

    .line 11
    invoke-virtual {p0}, LoIb;->Ckb()Z

    .line 12
    invoke-virtual {p0, p1}, LoIb;->c(Lorb;)V

    .line 13
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, LsPa;->setCloudAssocResponseCache(Ljava/lang/Object;[B)V

    .line 14
    iput p2, p0, LaMb;->YUb:I

    .line 15
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p0}, LoIb;->Sib()V

    goto :goto_0

    .line 17
    :cond_5
    iget-object p1, p0, LaMb;->rsb:LRac;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LRac;->pf()V

    :cond_6
    :goto_0
    if-eqz p3, :cond_7

    const/4 p1, 0x0

    goto :goto_1

    :cond_7
    const/4 p1, -0x1

    .line 18
    :goto_1
    iput p1, p0, LaMb;->gFe:I

    .line 19
    invoke-virtual {p0, p2, p3}, LoIb;->ta(IZ)V

    .line 20
    iget-boolean p1, p0, LoIb;->lHe:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, LoIb;->skb()V

    .line 21
    :cond_8
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 22
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, Lkjc$a;->Sui:Lkjc$a;

    sget-object p3, Lljc$a;->_wi:Lljc$a;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, Lkjc$a;->Tui:Lkjc$a;

    sget-object p3, Lljc$a;->axi:Lljc$a;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, Lkjc$a;->Tui:Lkjc$a;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, Lkjc$a;->Tui:Lkjc$a;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lkjc$a;)V

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Pei:LjNa;

    sget-object p3, LiNa;->pei:LiNa;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Oei:LjNa;

    sget-object p3, LiNa;->bei:LiNa;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Rei:LjNa;

    sget-object p3, LiNa;->Fei:LiNa;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Oei:LjNa;

    new-array p3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Rei:LjNa;

    new-array p3, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v9

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Pei:LjNa;

    new-array p3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 33
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->IP:LjNa;

    new-array p3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 34
    :cond_9
    iget-object p1, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    instance-of p2, p1, LHFb;

    if-eqz p2, :cond_a

    .line 35
    check-cast p1, LHFb;

    invoke-virtual {p1, v9}, LHFb;->ko(Z)V

    .line 36
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bkb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->uBe:Z

    return v0
.end method

.method public final c(Lorb;)V
    .locals 10

    const v0, 0xe004

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9823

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
    iput-object p1, p0, LaMb;->PCe:Lorb;

    .line 3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, LlEb;->KPe:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LaMb;->PCe:Lorb;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result p1

    const/4 v2, 0x3

    if-le p1, v2, :cond_3

    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->Hjb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "      "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LoIb;->pHe:Ljava/lang/CharSequence;

    .line 6
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->vub()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lhkb;->getInstance()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->HFb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iput-object p1, p0, LoIb;->pHe:Ljava/lang/CharSequence;

    .line 8
    :cond_2
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v1}, Lorb;->c(ILjava/lang/CharSequence;)V

    :cond_3
    const/4 p1, -0x1

    .line 9
    iput p1, p0, LaMb;->hFe:I

    .line 10
    iget-object p1, p0, LaMb;->mTimer:LaMb$a;

    invoke-virtual {p1}, LaMb$a;->vb()Z

    .line 11
    invoke-virtual {p0}, LaMb;->Kjb()V

    .line 12
    sget-boolean p1, LoIb;->JGe:Z

    if-eqz p1, :cond_4

    const-string p1, "0"

    .line 13
    sget-object v1, LoIb;->IGe:[I

    invoke-static {p1, v1}, Lgzb;->e(Ljava/lang/String;[I)V

    .line 14
    sput-boolean v9, LoIb;->JGe:Z

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lorb;I)V
    .locals 9

    const v0, 0xe031

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9850

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, p1, p2, v1}, LoIb;->b(Lorb;IZ)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xe02b

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    sget-object v2, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v12

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x984a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LoIb;->getStartOffset()I

    move-result v14

    .line 2
    iget-object v0, v7, LaMb;->PCe:Lorb;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v0

    if-gt v0, v14, :cond_1

    goto/16 :goto_23

    .line 3
    :cond_1
    iget v0, v7, LoIb;->mRows:I

    add-int/2addr v0, v9

    .line 4
    iget-object v1, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->kNb()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 5
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->kNb()I

    move-result v0

    move v15, v0

    goto :goto_0

    :cond_2
    move v15, v0

    .line 6
    :goto_0
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v15}, Lorb;->Or(I)I

    move-result v6

    .line 7
    iget v0, v7, LaMb;->YUb:I

    add-int/lit8 v1, v6, -0x1

    if-le v0, v1, :cond_3

    iget-boolean v0, v7, LoIb;->qHe:Z

    if-eqz v0, :cond_3

    .line 8
    iput v1, v7, LaMb;->YUb:I

    .line 9
    :cond_3
    iget-boolean v0, v7, LoIb;->iHe:Z

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v7, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, v7, LaMb;->fVb:F

    .line 11
    :cond_4
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget v0, v7, LoIb;->mRows:I

    .line 13
    iget v1, v7, LaMb;->mContentHeight:I

    add-int/lit8 v2, v0, -0x1

    iget v3, v7, LaMb;->JFe:I

    mul-int v2, v2, v3

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    int-to-float v5, v1

    .line 14
    iget-object v0, v7, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float v1, v5, v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    int-to-float v2, v0

    sub-float v17, v1, v2

    int-to-float v0, v0

    add-float v0, v17, v0

    .line 15
    iget-object v1, v7, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    sub-float v18, v0, v1

    .line 16
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    .line 17
    iget-object v1, v7, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 18
    iget-object v2, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v3, v7, LaMb;->bVb:I

    .line 19
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v2, v7, LaMb;->jFe:Landroid/graphics/Paint;

    iget v3, v7, LaMb;->iFe:I

    .line 22
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v2, v7, LaMb;->eVb:Landroid/graphics/Paint;

    iget v3, v7, LaMb;->bVb:I

    .line 25
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iput v12, v7, LoIb;->yGe:I

    .line 28
    iput v12, v7, LoIb;->xGe:I

    move v4, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v9, v15, :cond_3f

    .line 29
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v9}, Lorb;->Or(I)I

    move-result v2

    add-int v3, v2, v14

    .line 30
    iget-object v2, v7, LaMb;->PCe:Lorb;

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v2, v10}, Lorb;->Or(I)I

    move-result v2

    sub-int/2addr v2, v3

    .line 31
    iget-object v12, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v12}, Lorb;->kNb()I

    move-result v12

    const/4 v11, 0x0

    if-ge v9, v12, :cond_5

    iget-object v12, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v12, v9}, Lorb;->_w(I)F

    move-result v12

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    iput v12, v7, LaMb;->HFe:F

    .line 32
    iget v12, v7, LaMb;->HFe:F

    cmpg-float v12, v12, v11

    if-gez v12, :cond_6

    .line 33
    iput v11, v7, LaMb;->HFe:F

    .line 34
    :cond_6
    iget v12, v7, LaMb;->hVb:F

    iget v11, v7, LaMb;->HFe:F

    add-float/2addr v12, v11

    .line 35
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v11

    int-to-float v11, v11

    .line 36
    iput v3, v7, LoIb;->jEe:I

    add-int v19, v3, v2

    move/from16 v20, v0

    add-int/lit8 v0, v19, -0x1

    .line 37
    iput v0, v7, LoIb;->kEe:I

    move-object/from16 v21, v1

    move v0, v11

    move/from16 v1, v20

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v2, :cond_3d

    .line 38
    iget-object v13, v7, LaMb;->PCe:Lorb;

    move/from16 v20, v2

    add-int v2, v3, v1

    invoke-virtual {v13, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v13

    .line 39
    invoke-virtual {v7, v2}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v23, v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v13, :cond_7

    move/from16 v25, v6

    move/from16 v34, v9

    move/from16 v22, v10

    move/from16 v28, v11

    move/from16 v36, v12

    move/from16 v24, v14

    move/from16 v26, v15

    const/4 v3, 0x2

    move v12, v0

    move v0, v5

    move-object v11, v8

    move v8, v4

    goto/16 :goto_21

    :cond_7
    move/from16 v22, v10

    .line 40
    invoke-virtual {v7, v11, v13, v3}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v10

    move/from16 v24, v14

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v13, v14}, LaMb;->a(Ljava/lang/CharSequence;Ljava/lang/Integer;)Z

    move-result v14

    .line 42
    invoke-virtual {v7, v13, v3}, LaMb;->f(Ljava/lang/CharSequence;I)Z

    move-result v25

    .line 43
    invoke-virtual {v7, v13, v3}, LaMb;->g(Ljava/lang/CharSequence;I)Z

    move-result v3

    move/from16 v26, v15

    const/16 v15, 0x9

    if-ne v10, v15, :cond_8

    const/16 v27, 0x1

    goto :goto_4

    :cond_8
    const/16 v27, 0x0

    :goto_4
    const/16 v15, 0xb

    if-ne v10, v15, :cond_9

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    .line 44
    :goto_5
    sget-boolean v15, LlEb;->NPe:Z

    if-eqz v15, :cond_a

    const-string v15, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v15, 0x1

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    if-eqz v14, :cond_b

    move/from16 v28, v11

    .line 45
    iget v11, v7, LaMb;->kFe:F

    goto :goto_7

    :cond_b
    move/from16 v28, v11

    const/4 v11, 0x0

    :goto_7
    if-eqz v14, :cond_c

    move/from16 v29, v4

    const/4 v8, 0x0

    goto :goto_8

    .line 46
    :cond_c
    invoke-virtual {v7, v2}, LaMb;->qq(I)Z

    move-result v29

    move/from16 v8, v29

    move/from16 v29, v4

    .line 47
    :goto_8
    iget v4, v7, LaMb;->YUb:I

    invoke-virtual {v7, v4}, LaMb;->pq(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_9

    .line 48
    :cond_d
    iget v4, v7, LaMb;->YUb:I

    invoke-virtual {v7, v4}, LaMb;->qq(I)Z

    move-result v4

    :goto_9
    if-nez v14, :cond_f

    if-eqz v8, :cond_e

    goto :goto_a

    .line 49
    :cond_e
    invoke-virtual {v7, v2}, LaMb;->sq(I)Z

    move-result v30

    goto :goto_b

    :cond_f
    :goto_a
    const/16 v30, 0x0

    :goto_b
    if-eqz v30, :cond_10

    move/from16 v31, v14

    .line 50
    iget v14, v7, LaMb;->FFe:F

    move/from16 v32, v6

    goto :goto_c

    :cond_10
    move/from16 v31, v14

    move/from16 v32, v6

    const/4 v14, 0x0

    .line 51
    :goto_c
    iget v6, v7, LoIb;->yGe:I

    if-nez v6, :cond_11

    const/4 v6, 0x1

    if-ne v8, v6, :cond_12

    add-int/lit8 v6, v2, 0x1

    .line 52
    iput v6, v7, LoIb;->yGe:I

    .line 53
    iget v6, v7, LoIb;->yGe:I

    iput v6, v7, LoIb;->xGe:I

    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    const/4 v6, 0x1

    :cond_12
    :goto_d
    if-ne v8, v6, :cond_13

    if-eqz v4, :cond_13

    .line 54
    iget v4, v7, LaMb;->YUb:I

    add-int/2addr v4, v6

    iput v4, v7, LoIb;->yGe:I

    goto :goto_e

    :cond_13
    if-nez v4, :cond_14

    if-eqz v8, :cond_14

    .line 55
    iget v4, v7, LoIb;->xGe:I

    iget v6, v7, LoIb;->yGe:I

    if-ge v4, v6, :cond_14

    .line 56
    iput v4, v7, LoIb;->yGe:I

    :cond_14
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 57
    iget v4, v7, LoIb;->yGe:I

    if-eq v2, v4, :cond_15

    const/4 v2, 0x1

    if-ne v8, v2, :cond_15

    const/4 v8, 0x0

    :cond_15
    if-eqz v8, :cond_17

    .line 58
    iget v2, v7, LaMb;->YUb:I

    if-ne v1, v2, :cond_16

    iget-boolean v2, v7, LaMb;->_Ub:Z

    if-eqz v2, :cond_16

    iget v2, v7, LaMb;->rFe:F

    goto :goto_f

    :cond_16
    iget v2, v7, LaMb;->nFe:F

    :goto_f
    move/from16 v33, v2

    goto :goto_10

    :cond_17
    const/16 v33, 0x0

    :goto_10
    if-nez v25, :cond_1d

    if-eqz v10, :cond_18

    goto :goto_11

    :cond_18
    if-eqz v3, :cond_19

    .line 59
    sget v2, LaMb;->MEe:I

    const/4 v4, 0x2

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v2, v5, v2

    iget v4, v7, LaMb;->fVb:F

    add-float/2addr v2, v4

    goto :goto_12

    :cond_19
    if-eqz v15, :cond_1a

    .line 60
    sget v2, LaMb;->OEe:I

    int-to-float v2, v2

    iget v4, v7, LaMb;->fVb:F

    add-float/2addr v2, v4

    goto :goto_12

    :cond_1a
    if-eqz v27, :cond_1b

    .line 61
    sget v2, LaMb;->LEe:I

    invoke-virtual {v7, v13}, LoIb;->B(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, v7, LaMb;->fVb:F

    add-float/2addr v2, v4

    goto :goto_12

    :cond_1b
    if-nez v9, :cond_1c

    .line 62
    iget-object v2, v7, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_1c

    .line 63
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v2, v13, v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    iget v4, v7, LaMb;->fVb:F

    add-float/2addr v2, v4

    add-float/2addr v2, v11

    add-float v2, v2, v33

    add-float/2addr v2, v14

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    .line 64
    iget-object v2, v7, LaMb;->dVb:Landroid/graphics/Paint;

    .line 65
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 66
    invoke-virtual {v2, v13, v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    iget v4, v7, LaMb;->fVb:F

    add-float/2addr v2, v4

    add-float/2addr v2, v11

    add-float v2, v2, v33

    add-float/2addr v2, v14

    goto :goto_12

    .line 67
    :cond_1d
    :goto_11
    sget v2, LaMb;->LEe:I

    int-to-float v2, v2

    iget v4, v7, LaMb;->fVb:F

    add-float/2addr v2, v4

    .line 68
    :goto_12
    iget v4, v7, LaMb;->dCa:F

    cmpg-float v6, v2, v4

    if-gez v6, :cond_1e

    .line 69
    iget v6, v7, LaMb;->fVb:F

    sub-float v6, v4, v6

    sub-float/2addr v6, v11

    sub-float/2addr v6, v2

    sub-float v6, v6, v33

    sub-float/2addr v6, v14

    div-float v2, v6, v16

    goto :goto_13

    :cond_1e
    move v4, v2

    const/4 v2, 0x0

    :goto_13
    add-float v6, v0, v12

    if-nez v1, :cond_1f

    move/from16 v34, v9

    .line 70
    iget v9, v7, LaMb;->bNa:I

    move/from16 v35, v14

    const/4 v14, 0x1

    if-ne v9, v14, :cond_20

    .line 71
    iget v9, v7, LoIb;->SGe:F

    add-float/2addr v6, v9

    move v9, v6

    goto :goto_14

    :cond_1f
    move/from16 v34, v9

    move/from16 v35, v14

    :cond_20
    move v9, v6

    .line 72
    :goto_14
    iget v6, v7, LaMb;->mContentWidth:I

    int-to-float v14, v6

    sub-float/2addr v14, v9

    sub-float/2addr v14, v2

    float-to-int v14, v14

    int-to-float v14, v14

    cmpl-float v14, v4, v14

    if-lez v14, :cond_22

    if-nez v1, :cond_21

    .line 73
    iget v4, v7, LaMb;->bNa:I

    const/4 v14, 0x1

    if-ne v4, v14, :cond_21

    int-to-float v4, v6

    sub-float/2addr v4, v9

    sub-float/2addr v4, v2

    .line 74
    iget v6, v7, LoIb;->SGe:F

    sub-float/2addr v4, v6

    invoke-virtual {v7, v13, v4}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v4

    .line 75
    iget v6, v7, LaMb;->mContentWidth:I

    int-to-float v13, v6

    sub-float/2addr v13, v9

    sub-float/2addr v13, v2

    sub-float/2addr v13, v12

    iget v14, v7, LoIb;->SGe:F

    sub-float/2addr v13, v14

    float-to-int v13, v13

    int-to-float v13, v13

    int-to-float v6, v6

    sub-float/2addr v6, v0

    float-to-int v6, v6

    int-to-float v6, v6

    move v14, v13

    move-object v13, v4

    goto :goto_15

    .line 76
    :cond_21
    iget v4, v7, LaMb;->mContentWidth:I

    int-to-float v4, v4

    sub-float/2addr v4, v9

    sub-float/2addr v4, v2

    invoke-virtual {v7, v13, v4}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v4

    .line 77
    iget v6, v7, LaMb;->mContentWidth:I

    int-to-float v13, v6

    sub-float/2addr v13, v9

    sub-float/2addr v13, v2

    sub-float/2addr v13, v12

    float-to-int v13, v13

    int-to-float v13, v13

    int-to-float v6, v6

    sub-float/2addr v6, v0

    float-to-int v6, v6

    int-to-float v6, v6

    move v14, v13

    move-object v13, v4

    goto :goto_15

    :cond_22
    if-nez v1, :cond_23

    .line 78
    iget v6, v7, LaMb;->bNa:I

    const/4 v14, 0x1

    if-ne v6, v14, :cond_23

    mul-float v6, v12, v16

    add-float/2addr v6, v4

    .line 79
    iget v14, v7, LoIb;->SGe:F

    mul-float v14, v14, v16

    add-float/2addr v6, v14

    move v14, v4

    goto :goto_15

    :cond_23
    mul-float v6, v12, v16

    add-float/2addr v6, v4

    move v14, v4

    .line 80
    :goto_15
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v36, v12

    move/from16 v12, v32

    if-ge v4, v12, :cond_24

    .line 81
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    move/from16 v32, v12

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    move/from16 v32, v12

    .line 82
    :goto_16
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    add-float v12, v0, v6

    add-float v6, v29, v5

    move/from16 v37, v8

    move/from16 v8, v29

    invoke-virtual {v4, v0, v8, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v4, v21

    if-eqz v4, :cond_25

    move/from16 v21, v11

    .line 83
    invoke-virtual {v7, v1}, LoIb;->mg(I)[I

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v0, v0

    float-to-int v11, v8

    move/from16 v29, v14

    float-to-int v14, v12

    float-to-int v6, v6

    .line 84
    invoke-virtual {v4, v0, v11, v14, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x1

    .line 85
    invoke-static {v4, v0}, Ltac;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v11, p1

    .line 86
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v14, v4

    goto :goto_17

    :cond_25
    move/from16 v21, v11

    move/from16 v29, v14

    move-object/from16 v11, p1

    move-object v14, v4

    .line 87
    :goto_17
    iget-boolean v0, v7, LaMb;->SUb:Z

    if-eqz v0, :cond_26

    if-ltz v1, :cond_26

    const/16 v0, 0x9

    if-gt v1, v0, :cond_26

    add-int/lit8 v0, v1, 0x1

    .line 88
    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    add-float v4, v8, v18

    .line 89
    iget-object v6, v7, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v9, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_26
    if-nez v25, :cond_39

    if-eqz v10, :cond_27

    goto/16 :goto_1d

    :cond_27
    if-eqz v3, :cond_2a

    .line 90
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v3, "expression"

    invoke-virtual {v0, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    goto :goto_18

    .line 91
    :cond_28
    invoke-interface {v0, v13}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getPicExpDrawableByPicLoader(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_29

    .line 92
    sget v3, LaMb;->MEe:I

    float-to-int v4, v5

    mul-int/lit8 v6, v3, 0x2

    sub-int/2addr v4, v6

    .line 93
    iget v6, v7, LaMb;->fVb:F

    add-float v10, v9, v6

    add-float/2addr v10, v2

    float-to-int v10, v10

    int-to-float v3, v3

    add-float/2addr v3, v8

    float-to-int v13, v3

    add-float/2addr v9, v6

    add-float/2addr v9, v2

    int-to-float v2, v4

    add-float/2addr v9, v2

    float-to-int v4, v9

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v0, v10, v13, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_29
    move v15, v1

    move v0, v5

    move/from16 v25, v32

    const/4 v3, 0x2

    goto/16 :goto_20

    :cond_2a
    if-eqz v15, :cond_2d

    .line 95
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v0

    invoke-interface {v0}, Leqb;->Zc()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 96
    sget v3, LaMb;->PEe:I

    int-to-float v4, v3

    cmpl-float v4, v5, v4

    if-lez v4, :cond_2b

    float-to-int v4, v5

    sub-int/2addr v4, v3

    const/4 v3, 0x2

    .line 97
    div-int/2addr v4, v3

    goto :goto_19

    :cond_2b
    const/4 v4, 0x0

    .line 98
    :goto_19
    iget v3, v7, LaMb;->fVb:F

    add-float v6, v9, v3

    add-float/2addr v6, v2

    float-to-int v6, v6

    int-to-float v4, v4

    add-float/2addr v4, v8

    float-to-int v10, v4

    add-float/2addr v9, v3

    add-float/2addr v9, v2

    sget v2, LaMb;->OEe:I

    int-to-float v2, v2

    add-float/2addr v9, v2

    float-to-int v2, v9

    sget v3, LaMb;->PEe:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0, v6, v10, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2c
    move v15, v1

    move v0, v5

    move/from16 v25, v32

    const/4 v3, 0x2

    goto/16 :goto_20

    :cond_2d
    if-eqz v27, :cond_31

    if-eqz v27, :cond_30

    .line 100
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    .line 101
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    .line 102
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget v3, LaMb;->LEe:I

    invoke-virtual {v2, v0, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 103
    sget v1, LaMb;->LEe:I

    int-to-float v2, v1

    cmpl-float v2, v5, v2

    if-lez v2, :cond_2e

    float-to-int v2, v5

    sub-int/2addr v2, v1

    const/4 v1, 0x2

    .line 104
    div-int/lit8 v12, v2, 0x2

    goto :goto_1a

    :cond_2e
    const/4 v12, 0x0

    :goto_1a
    float-to-int v1, v9

    int-to-float v2, v12

    add-float v4, v8, v2

    float-to-int v2, v4

    .line 105
    sget v3, LaMb;->LEe:I

    int-to-float v5, v3

    add-float/2addr v9, v5

    float-to-int v5, v9

    int-to-float v3, v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0, v1, v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const v0, 0xe02b

    .line 107
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2f
    move v15, v1

    move v0, v5

    move/from16 v25, v32

    const/4 v3, 0x2

    goto/16 :goto_20

    :cond_30
    move v15, v1

    move v0, v5

    move/from16 v25, v32

    const/4 v3, 0x2

    goto/16 :goto_20

    .line 108
    :cond_31
    iget-object v0, v7, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v0, :cond_33

    .line 109
    iget v3, v7, LaMb;->YUb:I

    if-ne v1, v3, :cond_32

    iget-boolean v3, v7, LaMb;->ZUb:Z

    if-eqz v3, :cond_32

    .line 110
    iget v3, v7, LaMb;->aVb:I

    .line 111
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 112
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_32
    const/4 v3, 0x0

    .line 113
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget v0, v7, LaMb;->fVb:F

    add-float/2addr v0, v9

    add-float v6, v0, v2

    add-float v10, v8, v17

    iget-object v15, v7, LoIb;->gHe:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v1

    move-object v1, v13

    move v13, v2

    move v2, v3

    move v3, v4

    move v4, v6

    move v6, v5

    move v5, v10

    move v10, v6

    move/from16 v25, v32

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 114
    iget-object v0, v7, LoIb;->gHe:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->bVb:I

    .line 115
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move v15, v13

    goto :goto_1b

    :cond_33
    move v15, v1

    move v10, v5

    move/from16 v25, v32

    .line 117
    iget v0, v7, LaMb;->YUb:I

    if-ne v15, v0, :cond_34

    iget-boolean v0, v7, LaMb;->ZUb:Z

    if-eqz v0, :cond_34

    .line 118
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->aVb:I

    .line 119
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_34
    const/4 v3, 0x0

    .line 121
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget v0, v7, LaMb;->fVb:F

    add-float/2addr v0, v9

    add-float v5, v0, v2

    add-float v6, v8, v17

    iget-object v2, v7, LaMb;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object v1, v13

    move-object v13, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v13

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 122
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->bVb:I

    .line 123
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    :goto_1b
    iget-object v0, v7, LaMb;->jFe:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->iFe:I

    .line 126
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v31, :cond_35

    .line 128
    iget-object v2, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    add-float v3, v9, v29

    mul-float v4, v21, v16

    div-float/2addr v4, v1

    sub-float v4, v3, v4

    float-to-int v4, v4

    float-to-int v5, v8

    mul-float v6, v21, v0

    div-float/2addr v6, v1

    add-float/2addr v3, v6

    float-to-int v3, v3

    iget v6, v7, LaMb;->lFe:F

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 129
    iget-object v2, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_35
    if-eqz v37, :cond_37

    .line 130
    iget v2, v7, LaMb;->YUb:I

    if-ne v15, v2, :cond_36

    iget-boolean v2, v7, LaMb;->ZUb:Z

    if-eqz v2, :cond_36

    .line 131
    iget-object v2, v7, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    add-float v3, v9, v29

    mul-float v4, v33, v16

    div-float/2addr v4, v1

    sub-float v4, v3, v4

    float-to-int v4, v4

    float-to-int v5, v8

    mul-float v33, v33, v0

    div-float v33, v33, v1

    add-float v3, v3, v33

    float-to-int v3, v3

    iget v6, v7, LaMb;->sFe:F

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 132
    iget-object v2, v7, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1c

    .line 133
    :cond_36
    iget-object v2, v7, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    add-float v3, v9, v29

    mul-float v4, v33, v16

    div-float/2addr v4, v1

    sub-float v4, v3, v4

    float-to-int v4, v4

    float-to-int v5, v8

    mul-float v33, v33, v0

    div-float v33, v33, v1

    add-float v3, v3, v33

    float-to-int v3, v3

    iget v6, v7, LaMb;->oFe:F

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 134
    iget-object v2, v7, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_37
    :goto_1c
    if-eqz v30, :cond_38

    .line 135
    iget-object v2, v7, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    add-float v9, v9, v29

    mul-float v3, v35, v16

    div-float/2addr v3, v1

    sub-float v3, v9, v3

    float-to-int v3, v3

    float-to-int v4, v8

    mul-float v0, v0, v35

    div-float/2addr v0, v1

    add-float/2addr v9, v0

    float-to-int v0, v9

    iget v1, v7, LaMb;->GFe:F

    add-float/2addr v1, v8

    float-to-int v1, v1

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 136
    iget-object v0, v7, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move v0, v10

    const/4 v3, 0x2

    goto :goto_20

    :cond_38
    move v0, v10

    const/4 v3, 0x2

    goto :goto_20

    :cond_39
    :goto_1d
    move v15, v1

    move v0, v5

    move/from16 v25, v32

    if-eqz v10, :cond_3a

    .line 137
    sget v1, LaMb;->LEe:I

    invoke-virtual {v7, v13, v1}, LoIb;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1e

    :cond_3a
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget v3, LaMb;->LEe:I

    invoke-virtual {v1, v13, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1e
    if-eqz v1, :cond_3c

    .line 138
    sget v3, LaMb;->LEe:I

    int-to-float v4, v3

    cmpl-float v4, v0, v4

    if-lez v4, :cond_3b

    float-to-int v4, v0

    sub-int/2addr v4, v3

    const/4 v3, 0x2

    .line 139
    div-int/2addr v4, v3

    goto :goto_1f

    :cond_3b
    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 140
    :goto_1f
    iget v5, v7, LaMb;->fVb:F

    add-float v6, v9, v5

    add-float/2addr v6, v2

    float-to-int v6, v6

    int-to-float v4, v4

    add-float/2addr v4, v8

    float-to-int v10, v4

    add-float/2addr v9, v5

    add-float/2addr v9, v2

    sget v2, LaMb;->LEe:I

    int-to-float v5, v2

    add-float/2addr v9, v5

    float-to-int v5, v9

    int-to-float v2, v2

    add-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v1, v6, v10, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_20

    :cond_3c
    const/4 v3, 0x2

    :goto_20
    add-int/lit8 v1, v15, 0x1

    move-object/from16 v21, v14

    :goto_21
    add-int/lit8 v2, v28, 0x1

    move v5, v0

    move v4, v8

    move-object v8, v11

    move v0, v12

    move/from16 v10, v22

    move/from16 v3, v23

    move/from16 v14, v24

    move/from16 v6, v25

    move/from16 v15, v26

    move/from16 v9, v34

    move/from16 v12, v36

    const/4 v13, 0x1

    move v11, v2

    move/from16 v2, v20

    goto/16 :goto_3

    :cond_3d
    move v0, v5

    move/from16 v25, v6

    move/from16 v22, v10

    move/from16 v28, v11

    move/from16 v24, v14

    move/from16 v26, v15

    const/4 v3, 0x2

    move v15, v1

    move-object v11, v8

    move v8, v4

    move-object/from16 v4, v21

    .line 142
    iget v1, v7, LaMb;->bNa:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3e

    move/from16 v1, v28

    .line 143
    iput v1, v7, LaMb;->dFe:I

    .line 144
    :cond_3e
    iget v1, v7, LaMb;->JFe:I

    int-to-float v1, v1

    add-float v5, v0, v1

    add-float v1, v8, v5

    move v5, v0

    move-object v8, v11

    move v0, v15

    move/from16 v9, v22

    move/from16 v14, v24

    move/from16 v6, v25

    move/from16 v15, v26

    const v10, 0xe02b

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v38, v4

    move v4, v1

    move-object/from16 v1, v38

    goto/16 :goto_1

    .line 145
    :cond_3f
    iget-boolean v0, v7, LoIb;->iHe:Z

    if-eqz v0, :cond_44

    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_44

    .line 146
    instance-of v1, v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v1, :cond_41

    .line 147
    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 148
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    const v0, 0xe02b

    goto :goto_22

    :cond_40
    const v0, 0xe02b

    goto :goto_22

    :cond_41
    const/4 v1, 0x0

    .line 149
    instance-of v2, v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v2, :cond_43

    .line 150
    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 151
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setButtonMoreEnabled(Z)V

    const v0, 0xe02b

    goto :goto_22

    :cond_42
    const v0, 0xe02b

    goto :goto_22

    :cond_43
    const v0, 0xe02b

    goto :goto_22

    :cond_44
    const v0, 0xe02b

    .line 152
    :goto_22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_45
    :goto_23
    const v0, 0xe02b

    .line 153
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lorb;)V
    .locals 10

    const v0, 0xe030

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x984f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 154
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, p1, v9, v1}, LoIb;->b(Lorb;IZ)V

    .line 155
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dd(II)I
    .locals 11

    const v0, 0xe032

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

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9851

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget v2, p0, LaMb;->SFe:I

    .line 4
    invoke-virtual {v1}, Lorb;->pNb()I

    move-result v1

    if-lt p1, v1, :cond_2

    .line 5
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->pNb()I

    move-result p1

    sub-int/2addr p1, v10

    .line 6
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    sub-int/2addr v1, v10

    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 7
    invoke-virtual {v3, p1}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v1, v3

    if-le p2, v1, :cond_3

    const/4 p2, 0x0

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LoIb;->vq(I)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 p1, -0x1

    .line 9
    iput p1, p0, LaMb;->hFe:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_4
    add-int v1, p1, v2

    .line 11
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->pNb()I

    move-result v3

    if-lt v1, v3, :cond_5

    .line 12
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->pNb()I

    move-result v1

    sub-int/2addr v1, v10

    sub-int v2, v1, p1

    if-ne v1, p1, :cond_5

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 14
    :cond_5
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3, v1}, Lorb;->Or(I)I

    move-result v1

    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 15
    invoke-virtual {v3, p1}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v1, v3

    if-lt p2, v1, :cond_7

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    sub-int/2addr p2, v1

    add-int/2addr p1, v2

    goto :goto_0

    .line 16
    :cond_7
    :goto_1
    iput p1, p0, LaMb;->hFe:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xe03c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x985b

    move-object v3, p0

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
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LXnb;->getInstance(Landroid/content/Context;)LXnb;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LXnb;->hw(I)V

    .line 2
    invoke-super {p0, p1}, LMEa;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe00f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x982e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->clearTimeoutPicExp()V

    .line 3
    :cond_1
    iget-boolean v2, p0, LoIb;->kHe:Z

    if-nez v2, :cond_7

    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->nLb()LBGb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->nLb()LBGb;

    move-result-object v2

    invoke-virtual {v2}, LBGb;->lXb()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p0, p1}, LoIb;->j(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v2, p0, LaMb;->rsb:LRac;

    if-nez v2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    iget-boolean v3, p0, LaMb;->usb:Z

    if-eqz v3, :cond_5

    .line 9
    invoke-virtual {v2, v1}, LRac;->nq(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1}, LoIb;->F(Landroid/graphics/Bitmap;)V

    .line 10
    :cond_5
    iget-object v1, p0, LaMb;->rsb:LRac;

    invoke-virtual {v1, p1}, LRac;->ma(Landroid/graphics/Canvas;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 12
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_7
    :goto_1
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    if-eqz p1, :cond_9

    .line 14
    instance-of v1, p1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v1, :cond_8

    .line 15
    check-cast p1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 16
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    check-cast p1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    goto :goto_2

    .line 17
    :cond_8
    instance-of v1, p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v1, :cond_9

    .line 18
    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->UV()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 19
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setButtonMoreEnabled(Z)V

    .line 20
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ega()V
    .locals 9

    const v0, 0xe009

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9828

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    if-eqz v1, :cond_3

    .line 2
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, LaMb;->YUb:I

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, LaMb;->ujb()I

    move-result v1

    .line 5
    :goto_0
    iget v2, p0, LaMb;->gFe:I

    if-eq v2, v1, :cond_3

    .line 6
    iget-object v2, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_2

    iget-object v3, p0, LaMb;->PCe:Lorb;

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 8
    invoke-interface {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateFocused(ILjava/lang/CharSequence;)Z

    .line 9
    :cond_2
    iput v1, p0, LaMb;->gFe:I

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fd(II)V
    .locals 11

    const v0, 0xe046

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

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9865

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v1

    add-int/2addr p2, p1

    .line 2
    iget v2, p0, LaMb;->YUb:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :cond_1
    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_8

    if-lt v2, v1, :cond_8

    sub-int v4, v2, v1

    .line 4
    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    .line 5
    iget-object v6, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    .line 6
    invoke-virtual {p0, p1, p2, v5, v4}, LoIb;->x(IIII)I

    move-result v4

    const/high16 v5, -0x80000000

    const/4 v6, -0x1

    if-eq v4, v5, :cond_7

    if-eq v4, v6, :cond_5

    if-eq v4, v10, :cond_3

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ne v3, v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    if-ne v3, v10, :cond_6

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-nez v4, :cond_1

    :cond_8
    if-nez v4, :cond_9

    .line 7
    iget-boolean p1, p0, LoIb;->qHe:Z

    if-eqz p1, :cond_9

    .line 8
    iput v2, p0, LaMb;->YUb:I

    .line 9
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 10
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gd(II)V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xe01a

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    move/from16 v15, p1

    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Integer;

    move/from16 v13, p2

    invoke-direct {v1, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v1, v0, v12

    sget-object v2, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v14

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9839

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, LaMb;->nVb:Z

    if-eqz v0, :cond_1

    .line 2
    iput-boolean v12, v7, LMEa;->vBe:Z

    .line 3
    invoke-virtual {v7, v14}, LoIb;->zq(I)V

    .line 4
    iput-boolean v14, v7, LaMb;->_Ub:Z

    .line 5
    iput-boolean v14, v7, LoIb;->sHe:Z

    .line 6
    invoke-virtual/range {p0 .. p0}, LoIb;->invalidateAll()V

    .line 7
    invoke-virtual/range {p0 .. p0}, LaMb;->rib()V

    .line 8
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget v0, v7, LoIb;->eqb:I

    iget v1, v7, LoIb;->fRa:I

    invoke-virtual {v7, v0, v1}, LoIb;->yb(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual/range {p0 .. p2}, LoIb;->yb(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_0
    const v1, 0x7fffffff

    if-eq v0, v1, :cond_7

    .line 12
    iget-boolean v1, v7, LMEa;->vBe:Z

    if-nez v1, :cond_3

    iget-object v1, v7, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_3

    .line 13
    iget v2, v7, LaMb;->cFe:I

    invoke-virtual {v1, v2}, Lorb;->Or(I)I

    move-result v1

    add-int/2addr v1, v0

    move v11, v1

    goto :goto_1

    :cond_3
    move v11, v0

    .line 14
    :goto_1
    iget-boolean v1, v7, LaMb;->ZFe:Z

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, v7, LaMb;->mTimer:LaMb$a;

    const-wide/16 v2, 0x0

    iget v4, v7, LaMb;->cFe:I

    invoke-virtual {v1, v2, v3, v4, v0}, LaMb$a;->b(JII)V

    .line 16
    :cond_4
    iget-object v0, v7, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v0, :cond_6

    iget-object v0, v7, LaMb;->PCe:Lorb;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0, v11}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 18
    iget-object v1, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 19
    iget-object v0, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 20
    :cond_5
    iget-object v10, v7, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v12, v0

    move/from16 v13, p1

    const/4 v0, 0x0

    move/from16 v14, p2

    move-object v15, v1

    invoke-interface/range {v10 .. v15}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result v1

    const/16 v3, 0x33

    .line 21
    invoke-static {v3}, LQzb;->pingbackB(I)V

    if-eqz v1, :cond_a

    .line 22
    iget-boolean v1, v7, LaMb;->ZFe:Z

    if-nez v1, :cond_a

    .line 23
    iput-boolean v0, v7, LaMb;->_Ub:Z

    .line 24
    iput-boolean v0, v7, LoIb;->sHe:Z

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 25
    iget-object v1, v7, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_8

    .line 26
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v14

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    .line 27
    :goto_2
    iget-boolean v1, v7, LoIb;->oHe:Z

    if-eqz v1, :cond_a

    iget v1, v7, LaMb;->YUb:I

    if-ltz v1, :cond_a

    if-ge v1, v14, :cond_a

    iget-object v1, v7, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v1, :cond_a

    .line 28
    iget v1, v7, LoIb;->eqb:I

    invoke-virtual {v7, v1}, LoIb;->Hq(I)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v7, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_a

    .line 29
    iget v3, v7, LaMb;->YUb:I

    invoke-virtual {v1, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 30
    iget-object v3, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 31
    iget-object v1, v7, LoIb;->pHe:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_9
    move-object v12, v1

    .line 32
    :goto_3
    iget-object v10, v7, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    iget v11, v7, LaMb;->YUb:I

    const/4 v15, 0x0

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-interface/range {v10 .. v15}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 33
    iget-boolean v1, v7, LaMb;->ZFe:Z

    if-nez v1, :cond_a

    .line 34
    iput-boolean v0, v7, LaMb;->_Ub:Z

    .line 35
    iput-boolean v0, v7, LoIb;->sHe:Z

    .line 36
    invoke-virtual/range {p0 .. p0}, LoIb;->invalidateAll()V

    .line 37
    :cond_a
    :goto_4
    iget-boolean v1, v7, LoIb;->CEe:Z

    if-eqz v1, :cond_b

    .line 38
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Nvi:Lljc$a;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v9

    invoke-virtual {v1, v3, v4, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Nvi:Lljc$a;

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-virtual {v1, v3, v4, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    :cond_b
    const/4 v0, -0x1

    .line 41
    iput v0, v7, LaMb;->TFe:I

    .line 42
    iget-object v0, v7, LaMb;->Ifc:Lsbc$a;

    iget v0, v0, Lsbc$a;->aEh:I

    .line 43
    iget-object v1, v7, LaMb;->htb:LLIb;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, LLIb;->J(J)V

    .line 44
    invoke-virtual {v7, v0}, LoIb;->zq(I)V

    .line 45
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xe04f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x986e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {p0}, LgO;->ca(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LoIb;->HPa:I

    return v0
.end method

.method public getStartOffset()I
    .locals 1

    .line 1
    iget-boolean v0, p0, LoIb;->lHe:Z

    return v0
.end method

.method public h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xe016

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0x9835

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LoIb;->is(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget v3, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->CTe:I

    invoke-interface {v2, v1, v3, p1, p2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getEmojiDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public h(FFF)Z
    .locals 11

    const v0, 0xe049

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9868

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

    .line 6
    :cond_0
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_1
    iget v2, p0, LMEa;->yQb:I

    float-to-int p1, p1

    float-to-int p2, p2

    if-gt v2, p1, :cond_2

    .line 9
    iget v3, p0, LMEa;->wBe:I

    add-int/2addr v2, v3

    if-gt p2, v2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 11
    :cond_2
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v2

    if-nez v2, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    cmpl-float p3, p3, v1

    if-lez p3, :cond_4

    .line 13
    iget p1, p0, LMEa;->wBe:I

    sub-int/2addr p2, p1

    move p1, p2

    :cond_4
    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    if-ltz p1, :cond_6

    .line 14
    invoke-virtual {p0, p1, v9}, LMEa;->scrollTo(II)V

    .line 15
    invoke-virtual {p0}, LaMb;->qib()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public hga()V
    .locals 9

    const v0, 0xe035

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9854

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, LaMb;->YUb:I

    if-ltz v2, :cond_3

    const/4 v2, -0x1

    .line 4
    iput v2, p0, LaMb;->gFe:I

    .line 5
    invoke-virtual {p0}, LoIb;->Ckb()Z

    .line 6
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 7
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 8
    iput-boolean v1, p0, LoIb;->sHe:Z

    .line 9
    iget-boolean v2, p0, LoIb;->iHe:Z

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0, v1}, LaMb;->setFootnoteShown(Z)V

    .line 11
    :cond_2
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(IIZ)V
    .locals 11

    const v0, 0xe006

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9825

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
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput p2, p0, LaMb;->YUb:I

    .line 4
    iput p1, p0, LoIb;->tHe:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, LaMb;->TFe:I

    .line 6
    invoke-virtual {p0}, LoIb;->Bkb()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, LaMb;->YUb:I

    if-ltz v1, :cond_3

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iput-boolean v10, p0, LaMb;->_Ub:Z

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 9
    iput-boolean v9, p0, LoIb;->sHe:Z

    .line 10
    :goto_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, p1}, Lorb;->dx(I)I

    move-result v1

    if-nez v1, :cond_4

    .line 11
    iget-boolean v2, p0, LoIb;->iHe:Z

    if-eqz v2, :cond_4

    .line 12
    iget v1, p0, LaMb;->YUb:I

    invoke-virtual {p0, p1, v1}, LoIb;->dd(II)I

    .line 13
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, p1}, Lorb;->dx(I)I

    move-result v1

    :cond_4
    if-eqz v1, :cond_6

    if-gt v1, p2, :cond_5

    sub-int/2addr v1, v10

    .line 14
    iput v1, p0, LaMb;->YUb:I

    .line 15
    :cond_5
    iget p2, p0, LaMb;->YUb:I

    if-gez p2, :cond_7

    .line 16
    iput v9, p0, LaMb;->YUb:I

    goto :goto_2

    .line 17
    :cond_6
    invoke-virtual {p0}, LoIb;->Bkb()Z

    move-result p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_7

    iget p2, p0, LaMb;->YUb:I

    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Cnb()I

    move-result v1

    if-ge p2, v1, :cond_7

    .line 18
    iput-boolean v10, p0, LaMb;->_Ub:Z

    .line 19
    iput-boolean v10, p0, LoIb;->sHe:Z

    .line 20
    :cond_7
    :goto_2
    iput p1, p0, LaMb;->cFe:I

    .line 21
    iput-boolean p3, p0, LaMb;->ZUb:Z

    .line 22
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidateAll()V
    .locals 9

    const v0, 0xe00e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x982d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;->union(IIII)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LaMb;->usb:Z

    .line 4
    :cond_1
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public is(Ljava/lang/String;)I
    .locals 10

    const v0, 0xe017

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9836

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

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
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getBaseExpressionInfoBySysEmoji(Landroid/content/Context;Ljava/lang/String;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe012

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9831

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
    iget-object v2, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0, p1}, LoIb;->ua(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :cond_2
    iget v2, p0, LMEa;->yQb:I

    iget v3, p0, LMEa;->mScrollY:I

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    iget v5, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v4, v5

    iget v5, p0, LMEa;->mScrollY:I

    .line 5
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v5, v6

    iget v6, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v5, v6

    .line 6
    invoke-virtual {p0, v2, v3, v4, v5}, LoIb;->v(IIII)V

    .line 7
    iget-boolean v2, p0, LMEa;->uBe:Z

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p0, p1}, LoIb;->sa(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, LoIb;->ta(Landroid/graphics/Canvas;)V

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, LjNa;->Oei:LjNa;

    sget-object v3, LiNa;->eei:LiNa;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, LaMb;->PCe:Lorb;

    aput-object v5, v4, v9

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, LjNa;->Pei:LjNa;

    sget-object v3, LiNa;->qei:LiNa;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, LaMb;->PCe:Lorb;

    aput-object v5, v4, v9

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, LjNa;->Rei:LjNa;

    sget-object v3, LiNa;->Iei:LiNa;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, LaMb;->PCe:Lorb;

    aput-object v5, v4, v9

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 13
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, Lkjc$a;->Tui:Lkjc$a;

    sget-object v3, Lljc$a;->bxi:Lljc$a;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, Lkjc$a;->Sui:Lkjc$a;

    sget-object v3, Lljc$a;->Zwi:Lljc$a;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, Lkjc$a;->Sui:Lkjc$a;

    sget-object v3, Lljc$a;->Wwi:Lljc$a;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, LaMb;->PCe:Lorb;

    aput-object v4, v1, v9

    invoke-virtual {p1, v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, Lkjc$a;->Sui:Lkjc$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, Lkjc$a;->Sui:Lkjc$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lkjc$a;)V

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Pei:LjNa;

    sget-object v2, LiNa;->nei:LiNa;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Oei:LjNa;

    sget-object v2, LiNa;->Zdi:LiNa;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Rei:LjNa;

    sget-object v2, LiNa;->Cei:LiNa;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Lpac;)V
    .locals 9

    const v0, 0xe01e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x983d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x20

    .line 22
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    .line 23
    iget-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->nFe:F

    .line 26
    iget-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->oFe:F

    :cond_1
    const/16 v1, 0x21

    .line 27
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->rFe:F

    .line 31
    iget-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->sFe:F

    .line 32
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(IF)Z
    .locals 10

    const v0, 0xe048

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9867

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

    :cond_0
    if-ltz p1, :cond_2

    .line 33
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, p1, :cond_1

    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 35
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 36
    invoke-virtual {p0, v1, p1, p2}, LoIb;->h(FFF)Z

    move-result p1

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 38
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public jkb()Z
    .locals 9

    const v0, 0xe039

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9858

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    if-gtz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->qNb()Z

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public k(Lpac;)V
    .locals 9

    const v0, 0xe01f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x983e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x26

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v1, p0, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->tFe:F

    .line 5
    iget-object v1, p0, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->uFe:F

    :cond_1
    const/16 v1, 0x2f

    .line 6
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->xVb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object p1, p0, LaMb;->xVb:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->xVb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object p1, p0, LaMb;->xVb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->wFe:F

    .line 10
    iget-object p1, p0, LaMb;->xVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->xFe:F

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ka(F)Z
    .locals 10

    const v0, 0xe04a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9869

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
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v2

    .line 2
    iget v3, p0, LaMb;->YUb:I

    sub-int/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_3

    .line 3
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 v2, v3, 0x1

    if-le p1, v2, :cond_9

    .line 4
    iget-boolean p1, p0, LoIb;->qHe:Z

    if-eqz p1, :cond_2

    .line 5
    iget p1, p0, LaMb;->YUb:I

    add-int/2addr p1, v1

    iput p1, p0, LaMb;->YUb:I

    .line 6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LoIb;->fHe:I

    goto :goto_0

    .line 8
    :cond_1
    iget p1, p0, LaMb;->YUb:I

    add-int/2addr p1, v1

    iput p1, p0, LoIb;->fHe:I

    goto :goto_0

    :cond_2
    move v2, v3

    .line 9
    :goto_0
    new-instance p1, Landroid/graphics/RectF;

    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-direct {p1, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, LoIb;->eHe:Landroid/graphics/RectF;

    goto/16 :goto_1

    :cond_3
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_5

    .line 10
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v3, :cond_9

    if-lez v3, :cond_9

    .line 11
    iget-boolean p1, p0, LoIb;->qHe:Z

    if-eqz p1, :cond_4

    .line 12
    iget p1, p0, LaMb;->YUb:I

    sub-int/2addr p1, v1

    iput p1, p0, LaMb;->YUb:I

    add-int/lit8 v3, v3, -0x1

    .line 13
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LoIb;->fHe:I

    .line 14
    :cond_4
    new-instance p1, Landroid/graphics/RectF;

    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-direct {p1, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, LoIb;->eHe:Landroid/graphics/RectF;

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_7

    .line 15
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v4, v3, 0x1

    if-le v2, v4, :cond_9

    if-ltz v3, :cond_9

    .line 16
    new-instance v2, Landroid/graphics/RectF;

    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, LoIb;->eHe:Landroid/graphics/RectF;

    .line 17
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 18
    iget-object v3, p0, LoIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float v5, v5, p1

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 19
    iget-object v3, p0, LoIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v2, v2, p1

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->right:F

    float-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_6

    .line 20
    iget p1, p0, LaMb;->YUb:I

    add-int/2addr p1, v1

    iput p1, p0, LoIb;->fHe:I

    goto :goto_1

    .line 21
    :cond_6
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LoIb;->fHe:I

    goto :goto_1

    .line 22
    :cond_7
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_9

    if-lt v3, v1, :cond_9

    .line 23
    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, LoIb;->eHe:Landroid/graphics/RectF;

    .line 24
    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    sub-int/2addr v3, v1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 25
    iget-object v3, p0, LoIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float v5, v5, p1

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 26
    iget-object v3, p0, LoIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v2, v2, p1

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->left:F

    float-to-double v2, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_8

    .line 27
    iget p1, p0, LaMb;->YUb:I

    sub-int/2addr p1, v1

    iput p1, p0, LoIb;->fHe:I

    goto :goto_1

    .line 28
    :cond_8
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LoIb;->fHe:I

    :goto_1
    const/4 v1, 0x0

    .line 29
    :cond_9
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 30
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    iget-object v2, p0, LaMb;->PCe:Lorb;

    iget v3, p0, LaMb;->YUb:I

    invoke-virtual {p1, v2, v3}, LGxa;->b(Lorb;I)V

    .line 31
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public kkb()Z
    .locals 9

    const v0, 0xe038

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9857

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->Hjb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 6
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->rNb()Z

    .line 7
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->Dnb()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 8
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Hjb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, p0, LoIb;->tGe:LTjc;

    invoke-virtual {v2}, LTjc;->size()I

    move-result v2

    if-gt v2, v3, :cond_4

    .line 12
    invoke-virtual {p0}, LMEa;->requestLayout()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public l(Lpac;)V
    .locals 9

    const v0, 0xe01d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x983c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0xe

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->kFe:F

    .line 5
    iget-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->lFe:F

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final la(F)V
    .locals 12

    const v0, 0xe04b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x986a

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
    invoke-virtual {p0}, LoIb;->af()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LoIb;->eHe:Landroid/graphics/RectF;

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    iget-boolean v3, p0, LoIb;->qHe:Z

    if-eqz v3, :cond_3

    float-to-double v3, p1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v7, v3, v5

    if-ltz v7, :cond_2

    .line 4
    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    if-le v5, v6, :cond_2

    .line 5
    iget v2, p0, LaMb;->YUb:I

    add-int/2addr v2, v1

    iput v2, p0, LaMb;->YUb:I

    move v2, v6

    goto :goto_0

    :cond_2
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v7, v3, v5

    if-gtz v7, :cond_3

    .line 6
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_3

    if-lez v2, :cond_3

    .line 7
    iget v3, p0, LaMb;->YUb:I

    sub-int/2addr v3, v1

    iput v3, p0, LaMb;->YUb:I

    add-int/lit8 v2, v2, -0x1

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0, v2, p1}, LoIb;->j(IF)Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_6

    .line 11
    iget-object p1, p0, LoIb;->eHe:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    float-to-int v5, v3

    .line 12
    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v6, p1

    .line 13
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    float-to-int v7, p1

    .line 14
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v8, p1

    .line 15
    iget-object p1, p0, LoIb;->qmd:LDL;

    if-nez p1, :cond_5

    .line 16
    new-instance p1, LDL;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LDL;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LoIb;->qmd:LDL;

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p1}, LDL;->reset()V

    .line 18
    :goto_1
    iget-object v4, p0, LoIb;->qmd:LDL;

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v9

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v10

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, LDL;->a(IIIIIILandroid/view/animation/Animation$AnimationListener;)V

    .line 19
    iget-object p1, p0, LoIb;->qmd:LDL;

    invoke-virtual {p1}, LDL;->kL()V

    .line 20
    iput-boolean v1, p0, LoIb;->bHe:Z

    .line 21
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 22
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lkb()V
    .locals 9

    const v0, 0xe036

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9855

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LoIb;->Ckb()Z

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LaMb;->ZUb:Z

    .line 5
    iget-boolean v3, p0, LoIb;->iHe:Z

    if-eqz v3, :cond_2

    .line 6
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 7
    iput-boolean v1, p0, LoIb;->sHe:Z

    .line 8
    iput v1, p0, LaMb;->YUb:I

    .line 9
    invoke-virtual {p0, v2}, LaMb;->setFootnoteShown(Z)V

    goto :goto_0

    .line 10
    :cond_2
    iput-boolean v2, p0, LaMb;->_Ub:Z

    .line 11
    iput-boolean v2, p0, LoIb;->sHe:Z

    .line 12
    :goto_0
    invoke-virtual {p0}, LoIb;->ega()V

    .line 13
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Lpac;)V
    .locals 9

    const v0, 0xe022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9841

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x2d

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->FFe:F

    .line 5
    iget-object p1, p0, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->GFe:F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput p1, p0, LaMb;->GFe:F

    iput p1, p0, LaMb;->FFe:F

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mg(I)[I
    .locals 2

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget-boolean v1, p0, LoIb;->cHe:Z

    if-nez v1, :cond_7

    .line 3
    iget-boolean v1, p0, LoIb;->qHe:Z

    if-eqz v1, :cond_0

    iget v1, p0, LaMb;->YUb:I

    if-eq v1, p1, :cond_2

    :cond_0
    iget-boolean v1, p0, LaMb;->ZFe:Z

    if-eqz v1, :cond_1

    iget v1, p0, LaMb;->TFe:I

    if-eq v1, p1, :cond_2

    :cond_1
    iget-boolean v1, p0, LoIb;->qHe:Z

    if-nez v1, :cond_a

    iget v1, p0, LoIb;->rHe:I

    if-ne v1, p1, :cond_a

    .line 4
    :cond_2
    iget-boolean p1, p0, LaMb;->_Ub:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, LoIb;->qHe:Z

    if-nez p1, :cond_4

    :cond_3
    iget-boolean p1, p0, LoIb;->qHe:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, LoIb;->sHe:Z

    if-eqz p1, :cond_5

    .line 5
    :cond_4
    sget-object v0, LRK$a;->ted:[I

    goto :goto_0

    .line 6
    :cond_5
    iget-boolean p1, p0, LaMb;->ZUb:Z

    if-eqz p1, :cond_a

    .line 7
    iget p1, p0, LaMb;->bNa:I

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LoIb;->iHe:Z

    if-eqz p1, :cond_a

    .line 8
    :cond_6
    sget-object v0, LRK$a;->ued:[I

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_a

    .line 9
    iget v1, p0, LoIb;->fHe:I

    if-ne v1, p1, :cond_a

    .line 10
    iget-boolean p1, p0, LaMb;->_Ub:Z

    if-eqz p1, :cond_8

    .line 11
    sget-object v0, LRK$a;->ted:[I

    goto :goto_0

    .line 12
    :cond_8
    iget-boolean p1, p0, LaMb;->ZUb:Z

    if-eqz p1, :cond_a

    .line 13
    iget p1, p0, LaMb;->bNa:I

    if-eqz p1, :cond_9

    iget-boolean p1, p0, LoIb;->iHe:Z

    if-eqz p1, :cond_a

    .line 14
    :cond_9
    sget-object v0, LRK$a;->ued:[I

    :cond_a
    :goto_0
    return-object v0
.end method

.method public n(Lpac;)V
    .locals 9

    const v0, 0xe020

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x983f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x2b

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->yFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v1, p0, LaMb;->yFe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->yFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, LaMb;->yFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->zFe:F

    .line 5
    iget-object v1, p0, LaMb;->yFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->AFe:F

    :cond_1
    const/16 v1, 0x2c

    .line 6
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->BFe:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object p1, p0, LaMb;->BFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->BFe:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object p1, p0, LaMb;->BFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->CFe:F

    .line 10
    iget-object p1, p0, LaMb;->BFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->DFe:F

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Lpac;)V
    .locals 9

    const v0, 0xe021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9840

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x47

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LoIb;->vHe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LoIb;->vHe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LoIb;->vHe:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oib()V
    .locals 21

    move-object/from16 v7, p0

    const v8, 0xe001

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9820

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual/range {p0 .. p0}, LMEa;->getHeight()I

    move-result v1

    .line 3
    iget v2, v7, LaMb;->mContentWidth:I

    if-eq v2, v0, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentWidth:I

    .line 5
    iget v2, v7, LaMb;->mContentWidth:I

    iput v2, v7, LMEa;->wBe:I

    .line 6
    :cond_1
    iget v2, v7, LoIb;->HPa:I

    if-lez v2, :cond_2

    .line 7
    iget v2, v7, LoIb;->TGe:I

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentHeight:I

    goto :goto_0

    .line 8
    :cond_2
    iget v2, v7, LaMb;->mContentHeight:I

    if-eq v2, v1, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v2

    sub-int v2, v1, v2

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentHeight:I

    .line 10
    :cond_3
    :goto_0
    iget v2, v7, LaMb;->bNa:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget v2, v7, LoIb;->HPa:I

    if-gtz v2, :cond_5

    :cond_4
    iget v2, v7, LaMb;->bNa:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2d

    .line 11
    :cond_5
    iget-object v2, v7, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_2b

    iget-boolean v4, v7, LMEa;->vBe:Z

    if-eqz v4, :cond_2b

    .line 12
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    if-eqz v2, :cond_29

    .line 13
    iget-object v4, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_18

    .line 14
    :cond_6
    invoke-virtual/range {p0 .. p0}, LoIb;->getStartOffset()I

    move-result v4

    .line 15
    iget-object v5, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    sub-int v6, v2, v4

    if-le v5, v6, :cond_9

    .line 16
    iget-object v2, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v2, v6}, LTjc;->get(I)F

    move-result v2

    int-to-float v0, v0

    cmpg-float v4, v2, v0

    if-gez v4, :cond_7

    goto :goto_1

    :cond_7
    move v0, v2

    .line 17
    :goto_1
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v3, :cond_8

    float-to-int v0, v0

    .line 18
    iget v1, v7, LoIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_8
    float-to-int v0, v0

    .line 19
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    .line 20
    :goto_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_9
    iget v5, v7, LoIb;->mRows:I

    .line 22
    iget v6, v7, LaMb;->mContentHeight:I

    add-int/lit8 v10, v5, -0x1

    iget v11, v7, LaMb;->JFe:I

    mul-int v10, v10, v11

    sub-int/2addr v6, v10

    div-int/2addr v6, v5

    int-to-float v5, v6

    .line 23
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    .line 24
    iget-object v10, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v10}, Lorb;->oNb()I

    move-result v10

    .line 25
    iget-object v11, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v11}, Lorb;->nNb()I

    move-result v11

    add-int/2addr v11, v4

    if-lt v2, v10, :cond_a

    if-le v11, v4, :cond_a

    sub-int v10, v2, v10

    sub-int v4, v10, v4

    goto :goto_3

    :cond_a
    move v10, v4

    const/4 v4, 0x0

    .line 26
    :goto_3
    iget-object v11, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v11}, LTjc;->size()I

    move-result v11

    if-le v11, v4, :cond_b

    .line 27
    iget-object v11, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v11, v4}, LTjc;->get(I)F

    move-result v11

    goto :goto_4

    .line 28
    :cond_b
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v11

    int-to-float v11, v11

    .line 29
    :goto_4
    iget v12, v7, LoIb;->gDe:F

    :goto_5
    if-ge v10, v2, :cond_26

    .line 30
    iget-object v13, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v13, v10}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v13

    .line 31
    invoke-virtual {v7, v10}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 32
    invoke-virtual {v7, v10, v13, v14}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v15

    .line 33
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LlEb;->Df()I

    move-result v16

    invoke-static/range {v16 .. v16}, LsPa;->isHandwritingIME(I)Z

    move-result v16

    if-eqz v16, :cond_c

    .line 34
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v16

    if-eqz v16, :cond_c

    if-nez v10, :cond_c

    .line 35
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ne v8, v3, :cond_c

    .line 36
    invoke-virtual {v7, v10}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v13

    goto :goto_6

    .line 37
    :cond_c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v8

    invoke-virtual {v8}, LlEb;->Df()I

    move-result v8

    invoke-static {v8}, LsPa;->isWubiIME(I)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 38
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v8

    iget-boolean v8, v8, LlEb;->cQe:Z

    if-eqz v8, :cond_d

    .line 40
    invoke-virtual {v7, v10}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_d
    :goto_6
    if-nez v13, :cond_e

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    goto/16 :goto_15

    .line 41
    :cond_e
    iget-object v8, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v8}, LTjc;->size()I

    move-result v8

    add-int/lit8 v9, v4, 0x1

    if-le v8, v9, :cond_f

    .line 42
    iget-object v8, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v8, v9}, LTjc;->get(I)F

    move-result v8

    iget-object v13, v7, LoIb;->tGe:LTjc;

    .line 43
    invoke-virtual {v13, v4}, LTjc;->get(I)F

    move-result v13

    sub-float/2addr v8, v13

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    goto/16 :goto_12

    .line 44
    :cond_f
    invoke-virtual {v7, v13, v14}, LaMb;->f(Ljava/lang/CharSequence;I)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 45
    sget v8, LaMb;->LEe:I

    int-to-float v8, v8

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    goto/16 :goto_11

    .line 46
    :cond_10
    invoke-virtual {v7, v13, v14}, LaMb;->g(Ljava/lang/CharSequence;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 47
    sget v8, LaMb;->MEe:I

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float v8, v5, v8

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    goto/16 :goto_11

    .line 48
    :cond_11
    sget-boolean v8, LlEb;->NPe:Z

    if-eqz v8, :cond_12

    const-string v8, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 49
    sget v8, LaMb;->OEe:I

    int-to-float v8, v8

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_12
    const/16 v8, 0x9

    if-ne v15, v8, :cond_13

    .line 50
    sget v8, LaMb;->LEe:I

    invoke-virtual {v7, v13}, LoIb;->B(Ljava/lang/CharSequence;)I

    move-result v13

    add-int/2addr v8, v13

    int-to-float v8, v8

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    goto/16 :goto_11

    .line 51
    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v13, v8}, LaMb;->a(Ljava/lang/CharSequence;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 52
    iget v15, v7, LaMb;->kFe:F

    goto :goto_7

    :cond_14
    const/4 v15, 0x0

    :goto_7
    if-eqz v8, :cond_15

    const/16 v17, 0x0

    goto :goto_8

    .line 53
    :cond_15
    invoke-virtual {v7, v10}, LaMb;->qq(I)Z

    move-result v17

    :goto_8
    if-eqz v17, :cond_17

    .line 54
    iget v14, v7, LaMb;->YUb:I

    if-ne v10, v14, :cond_16

    iget-boolean v14, v7, LaMb;->_Ub:Z

    if-eqz v14, :cond_16

    iget v14, v7, LaMb;->rFe:F

    goto :goto_9

    :cond_16
    iget v14, v7, LaMb;->nFe:F

    goto :goto_9

    :cond_17
    const/4 v14, 0x0

    :goto_9
    if-nez v8, :cond_19

    if-eqz v17, :cond_18

    goto :goto_a

    .line 55
    :cond_18
    invoke-virtual {v7, v10}, LaMb;->sq(I)Z

    move-result v19

    goto :goto_b

    :cond_19
    :goto_a
    const/16 v19, 0x0

    :goto_b
    if-eqz v19, :cond_1a

    .line 56
    iget v3, v7, LaMb;->FFe:F

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    :goto_c
    if-nez v8, :cond_1b

    if-nez v17, :cond_1b

    if-nez v19, :cond_1b

    .line 57
    invoke-virtual {v7, v10}, LaMb;->mq(I)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v20, 0x1

    goto :goto_d

    :cond_1b
    const/16 v20, 0x0

    :goto_d
    if-nez v8, :cond_1c

    if-nez v17, :cond_1c

    if-nez v19, :cond_1c

    .line 58
    invoke-virtual {v7, v10}, LaMb;->oq(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x1

    goto :goto_e

    :cond_1c
    const/4 v8, 0x0

    :goto_e
    if-eqz v20, :cond_1d

    .line 59
    iget v8, v7, LaMb;->tFe:F

    goto :goto_f

    :cond_1d
    if-eqz v8, :cond_1e

    iget v8, v7, LaMb;->wFe:F

    goto :goto_f

    :cond_1e
    const/4 v8, 0x0

    :goto_f
    if-nez v10, :cond_20

    move/from16 v17, v2

    .line 60
    iget-object v2, v7, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_1f

    move/from16 v18, v1

    iget v1, v7, LaMb;->bNa:I

    move/from16 v19, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    .line 61
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v13, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v15

    add-float/2addr v0, v14

    add-float/2addr v0, v8

    add-float v8, v0, v3

    goto :goto_11

    :cond_1f
    move/from16 v19, v0

    move/from16 v18, v1

    goto :goto_10

    :cond_20
    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    :cond_21
    :goto_10
    const/4 v1, 0x0

    .line 62
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v15

    add-float/2addr v0, v14

    add-float/2addr v0, v8

    add-float v8, v0, v3

    :goto_11
    const/high16 v0, 0x40000000    # 2.0f

    if-nez v10, :cond_22

    .line 63
    iget v2, v7, LaMb;->bNa:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_22

    mul-float v2, v12, v0

    add-float/2addr v8, v2

    .line 64
    iget v2, v7, LoIb;->SGe:F

    mul-float v2, v2, v0

    add-float/2addr v8, v2

    goto :goto_12

    :cond_22
    mul-float v0, v0, v12

    add-float/2addr v8, v0

    .line 65
    :goto_12
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_23

    .line 66
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v2, v11, v8

    add-float v3, v6, v5

    invoke-virtual {v0, v11, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_13

    .line 67
    :cond_23
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_24

    .line 69
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v2, v11, v8

    add-float v3, v6, v5

    invoke-virtual {v0, v11, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_24
    :goto_13
    add-float/2addr v11, v8

    .line 70
    iget-object v0, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    if-le v0, v9, :cond_25

    .line 71
    iget-object v0, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v0, v11, v9}, LTjc;->d(FI)V

    goto :goto_14

    .line 72
    :cond_25
    iget-object v0, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v0, v11}, LTjc;->N(F)V

    :goto_14
    move v4, v9

    :goto_15
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v17

    move/from16 v1, v18

    move/from16 v0, v19

    const/4 v3, 0x1

    const v8, 0xe001

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_26
    move/from16 v18, v1

    int-to-float v0, v0

    cmpg-float v1, v11, v0

    if-gez v1, :cond_27

    goto :goto_16

    :cond_27
    move v0, v11

    .line 73
    :goto_16
    iget v1, v7, LaMb;->bNa:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_28

    float-to-int v0, v0

    .line 74
    iget v1, v7, LoIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_17

    :cond_28
    float-to-int v0, v0

    move/from16 v1, v18

    .line 75
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    :goto_17
    const v0, 0xe001

    goto :goto_1a

    :cond_29
    :goto_18
    const/4 v2, 0x1

    .line 76
    iget v3, v7, LaMb;->bNa:I

    if-ne v3, v2, :cond_2a

    .line 77
    iget v1, v7, LoIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe001

    goto :goto_19

    .line 78
    :cond_2a
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe001

    .line 79
    :goto_19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2b
    const/4 v2, 0x1

    .line 80
    iget v3, v7, LaMb;->bNa:I

    if-ne v3, v2, :cond_2c

    .line 81
    iget v1, v7, LoIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe001

    goto :goto_1a

    .line 82
    :cond_2c
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe001

    goto :goto_1a

    .line 83
    :cond_2d
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe001

    .line 84
    :goto_1a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oj(Z)V
    .locals 10

    const v0, 0xe028

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9847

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
    invoke-virtual {p0, v1}, LoIb;->setCanScrollhorizontal(Z)V

    .line 2
    invoke-virtual {p0, v9}, LoIb;->Cj(Z)V

    .line 3
    invoke-virtual {p0, v9}, LaMb;->xj(Z)V

    .line 4
    invoke-virtual {p0, v9}, LaMb;->uj(Z)V

    .line 5
    invoke-virtual {p0}, LaMb;->Ljb()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v9}, LoIb;->setCanScrollhorizontal(Z)V

    .line 7
    invoke-virtual {p0, v9}, LoIb;->Cj(Z)V

    .line 8
    invoke-virtual {p0, v9}, LaMb;->xj(Z)V

    .line 9
    invoke-virtual {p0, v9}, LaMb;->uj(Z)V

    .line 10
    invoke-virtual {p0}, LaMb;->Djb()V

    .line 11
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    .line 12
    iget-object p1, p0, LaMb;->rsb:LRac;

    invoke-virtual {p1, v9}, LRac;->nq(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LaMb;->rsb:LRac;

    invoke-virtual {p1, v1}, LRac;->nq(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    .line 13
    :cond_2
    iget-object p1, p0, LaMb;->rsb:LRac;

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v2

    invoke-virtual {p1, v1, v2}, LRac;->setSize(II)V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 9

    const v0, 0xe04d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x986c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LaMb;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 9

    const v0, 0xe04c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x986b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LaMb;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongPress()V
    .locals 9

    const v0, 0xe03b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x985a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LoIb;->eqb:I

    iget v3, p0, LoIb;->fRa:I

    invoke-virtual {p0, v2, v3}, LoIb;->yb(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_3

    .line 2
    iget-boolean v3, p0, LMEa;->vBe:Z

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, LaMb;->PCe:Lorb;

    iget v4, p0, LaMb;->cFe:I

    invoke-virtual {v3, v4}, Lorb;->Or(I)I

    move-result v3

    add-int/2addr v2, v3

    .line 4
    :cond_1
    invoke-virtual {p0, v2}, LaMb;->tq(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p0, v2}, LoIb;->uq(I)V

    .line 6
    iput-boolean v4, p0, LaMb;->nVb:Z

    .line 7
    :cond_2
    iget-object v3, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_3

    .line 8
    iget-object v5, p0, LaMb;->PCe:Lorb;

    .line 9
    invoke-virtual {v5, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    .line 10
    invoke-interface {v3, v2, v5}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateLongPressed(ILjava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x33

    .line 11
    invoke-static {v3}, LQzb;->pingbackB(I)V

    if-eqz v2, :cond_3

    .line 12
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 13
    iput-boolean v1, p0, LoIb;->sHe:Z

    .line 14
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 15
    iput-boolean v4, p0, LaMb;->nVb:Z

    .line 16
    iget-object v2, p0, LaMb;->htb:LLIb;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, LLIb;->J(J)V

    .line 17
    invoke-virtual {p0, v1}, LoIb;->zq(I)V

    .line 18
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0xe000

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

    sget-object v8, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x981f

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
    invoke-super {p0, p1, p2, p3, p4}, LMEa;->onSizeChanged(IIII)V

    .line 2
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ne p3, p1, :cond_2

    if-ne p4, p2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-lez p1, :cond_7

    if-gtz p2, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget-object p3, p0, LaMb;->rsb:LRac;

    if-nez p3, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    invoke-virtual {p3, p1, p2}, LRac;->setSize(II)V

    .line 8
    invoke-virtual {p0}, LMEa;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    .line 9
    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentWidth:I

    .line 10
    invoke-virtual {p0}, LMEa;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    .line 11
    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentHeight:I

    .line 12
    iget-object p1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iput p1, p0, LaMb;->dCa:F

    .line 13
    iget-object p1, p0, LaMb;->PCe:Lorb;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorb;->isCandidatesListEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    .line 14
    iput p1, p0, LaMb;->hFe:I

    .line 15
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->eob()V

    .line 16
    iget p1, p0, LaMb;->cFe:I

    invoke-virtual {p0, p1}, LoIb;->vq(I)Z

    .line 17
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe01c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x983b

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

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v2

    invoke-virtual {v2}, LeYb;->Mdc()V

    .line 3
    :cond_1
    invoke-virtual {p0, v9}, LoIb;->Hj(Z)V

    .line 4
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_11

    iget-object v2, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 5
    :cond_2
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-nez v2, :cond_3

    .line 6
    iget-object v2, p0, LaMb;->PCe:Lorb;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v3}, Lorb;->Vr(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const-wide/16 v5, 0x0

    const v7, 0x7fffffff

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 11
    :pswitch_0
    iput-boolean v9, p0, LoIb;->oHe:Z

    .line 12
    iput-boolean v9, p0, LoIb;->CEe:Z

    goto/16 :goto_1

    .line 13
    :pswitch_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isHoverEvent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0, v2, v3}, LoIb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v7, :cond_4

    .line 15
    iget v4, p0, LaMb;->TFe:I

    if-eq p1, v4, :cond_4

    .line 16
    iput p1, p0, LaMb;->TFe:I

    .line 17
    invoke-virtual {p0, p1}, LoIb;->Fi(I)V

    .line 18
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v4

    iget-object v8, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v4, v8, p1}, LGxa;->b(Lorb;I)V

    .line 19
    :cond_4
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_5

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_5
    iget-boolean p1, p0, LaMb;->nVb:Z

    if-eqz p1, :cond_6

    goto/16 :goto_1

    .line 22
    :cond_6
    iget-boolean p1, p0, LoIb;->iHe:Z

    if-eqz p1, :cond_7

    goto/16 :goto_1

    .line 23
    :cond_7
    invoke-virtual {p0, v2, v3}, LoIb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 24
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v3, p1}, LGxa;->b(Lorb;I)V

    :cond_8
    if-eq p1, v7, :cond_10

    .line 26
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    .line 27
    invoke-virtual {v2}, LaMb$a;->BF()I

    move-result v2

    if-ne p1, v2, :cond_9

    iget v2, p0, LaMb;->cFe:I

    iget-object v3, p0, LaMb;->mTimer:LaMb$a;

    .line 28
    invoke-virtual {v3}, LaMb$a;->CF()I

    move-result v3

    if-eq v2, v3, :cond_10

    .line 29
    :cond_9
    iget-object v2, p0, LaMb;->htb:LLIb;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 30
    iget-object v2, p0, LaMb;->htb:LLIb;

    invoke-virtual {v2}, LLIb;->vb()V

    .line 31
    iget-object v2, p0, LaMb;->htb:LLIb;

    invoke-virtual {v2}, LML;->dismiss()V

    .line 32
    :cond_a
    invoke-virtual {p0}, LoIb;->vv()V

    .line 33
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v5, v6, v3, p1}, LaMb$a;->b(JII)V

    goto/16 :goto_1

    .line 34
    :pswitch_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v4

    invoke-virtual {v4}, LGxa;->isHoverEvent()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_c

    .line 36
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object p1

    const-string v4, "pb3"

    invoke-virtual {p1, v4}, LBxa;->nq(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, v2, v3}, LoIb;->gd(II)V

    goto :goto_0

    .line 38
    :cond_b
    invoke-virtual {p0, v2, v3}, LoIb;->gd(II)V

    .line 39
    :cond_c
    :goto_0
    iput-boolean v9, p0, LoIb;->oHe:Z

    .line 40
    iput-boolean v9, p0, LoIb;->CEe:Z

    goto :goto_1

    .line 41
    :pswitch_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 42
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 43
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lqb()LxSb;

    move-result-object p1

    invoke-virtual {p1}, LxSb;->Ccc()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 44
    invoke-virtual {p0}, LMEa;->xL()V

    .line 45
    invoke-virtual {p0}, LaMb;->IY()V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 47
    :cond_d
    iput v2, p0, LoIb;->eqb:I

    .line 48
    iput v3, p0, LoIb;->fRa:I

    .line 49
    iput-boolean v1, p0, LoIb;->ZGe:Z

    .line 50
    iput-boolean v9, p0, LoIb;->YGe:Z

    .line 51
    iput-boolean v9, p0, LoIb;->oHe:Z

    .line 52
    iput-boolean v9, p0, LoIb;->CEe:Z

    .line 53
    invoke-virtual {p0, v2, v3}, LoIb;->yb(II)I

    move-result p1

    .line 54
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-eq v2, v7, :cond_e

    .line 56
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    iget-object v4, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3, v4, v2}, LGxa;->b(Lorb;I)V

    .line 57
    :cond_e
    iget-boolean v2, p0, LaMb;->ZFe:Z

    if-eqz v2, :cond_f

    .line 58
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v7, :cond_10

    .line 59
    invoke-virtual {p0, p1}, LaMb;->I(I)V

    .line 60
    invoke-virtual {p0, p1}, LoIb;->Eq(I)V

    goto :goto_1

    .line 61
    :cond_f
    iput-boolean v9, p0, LaMb;->nVb:Z

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v7, :cond_10

    .line 63
    invoke-virtual {p0, p1}, LaMb;->I(I)V

    .line 64
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v5, v6, v3, p1}, LaMb$a;->b(JII)V

    .line 65
    :cond_10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 66
    :cond_11
    :goto_2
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

.method public rJ()I
    .locals 1

    .line 1
    iget v0, p0, LoIb;->lVb:I

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xdfff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x981e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, LoIb;->kHe:Z

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v2, p0, LaMb;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v2, p0, LMEa;->mParent:Landroid/view/View;

    .line 5
    invoke-virtual {p0, v2}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v3, p0, LaMb;->htb:LLIb;

    invoke-virtual {v3}, LLIb;->recycle()V

    .line 7
    invoke-virtual {p0}, LoIb;->vv()V

    .line 8
    iget-object v3, p0, LoIb;->tGe:LTjc;

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v3}, LTjc;->clear()V

    .line 10
    :cond_1
    iget-object v3, p0, LoIb;->uGe:LTjc;

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v3}, LTjc;->clear()V

    .line 12
    :cond_2
    invoke-virtual {p0}, LaMb;->Ljb()V

    .line 13
    iput-boolean v1, p0, LoIb;->iHe:Z

    .line 14
    iput-object v2, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-object v2, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object v2, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 17
    iput-object v2, p0, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 18
    iput-object v2, p0, LaMb;->yFe:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object v2, p0, LaMb;->BFe:Landroid/graphics/drawable/Drawable;

    .line 20
    iput-object v2, p0, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    .line 21
    iget-object v1, p0, LaMb;->LFe:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    iput-object v2, p0, LaMb;->LFe:Ljava/util/ArrayList;

    .line 24
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rkb()V
    .locals 9

    const v0, 0xe045

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9864

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LMEa;->yQb:I

    .line 2
    iget-object v2, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v2}, LJEa;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget v1, p0, LMEa;->mDestination:I

    .line 4
    :cond_1
    iget v2, p0, LMEa;->jBe:I

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, LoIb;->fd(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v13, p0

    const v14, 0xe018

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object v2, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v15, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v5, v1

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9837

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v13, LMEa;->vBe:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v13, LaMb;->PCe:Lorb;

    if-nez v0, :cond_2

    .line 4
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual/range {p0 .. p0}, LoIb;->getStartOffset()I

    move-result v12

    .line 6
    iget-object v0, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v11

    .line 7
    iget v0, v13, LoIb;->jEe:I

    if-lt v0, v12, :cond_3

    iget v0, v13, LoIb;->kEe:I

    if-le v0, v11, :cond_4

    .line 8
    :cond_3
    iput v12, v13, LoIb;->jEe:I

    .line 9
    :cond_4
    iget v0, v13, LoIb;->kEe:I

    if-lt v0, v11, :cond_5

    add-int/lit8 v0, v11, -0x1

    .line 10
    iput v0, v13, LoIb;->kEe:I

    :cond_5
    sub-int v0, v11, v12

    .line 11
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-lt v0, v1, :cond_6

    .line 12
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    iget-object v0, v13, LoIb;->WTa:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->left:I

    .line 14
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 15
    iget-object v0, v13, LoIb;->XTa:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 17
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v8, v0

    .line 18
    iget v0, v13, LoIb;->mRows:I

    .line 19
    iget v2, v13, LaMb;->mContentHeight:I

    add-int/lit8 v3, v0, -0x1

    iget v4, v13, LaMb;->JFe:I

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    div-int/2addr v2, v0

    int-to-float v7, v2

    .line 20
    iget-object v0, v13, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    sub-float v2, v7, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    sub-float v16, v2, v0

    .line 21
    iget v0, v13, LMEa;->Edb:F

    const/16 v17, 0x0

    cmpl-float v0, v0, v17

    if-eqz v0, :cond_9

    iget v0, v13, LMEa;->PMa:I

    if-nez v0, :cond_9

    iget-boolean v0, v13, LoIb;->YGe:Z

    if-nez v0, :cond_9

    iget-boolean v0, v13, LoIb;->qHe:Z

    if-eqz v0, :cond_9

    .line 22
    iget v0, v13, LaMb;->YUb:I

    iget v2, v13, LoIb;->jEe:I

    if-gt v0, v2, :cond_7

    add-int/2addr v2, v15

    .line 23
    iput v2, v13, LaMb;->YUb:I

    goto :goto_0

    .line 24
    :cond_7
    iget v2, v13, LoIb;->kEe:I

    if-lt v0, v2, :cond_8

    sub-int/2addr v2, v15

    .line 25
    iput v2, v13, LaMb;->YUb:I

    .line 26
    :cond_8
    :goto_0
    iget-object v0, v13, LoIb;->aHe:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v13, v0, v2, v3}, LMEa;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    if-le v10, v1, :cond_16

    .line 27
    iget v0, v13, LoIb;->jEe:I

    move v6, v0

    :goto_1
    if-ge v6, v11, :cond_15

    sub-int v0, v6, v12

    .line 28
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->get(I)F

    move-result v18

    .line 29
    iget-object v1, v13, LoIb;->tGe:LTjc;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v2, v0}, LTjc;->get(I)F

    move-result v0

    sub-float v19, v1, v0

    add-float v20, v18, v19

    int-to-float v0, v10

    cmpg-float v0, v20, v0

    if-gez v0, :cond_b

    .line 30
    iget v0, v13, LoIb;->jEe:I

    add-int/2addr v0, v15

    iput v0, v13, LoIb;->jEe:I

    .line 31
    iget v0, v13, LoIb;->jEe:I

    iget-object v1, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->oNb()I

    move-result v1

    sub-int v1, v11, v1

    if-ne v0, v1, :cond_a

    .line 32
    invoke-virtual/range {p0 .. p0}, LoIb;->kkb()Z

    move v0, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move v14, v9

    move v15, v10

    move/from16 v24, v11

    move/from16 v25, v12

    goto/16 :goto_5

    :cond_a
    move v0, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move v14, v9

    move v15, v10

    move/from16 v24, v11

    move/from16 v25, v12

    goto/16 :goto_5

    :cond_b
    add-int/lit8 v0, v11, -0x1

    if-ne v6, v0, :cond_c

    .line 33
    iput v6, v13, LoIb;->kEe:I

    :cond_c
    int-to-float v0, v9

    cmpl-float v0, v18, v0

    if-lez v0, :cond_d

    sub-int/2addr v6, v15

    .line 34
    iput v6, v13, LoIb;->kEe:I

    move/from16 v26, v11

    goto/16 :goto_10

    .line 35
    :cond_d
    iget-object v0, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v6}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 36
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 37
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v6, :cond_e

    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v1, v15, :cond_e

    .line 39
    invoke-virtual {v13, v6}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    .line 40
    :cond_e
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isWubiIME(I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 41
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 42
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-boolean v1, v1, LlEb;->cQe:Z

    if-eqz v1, :cond_f

    .line 43
    invoke-virtual {v13, v6}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_f
    move-object v4, v0

    :goto_2
    if-nez v4, :cond_10

    move v0, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move v14, v9

    move v15, v10

    move/from16 v24, v11

    move/from16 v25, v12

    goto/16 :goto_5

    :cond_10
    if-nez v6, :cond_11

    .line 44
    iget-object v2, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_11

    .line 45
    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/16 v21, -0x1

    const/16 v22, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v6

    move/from16 v23, v6

    move/from16 v6, v21

    move/from16 v21, v7

    move/from16 v7, v22

    move/from16 v22, v8

    move/from16 v8, v18

    move v14, v9

    move/from16 v9, v22

    move v15, v10

    move/from16 v10, v19

    move/from16 v24, v11

    move/from16 v11, v21

    move/from16 v25, v12

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_3

    :cond_11
    move/from16 v23, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move v14, v9

    move v15, v10

    move/from16 v24, v11

    move/from16 v25, v12

    .line 46
    iget-object v2, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v23

    move/from16 v8, v18

    move/from16 v9, v22

    move/from16 v10, v19

    move/from16 v11, v21

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    .line 47
    :goto_3
    iget-boolean v0, v13, LoIb;->ZGe:Z

    if-eqz v0, :cond_12

    iget v0, v13, LoIb;->_Ge:I

    sub-int v9, v14, v0

    int-to-float v0, v9

    cmpg-float v0, v20, v0

    if-lez v0, :cond_14

    :cond_12
    iget v0, v13, LMEa;->Edb:F

    cmpl-float v0, v0, v17

    if-eqz v0, :cond_14

    iget v0, v13, LMEa;->PMa:I

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    move/from16 v0, v23

    goto :goto_5

    :cond_14
    :goto_4
    move/from16 v0, v23

    .line 48
    iput v0, v13, LoIb;->UGe:I

    .line 49
    iget v1, v13, LoIb;->jEe:I

    iput v1, v13, LoIb;->VGe:I

    :goto_5
    add-int/lit8 v6, v0, 0x1

    move v9, v14

    move v10, v15

    move/from16 v7, v21

    move/from16 v8, v22

    move/from16 v11, v24

    move/from16 v12, v25

    const v14, 0xe018

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_15
    move/from16 v26, v11

    goto/16 :goto_10

    :cond_16
    move/from16 v21, v7

    move/from16 v22, v8

    move v14, v9

    move v15, v10

    move/from16 v24, v11

    move/from16 v25, v12

    if-ge v15, v1, :cond_24

    .line 50
    iget v12, v13, LoIb;->kEe:I

    move v10, v12

    move/from16 v11, v25

    :goto_6
    if-lt v10, v11, :cond_23

    sub-int v0, v10, v11

    .line 51
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->get(I)F

    move-result v18

    .line 52
    iget-object v1, v13, LoIb;->tGe:LTjc;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, v13, LoIb;->tGe:LTjc;

    .line 53
    invoke-virtual {v2, v0}, LTjc;->get(I)F

    move-result v0

    sub-float v19, v1, v0

    int-to-float v0, v14

    cmpl-float v0, v18, v0

    if-lez v0, :cond_17

    .line 54
    iget v0, v13, LoIb;->kEe:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v13, LoIb;->kEe:I

    move/from16 v25, v12

    move/from16 v26, v24

    move v12, v10

    move/from16 v24, v11

    goto/16 :goto_c

    :cond_17
    const/4 v1, 0x1

    add-float v0, v18, v19

    int-to-float v9, v15

    cmpg-float v0, v0, v9

    if-gez v0, :cond_19

    add-int/2addr v10, v1

    .line 55
    iput v10, v13, LoIb;->jEe:I

    .line 56
    iget v0, v13, LoIb;->jEe:I

    iget-object v2, v13, LaMb;->PCe:Lorb;

    .line 57
    invoke-virtual {v2}, Lorb;->Cnb()I

    move-result v2

    move/from16 v8, v24

    sub-int v11, v8, v2

    sub-int/2addr v11, v1

    if-gt v0, v11, :cond_18

    .line 58
    invoke-virtual/range {p0 .. p0}, LoIb;->jkb()Z

    move/from16 v26, v8

    goto/16 :goto_10

    :cond_18
    move/from16 v26, v8

    goto/16 :goto_10

    :cond_19
    move/from16 v8, v24

    if-ne v10, v11, :cond_1a

    .line 59
    iput v10, v13, LoIb;->jEe:I

    .line 60
    :cond_1a
    iget-object v0, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v10}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1c

    if-ne v10, v12, :cond_1b

    .line 61
    iget v0, v13, LoIb;->kEe:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v13, LoIb;->kEe:I

    move/from16 v26, v8

    move/from16 v24, v11

    move/from16 v25, v12

    move v12, v10

    goto/16 :goto_c

    :cond_1b
    move/from16 v26, v8

    move/from16 v24, v11

    move/from16 v25, v12

    move v12, v10

    goto/16 :goto_c

    .line 62
    :cond_1c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 63
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_1d

    if-nez v10, :cond_1d

    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    .line 65
    invoke-virtual {v13, v10}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    .line 66
    :cond_1d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isWubiIME(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 67
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 68
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-boolean v1, v1, LlEb;->cQe:Z

    if-eqz v1, :cond_1e

    .line 69
    invoke-virtual {v13, v10}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    :cond_1e
    move-object v4, v0

    :goto_7
    if-nez v10, :cond_1f

    .line 70
    iget-object v2, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_1f

    .line 71
    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    move/from16 v26, v8

    move/from16 v8, v18

    move/from16 v20, v9

    move/from16 v9, v22

    move/from16 v23, v10

    move/from16 v10, v19

    move/from16 v24, v11

    move/from16 v11, v21

    move/from16 v25, v12

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_8

    :cond_1f
    move/from16 v26, v8

    move/from16 v20, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    .line 72
    iget-object v2, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v23

    move/from16 v8, v18

    move/from16 v9, v22

    move/from16 v10, v19

    move/from16 v11, v21

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    .line 73
    :goto_8
    iget v0, v13, LMEa;->Edb:F

    cmpl-float v0, v0, v17

    if-eqz v0, :cond_21

    iget v0, v13, LMEa;->PMa:I

    if-eqz v0, :cond_20

    goto :goto_a

    :cond_20
    :goto_9
    move/from16 v12, v23

    goto :goto_b

    :cond_21
    :goto_a
    iget-boolean v0, v13, LoIb;->ZGe:Z

    if-eqz v0, :cond_22

    cmpl-float v0, v18, v20

    if-ltz v0, :cond_22

    goto :goto_9

    .line 74
    :goto_b
    iput v12, v13, LoIb;->VGe:I

    .line 75
    iget v0, v13, LoIb;->kEe:I

    iput v0, v13, LoIb;->UGe:I

    goto :goto_c

    :cond_22
    move/from16 v12, v23

    :goto_c
    add-int/lit8 v10, v12, -0x1

    move/from16 v11, v24

    move/from16 v12, v25

    move/from16 v24, v26

    goto/16 :goto_6

    :cond_23
    move/from16 v26, v24

    goto/16 :goto_10

    :cond_24
    move/from16 v26, v24

    move/from16 v24, v25

    if-ne v15, v1, :cond_29

    .line 76
    iget v0, v13, LoIb;->jEe:I

    move v14, v0

    :goto_d
    iget v0, v13, LoIb;->kEe:I

    if-gt v14, v0, :cond_29

    sub-int v0, v14, v24

    .line 77
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->get(I)F

    move-result v8

    .line 78
    iget-object v1, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v1, v14}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_25

    goto/16 :goto_f

    .line 79
    :cond_25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 80
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v2

    if-eqz v2, :cond_26

    if-nez v14, :cond_26

    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_26

    .line 82
    invoke-virtual {v13, v14}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v4, v1

    goto :goto_e

    .line 83
    :cond_26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isWubiIME(I)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 84
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 85
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-boolean v2, v2, LlEb;->cQe:Z

    if-eqz v2, :cond_27

    .line 86
    invoke-virtual {v13, v14}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v4, v1

    goto :goto_e

    :cond_27
    move-object v4, v1

    .line 87
    :goto_e
    iget-object v1, v13, LoIb;->tGe:LTjc;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, v13, LoIb;->tGe:LTjc;

    .line 88
    invoke-virtual {v2, v0}, LTjc;->get(I)F

    move-result v0

    sub-float v10, v1, v0

    if-nez v14, :cond_28

    .line 89
    iget-object v2, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_28

    .line 90
    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v14

    move/from16 v9, v22

    move/from16 v11, v21

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_f

    .line 91
    :cond_28
    iget-object v2, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v14

    move/from16 v9, v22

    move/from16 v11, v21

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    :goto_f
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_d

    .line 92
    :cond_29
    :goto_10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_2c

    move/from16 v0, v26

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2b

    .line 93
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isWubiIME(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    iget-object v1, v13, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1, v0}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2a

    .line 97
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jb(I)V

    const v0, 0xe018

    goto :goto_11

    :cond_2a
    const v0, 0xe018

    goto :goto_11

    :cond_2b
    const v0, 0xe018

    goto :goto_11

    :cond_2c
    const v0, 0xe018

    .line 98
    :goto_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanScrollhorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->vBe:Z

    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMEa;->mParent:Landroid/view/View;

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 11

    const v0, 0xe003

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v9

    const-class v1, Lqac;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9822

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-boolean v9, p0, LoIb;->kHe:Z

    .line 3
    iput v9, p0, LaMb;->IFe:I

    .line 4
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lqac;->ghc()Ldbc$h;

    move-result-object v2

    .line 6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    iget v4, v1, Ldbc$h;->size:I

    invoke-virtual {v3, v4}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v3

    iput v3, p0, LoIb;->mTextSize:I

    .line 7
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget v4, p0, LoIb;->mTextSize:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v3, p0, LaMb;->jFe:Landroid/graphics/Paint;

    iget v4, p0, LoIb;->mTextSize:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USE_TYPE_FACE:Z

    if-eqz v3, :cond_2

    .line 10
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v4, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    iget-object v3, p0, LaMb;->jFe:Landroid/graphics/Paint;

    iget-object v4, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    :cond_2
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iput-object v3, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 13
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    const-string v4, "..."

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v3

    iput v3, p0, LaMb;->gVb:F

    .line 14
    iget v3, p0, LoIb;->mTextSize:I

    int-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v4

    .line 15
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    .line 17
    iget-boolean v4, p0, LaMb;->SUb:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, LaMb;->fVb:F

    .line 18
    iget v3, v1, Ldbc$h;->color:I

    iput v3, p0, LaMb;->bVb:I

    .line 19
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    invoke-static {}, LEic;->Coc()I

    move-result v3

    iget v4, p0, LaMb;->bVb:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    iget v5, p0, LaMb;->bVb:I

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    iget v6, p0, LaMb;->bVb:I

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iput v3, p0, LaMb;->bVb:I

    .line 21
    :cond_4
    iget v1, v1, Ldbc$h;->color:I

    iput v1, p0, LaMb;->aVb:I

    if-eqz v2, :cond_5

    .line 22
    iget v1, v2, Ldbc$h;->color:I

    iput v1, p0, LaMb;->aVb:I

    .line 23
    :cond_5
    invoke-virtual {p2}, Lqac;->Wba()I

    move-result v1

    iput v1, p0, LoIb;->lVb:I

    .line 24
    iget v1, p0, LoIb;->lVb:I

    iput v1, p0, LoIb;->HPa:I

    .line 25
    invoke-virtual {p2}, Lqac;->Xgc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object v1

    iput-object v1, p0, LaMb;->Ifc:Lsbc$a;

    .line 27
    invoke-virtual {p2}, Lqac;->ehc()Ldbc$h;

    move-result-object v1

    iput-object v1, p0, LaMb;->KFe:Ldbc$h;

    .line 28
    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1, p2}, LLIb;->setTheme(Lqac;)V

    .line 29
    iget-object v1, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    .line 30
    iput v2, p0, LoIb;->HPa:I

    .line 31
    iget v1, p0, LaMb;->bNa:I

    if-ne v1, v10, :cond_6

    .line 32
    iput v2, p0, LoIb;->HPa:I

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    .line 33
    iput v1, p0, LoIb;->HPa:I

    .line 34
    :goto_1
    invoke-virtual {p0, p1}, LoIb;->l(Lpac;)V

    .line 35
    invoke-virtual {p0, p1}, LoIb;->j(Lpac;)V

    .line 36
    invoke-virtual {p0, p1}, LoIb;->k(Lpac;)V

    .line 37
    invoke-virtual {p0, p1}, LoIb;->n(Lpac;)V

    .line 38
    invoke-virtual {p0, p1}, LoIb;->m(Lpac;)V

    .line 39
    invoke-virtual {p0, p1}, LoIb;->o(Lpac;)V

    .line 40
    invoke-virtual {p2}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object p1

    .line 41
    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v1, v2, p1}, LMEa;->setPadding(IIII)V

    .line 42
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentWidth:I

    .line 43
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentHeight:I

    .line 44
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3c99999a    # 0.01875f

    mul-float p1, p1, p2

    iput p1, p0, LaMb;->hVb:F

    .line 45
    iget p1, p0, LaMb;->hVb:F

    iput p1, p0, LoIb;->SGe:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float p2, p1, p2

    add-float/2addr p1, p2

    .line 46
    iput p1, p0, LoIb;->gDe:F

    .line 47
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3d99999a    # 0.075f

    mul-float p1, p1, p2

    iput p1, p0, LaMb;->dCa:F

    .line 48
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 9

    const v0, 0xe051

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9870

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
    invoke-super {p0, p1}, LMEa;->setVisibility(I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, LoIb;->tkb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sib()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->ZFe:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LaMb;->ZUb:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LaMb;->_Ub:Z

    .line 4
    iput-boolean v0, p0, LoIb;->sHe:Z

    :cond_0
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LaMb;->TFe:I

    return-void
.end method

.method public final skb()V
    .locals 13

    const v0, 0xe00c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x982b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isChineseIME(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iput v1, p0, LMEa;->yQb:I

    .line 3
    iput-object v3, p0, LoIb;->gHe:Landroid/graphics/Paint;

    .line 4
    iget-object v2, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v2, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v1}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 10
    iget-object v5, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v5}, Lorb;->Dnb()I

    if-nez v2, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, LaMb;->a(Ljava/lang/CharSequence;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p0, v1}, LaMb;->qq(I)Z

    move-result v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_5

    .line 14
    iget v7, p0, LaMb;->kFe:F

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_7

    .line 15
    iget v8, p0, LaMb;->YUb:I

    if-nez v8, :cond_6

    iget-boolean v8, p0, LaMb;->_Ub:Z

    if-eqz v8, :cond_6

    iget v8, p0, LaMb;->rFe:F

    goto :goto_2

    :cond_6
    iget v8, p0, LaMb;->nFe:F

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    if-nez v4, :cond_9

    if-eqz v5, :cond_8

    goto :goto_3

    .line 16
    :cond_8
    invoke-virtual {p0, v1}, LaMb;->sq(I)Z

    move-result v9

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_a

    .line 17
    iget v10, p0, LaMb;->FFe:F

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    if-nez v4, :cond_c

    if-nez v5, :cond_c

    if-eqz v9, :cond_b

    goto :goto_6

    .line 18
    :cond_b
    invoke-virtual {p0, v1}, LaMb;->mq(I)Z

    move-result v4

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_d

    .line 19
    iget v4, p0, LaMb;->tFe:F

    goto :goto_8

    :cond_d
    invoke-virtual {p0, v1}, LaMb;->oq(I)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, p0, LaMb;->wFe:F

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    .line 20
    :goto_8
    iget-object v5, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v5, v2, v1, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    add-float/2addr v5, v7

    add-float/2addr v5, v8

    add-float/2addr v5, v10

    add-float/2addr v5, v4

    .line 21
    iget v4, p0, LoIb;->gDe:F

    .line 22
    iget v7, p0, LaMb;->bNa:I

    const/4 v8, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v7, v8, :cond_f

    mul-float v4, v4, v9

    add-float/2addr v5, v4

    .line 23
    iget v4, p0, LoIb;->SGe:F

    mul-float v4, v4, v9

    add-float v6, v5, v4

    .line 24
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v4

    .line 25
    iget-object v5, p0, LaMb;->dVb:Landroid/graphics/Paint;

    and-int/lit8 v4, v4, -0x9

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 26
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget v5, p0, LoIb;->mTextSize:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 28
    :cond_f
    iget v4, p0, LaMb;->mContentWidth:I

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-lez v4, :cond_12

    .line 29
    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, p0, LoIb;->gHe:Landroid/graphics/Paint;

    .line 30
    iget-object v3, p0, LoIb;->gHe:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 31
    iget-object v4, p0, LoIb;->gHe:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    iget-object v4, p0, LoIb;->gHe:Landroid/graphics/Paint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v4, v2, v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    .line 33
    :goto_9
    iget v5, p0, LoIb;->gDe:F

    mul-float v5, v5, v9

    add-float/2addr v5, v4

    iget v6, p0, LoIb;->SGe:F

    add-float/2addr v5, v6

    iget v6, p0, LaMb;->mContentWidth:I

    int-to-float v6, v6

    const-wide v7, 0x3fe999999999999aL    # 0.8

    cmpl-float v5, v5, v6

    if-lez v5, :cond_10

    float-to-double v5, v3

    iget v10, p0, LoIb;->mTextSize:I

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v7

    cmpl-double v12, v5, v10

    if-ltz v12, :cond_10

    .line 34
    iget-object v4, p0, LoIb;->gHe:Landroid/graphics/Paint;

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v5, v3, v5

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    iget-object v3, p0, LoIb;->gHe:Landroid/graphics/Paint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v2, v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    move v3, v5

    goto :goto_9

    :cond_10
    float-to-double v2, v3

    .line 36
    iget v5, p0, LoIb;->mTextSize:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    cmpg-double v7, v2, v5

    if-gez v7, :cond_13

    .line 37
    iget-boolean v2, p0, LoIb;->hHe:Z

    if-eqz v2, :cond_11

    iget-boolean v2, p0, LoIb;->iHe:Z

    if-nez v2, :cond_11

    .line 38
    iget v1, p0, LaMb;->mContentWidth:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    iget v1, p0, LoIb;->gDe:F

    mul-float v1, v1, v9

    add-float/2addr v4, v1

    iget v1, p0, LoIb;->SGe:F

    add-float/2addr v4, v1

    float-to-int v1, v4

    iput v1, p0, LMEa;->yQb:I

    goto :goto_a

    .line 39
    :cond_11
    iput v1, p0, LMEa;->yQb:I

    goto :goto_a

    .line 40
    :cond_12
    iput v1, p0, LMEa;->yQb:I

    .line 41
    iput-object v3, p0, LoIb;->gHe:Landroid/graphics/Paint;

    .line 42
    :cond_13
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ta(IZ)V
    .locals 11

    const v0, 0xe005

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9824

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, -0x1

    .line 3
    iput v1, p0, LaMb;->TFe:I

    .line 4
    iput p1, p0, LaMb;->YUb:I

    .line 5
    iput v9, p0, LoIb;->tHe:I

    .line 6
    invoke-virtual {p0}, LoIb;->Bkb()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, LaMb;->YUb:I

    if-ltz p1, :cond_3

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iput-boolean v10, p0, LaMb;->_Ub:Z

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 9
    iput-boolean v9, p0, LoIb;->sHe:Z

    .line 10
    :goto_1
    iput-boolean p2, p0, LaMb;->ZUb:Z

    .line 11
    iput v9, p0, LaMb;->cFe:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ta(Landroid/graphics/Canvas;)V
    .locals 32

    move-object/from16 v14, p0

    const v15, 0xe013

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v1, v13

    sget-object v3, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/graphics/Canvas;

    aput-object v2, v6, v13

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9832

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-object v1, v14, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget v1, v14, LoIb;->mRows:I

    .line 15
    iget v2, v14, LaMb;->mContentHeight:I

    add-int/lit8 v3, v1, -0x1

    iget v4, v14, LaMb;->JFe:I

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    int-to-float v12, v2

    .line 16
    iget-object v1, v14, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    sub-float v2, v12, v2

    const/high16 v16, 0x40000000    # 2.0f

    div-float v2, v2, v16

    int-to-float v1, v1

    sub-float v17, v2, v1

    .line 17
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v1

    int-to-float v11, v1

    .line 18
    invoke-virtual/range {p0 .. p0}, LoIb;->getStartOffset()I

    move-result v10

    .line 19
    iget-object v1, v14, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 20
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_1
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v9

    if-gt v9, v10, :cond_2

    .line 22
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_2
    iget-object v1, v14, LaMb;->dVb:Landroid/graphics/Paint;

    iget v2, v14, LaMb;->bVb:I

    .line 24
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v1, v14, LaMb;->jFe:Landroid/graphics/Paint;

    iget v2, v14, LaMb;->iFe:I

    .line 27
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget v8, v14, LoIb;->gDe:F

    .line 30
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    .line 31
    iput v10, v14, LoIb;->jEe:I

    .line 32
    iput v13, v14, LoIb;->yGe:I

    .line 33
    iput v13, v14, LoIb;->xGe:I

    .line 34
    iget v2, v14, LaMb;->YUb:I

    invoke-virtual {v14, v2}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 35
    iget v3, v14, LaMb;->YUb:I

    invoke-virtual {v14, v3}, LaMb;->lq(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 36
    iget v4, v14, LaMb;->YUb:I

    invoke-virtual {v14, v4, v3, v2}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v7

    const/16 v6, 0x26

    if-eq v7, v0, :cond_4

    if-ne v2, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v5, 0x2

    if-eqz v2, :cond_6

    :cond_5
    const/16 v18, 0x0

    goto :goto_2

    :cond_6
    if-ne v7, v5, :cond_5

    const/16 v18, 0x1

    :goto_2
    move v3, v1

    move v4, v10

    const/4 v2, 0x0

    :goto_3
    if-ge v4, v9, :cond_2b

    .line 37
    iget-object v15, v14, LaMb;->PCe:Lorb;

    invoke-virtual {v15, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v15

    .line 38
    iget-object v13, v14, LaMb;->PCe:Lorb;

    invoke-virtual {v13, v4}, Lorb;->ex(I)Lyrb;

    if-nez v15, :cond_7

    move v15, v4

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v27, v11

    move/from16 v31, v12

    const/16 v21, 0x2

    const/16 v22, 0x26

    goto/16 :goto_18

    .line 39
    :cond_7
    invoke-virtual {v14, v4}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 40
    invoke-virtual {v14, v4, v15, v13}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v6

    if-nez v4, :cond_8

    .line 41
    iget-object v5, v14, LaMb;->PCe:Lorb;

    invoke-virtual {v5, v4}, Lorb;->Fr(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    .line 42
    :goto_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, LlEb;->Df()I

    move-result v22

    invoke-static/range {v22 .. v22}, LsPa;->isHandwritingIME(I)Z

    move-result v22

    if-eqz v22, :cond_9

    .line 43
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v22

    if-eqz v22, :cond_9

    if-nez v4, :cond_9

    .line 44
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v1, v0, :cond_9

    .line 45
    invoke-virtual {v14, v4}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    .line 46
    :cond_9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isWubiIME(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 47
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 48
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-boolean v1, v1, LlEb;->cQe:Z

    if-eqz v1, :cond_a

    .line 49
    invoke-virtual {v14, v4}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v15, v1

    :cond_a
    :goto_5
    const/4 v1, 0x3

    const/16 v23, 0x0

    if-ne v6, v1, :cond_b

    .line 50
    sget v1, LaMb;->LEe:I

    int-to-float v1, v1

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v27, v10

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_b
    const/4 v1, 0x4

    if-ne v6, v1, :cond_c

    .line 51
    sget v5, LaMb;->MEe:I

    const/4 v13, 0x2

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v5, v12, v5

    move v1, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v27, v10

    const/4 v10, 0x0

    goto/16 :goto_12

    .line 52
    :cond_c
    sget-boolean v22, LlEb;->NPe:Z

    if-eqz v22, :cond_d

    const-string v1, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 53
    sget v1, LaMb;->OEe:I

    int-to-float v1, v1

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v27, v10

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_d
    const/16 v1, 0x9

    if-ne v6, v1, :cond_e

    .line 54
    sget v1, LaMb;->LEe:I

    invoke-virtual {v14, v15}, LoIb;->B(Ljava/lang/CharSequence;)I

    move-result v5

    add-int/2addr v1, v5

    int-to-float v1, v1

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v27, v10

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_e
    if-eq v6, v0, :cond_10

    const/16 v1, 0x26

    if-ne v13, v1, :cond_f

    goto :goto_6

    :cond_f
    const/4 v13, 0x0

    goto :goto_7

    :cond_10
    const/16 v1, 0x26

    :goto_6
    const/4 v13, 0x1

    :goto_7
    if-eqz v13, :cond_12

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x2

    if-eq v6, v0, :cond_13

    if-eqz v5, :cond_11

    :cond_13
    const/4 v5, 0x1

    .line 55
    :goto_8
    iget v0, v14, LoIb;->yGe:I

    if-nez v0, :cond_14

    if-eqz v5, :cond_14

    add-int/lit8 v0, v4, 0x1

    .line 56
    iput v0, v14, LoIb;->yGe:I

    .line 57
    iget v0, v14, LoIb;->yGe:I

    iput v0, v14, LoIb;->xGe:I

    :cond_14
    if-eqz v5, :cond_15

    if-eqz v18, :cond_15

    .line 58
    iget v0, v14, LaMb;->YUb:I

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LoIb;->yGe:I

    goto :goto_9

    :cond_15
    if-nez v18, :cond_16

    if-eqz v5, :cond_16

    .line 59
    iget v0, v14, LoIb;->xGe:I

    iget v1, v14, LoIb;->yGe:I

    if-ge v0, v1, :cond_16

    .line 60
    iput v0, v14, LoIb;->yGe:I

    :cond_16
    :goto_9
    add-int/lit8 v0, v4, 0x1

    .line 61
    iget v1, v14, LoIb;->yGe:I

    if-eq v0, v1, :cond_17

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    :cond_17
    if-eqz v13, :cond_18

    .line 62
    iget v0, v14, LaMb;->kFe:F

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    :goto_a
    if-eqz v5, :cond_1a

    .line 63
    iget v1, v14, LaMb;->YUb:I

    if-ne v4, v1, :cond_19

    iget-boolean v1, v14, LaMb;->_Ub:Z

    if-eqz v1, :cond_19

    iget v1, v14, LaMb;->rFe:F

    goto :goto_b

    :cond_19
    iget v1, v14, LaMb;->nFe:F

    goto :goto_b

    :cond_1a
    const/4 v1, 0x0

    :goto_b
    if-nez v13, :cond_1c

    if-eqz v5, :cond_1b

    goto :goto_c

    :cond_1b
    move/from16 v25, v7

    const/4 v7, 0x7

    if-ne v6, v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_d

    :cond_1c
    :goto_c
    move/from16 v25, v7

    :cond_1d
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_1e

    move/from16 v26, v6

    .line 64
    iget v6, v14, LaMb;->FFe:F

    goto :goto_e

    :cond_1e
    move/from16 v26, v6

    const/4 v6, 0x0

    :goto_e
    if-nez v13, :cond_1f

    if-nez v5, :cond_1f

    if-nez v7, :cond_1f

    .line 65
    invoke-virtual {v14, v4}, LaMb;->mq(I)Z

    move-result v27

    if-eqz v27, :cond_1f

    const/16 v27, 0x1

    goto :goto_f

    :cond_1f
    const/16 v27, 0x0

    :goto_f
    if-nez v13, :cond_20

    if-nez v5, :cond_20

    if-nez v7, :cond_20

    .line 66
    invoke-virtual {v14, v4}, LaMb;->oq(I)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x1

    goto :goto_10

    :cond_20
    const/4 v5, 0x0

    :goto_10
    if-eqz v27, :cond_21

    .line 67
    iget v5, v14, LaMb;->tFe:F

    goto :goto_11

    :cond_21
    if-eqz v5, :cond_22

    iget v5, v14, LaMb;->wFe:F

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    if-nez v4, :cond_23

    .line 68
    iget-object v7, v14, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v7, :cond_23

    .line 69
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v13

    move/from16 v27, v10

    const/4 v10, 0x0

    invoke-virtual {v7, v15, v10, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    add-float/2addr v7, v0

    add-float/2addr v7, v1

    add-float/2addr v7, v5

    add-float v1, v7, v6

    goto :goto_12

    :cond_23
    move/from16 v27, v10

    const/4 v10, 0x0

    .line 70
    iget-object v7, v14, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-virtual {v7, v15, v10, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    add-float/2addr v7, v0

    add-float/2addr v7, v1

    add-float/2addr v7, v5

    add-float v1, v7, v6

    :goto_12
    if-nez v4, :cond_24

    .line 71
    iget v0, v14, LaMb;->bNa:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_24

    .line 72
    iget v0, v14, LoIb;->SGe:F

    mul-float v5, v8, v16

    add-float/2addr v1, v5

    mul-float v0, v0, v16

    add-float/2addr v1, v0

    move v0, v1

    goto :goto_13

    :cond_24
    mul-float v0, v8, v16

    add-float/2addr v1, v0

    move v0, v1

    .line 73
    :goto_13
    iget-object v1, v14, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_25

    .line 74
    iget-object v1, v14, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v5, v3, v0

    add-float v6, v11, v12

    invoke-virtual {v1, v3, v11, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_14

    .line 75
    :cond_25
    iget-object v1, v14, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v1, v14, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v5, v3, v0

    add-float v6, v11, v12

    invoke-virtual {v1, v3, v11, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_14
    if-nez v4, :cond_26

    .line 77
    iget-object v5, v14, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v5, :cond_26

    .line 78
    iget-object v6, v14, LaMb;->jFe:Landroid/graphics/Paint;

    const/16 v7, 0x26

    const/4 v13, 0x4

    move-object/from16 v1, p0

    move/from16 v28, v2

    move-object/from16 v2, p1

    move/from16 v19, v3

    move-object v3, v5

    move v5, v4

    move-object v4, v6

    move v6, v5

    const/16 v21, 0x2

    move-object v5, v15

    move v15, v6

    move/from16 v7, v26

    const/16 v22, 0x26

    move/from16 v24, v25

    move/from16 v25, v8

    move/from16 v8, v24

    move/from16 v29, v9

    move/from16 v9, v19

    move/from16 v30, v27

    const/16 v26, 0x0

    move v10, v11

    move/from16 v27, v11

    move v11, v0

    move/from16 v31, v12

    move/from16 v13, v17

    invoke-virtual/range {v1 .. v13}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_15

    :cond_26
    move/from16 v28, v2

    move/from16 v19, v3

    move v13, v4

    move/from16 v29, v9

    move/from16 v31, v12

    move/from16 v24, v25

    move/from16 v7, v26

    move/from16 v30, v27

    const/16 v21, 0x2

    const/16 v22, 0x26

    move/from16 v25, v8

    move/from16 v27, v11

    .line 79
    iget-object v3, v14, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v4, v14, LaMb;->jFe:Landroid/graphics/Paint;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v15

    move v6, v13

    move/from16 v8, v24

    move/from16 v9, v19

    move/from16 v10, v27

    move v11, v0

    move/from16 v12, v31

    move v15, v13

    move/from16 v13, v17

    invoke-virtual/range {v1 .. v13}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    .line 80
    :goto_15
    iget v1, v14, LaMb;->bNa:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_27

    .line 81
    iput v15, v14, LaMb;->dFe:I

    .line 82
    iput v15, v14, LaMb;->eFe:I

    :cond_27
    add-float v3, v19, v0

    .line 83
    iput v15, v14, LoIb;->kEe:I

    .line 84
    iget v1, v14, LaMb;->mContentWidth:I

    int-to-float v2, v1

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2a

    cmpl-float v2, v0, v23

    if-eqz v2, :cond_29

    int-to-float v1, v1

    sub-float v1, v1, v19

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v4

    if-lez v2, :cond_28

    .line 85
    iget v0, v14, LaMb;->eFe:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v14, LaMb;->eFe:I

    goto :goto_16

    :cond_28
    const/4 v1, 0x1

    goto :goto_16

    :cond_29
    const/4 v1, 0x1

    .line 86
    :goto_16
    iget-object v0, v14, LoIb;->tGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    move/from16 v13, v28

    if-ge v13, v0, :cond_2c

    .line 87
    iget-object v0, v14, LoIb;->tGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_17
    if-le v0, v13, :cond_2c

    .line 88
    iget-object v1, v14, LoIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->dpc()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_17

    :cond_2a
    move/from16 v13, v28

    add-int/lit8 v2, v13, 0x1

    :goto_18
    add-int/lit8 v4, v15, 0x1

    move/from16 v7, v24

    move/from16 v8, v25

    move/from16 v11, v27

    move/from16 v9, v29

    move/from16 v10, v30

    move/from16 v12, v31

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x26

    const/4 v13, 0x0

    const v15, 0xe013

    goto/16 :goto_3

    :cond_2b
    move/from16 v19, v3

    move v15, v4

    move/from16 v29, v9

    move/from16 v30, v10

    .line 89
    :cond_2c
    iput v15, v14, LoIb;->UGe:I

    move/from16 v0, v30

    .line 90
    iput v0, v14, LoIb;->VGe:I

    .line 91
    iget v0, v14, LaMb;->mContentWidth:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2d

    .line 92
    iget v0, v14, LaMb;->dFe:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v14, LaMb;->dFe:I

    .line 93
    iget v0, v14, LaMb;->eFe:I

    add-int/2addr v0, v1

    iput v0, v14, LaMb;->eFe:I

    goto :goto_19

    :cond_2d
    const/4 v1, 0x1

    .line 94
    :goto_19
    iget-object v0, v14, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_34

    .line 95
    instance-of v2, v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v2, :cond_31

    .line 96
    iget-boolean v2, v14, LoIb;->iHe:Z

    if-nez v2, :cond_2f

    move/from16 v2, v29

    if-le v2, v1, :cond_30

    iget v4, v14, LaMb;->mContentWidth:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2e

    goto :goto_1a

    .line 97
    :cond_2e
    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-nez v0, :cond_35

    .line 98
    iget-object v0, v14, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    goto :goto_1c

    :cond_2f
    move/from16 v2, v29

    .line 99
    :cond_30
    :goto_1a
    iget-object v0, v14, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 100
    iget-object v0, v14, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    goto :goto_1c

    :cond_31
    move/from16 v2, v29

    const/4 v1, 0x0

    .line 101
    instance-of v4, v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v4, :cond_35

    .line 102
    iget-boolean v4, v14, LoIb;->iHe:Z

    if-nez v4, :cond_33

    const/4 v4, 0x1

    if-le v2, v4, :cond_33

    iget v5, v14, LaMb;->mContentWidth:I

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_32

    goto :goto_1b

    .line 103
    :cond_32
    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->UV()Z

    move-result v0

    if-nez v0, :cond_35

    .line 104
    iget-object v0, v14, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0, v4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setButtonMoreEnabled(Z)V

    goto :goto_1c

    .line 105
    :cond_33
    :goto_1b
    iget-object v0, v14, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 106
    iget-object v0, v14, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setButtonMoreEnabled(Z)V

    goto :goto_1c

    :cond_34
    move/from16 v2, v29

    .line 107
    :cond_35
    :goto_1c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    if-ne v2, v0, :cond_37

    .line 108
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isWubiIME(I)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    iget-object v1, v14, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1, v0}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_36

    .line 112
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jb(I)V

    goto :goto_1d

    :cond_36
    const/4 v1, 0x1

    goto :goto_1d

    :cond_37
    const/4 v1, 0x1

    goto :goto_1d

    :cond_38
    const/4 v1, 0x1

    .line 113
    :goto_1d
    iget v0, v14, LaMb;->bNa:I

    if-ne v0, v1, :cond_39

    .line 114
    :try_start_0
    iget-object v0, v14, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LBwb;->getInstance(Landroid/content/Context;)LBwb;

    move-result-object v0

    invoke-virtual {v0}, LBwb;->rRb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0xe013

    goto :goto_1e

    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const v1, 0xe013

    goto :goto_1e

    :cond_39
    const v1, 0xe013

    .line 116
    :goto_1e
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tkb()V
    .locals 9

    const v0, 0xe052

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9871

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ua(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    const v15, 0xe014

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v14, v0, v11

    sget-object v2, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9833

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v0, v13, LoIb;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v0, v10

    const/4 v9, 0x0

    .line 3
    invoke-virtual {v14, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    iget v0, v13, LoIb;->mRows:I

    .line 5
    iget v1, v13, LaMb;->mContentHeight:I

    add-int/lit8 v2, v0, -0x1

    iget v3, v13, LaMb;->JFe:I

    mul-int v2, v2, v3

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    int-to-float v8, v1

    .line 6
    iget-object v0, v13, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float v1, v8, v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    int-to-float v0, v0

    sub-float v17, v1, v0

    .line 7
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v7, v0

    .line 8
    invoke-virtual/range {p0 .. p0}, LoIb;->getStartOffset()I

    move-result v0

    .line 9
    iget-object v1, v13, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 10
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v6

    .line 12
    iget-object v1, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget v2, v13, LaMb;->bVb:I

    .line 13
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v1, v13, LaMb;->jFe:Landroid/graphics/Paint;

    iget v2, v13, LaMb;->iFe:I

    .line 16
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget v5, v13, LoIb;->gDe:F

    .line 19
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    .line 20
    iput v0, v13, LoIb;->jEe:I

    .line 21
    iput v11, v13, LoIb;->yGe:I

    .line 22
    iput v11, v13, LoIb;->xGe:I

    .line 23
    iget v2, v13, LaMb;->YUb:I

    invoke-virtual {v13, v2}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 24
    iget v3, v13, LaMb;->YUb:I

    invoke-virtual {v13, v3}, LaMb;->lq(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 25
    iget v4, v13, LaMb;->YUb:I

    invoke-virtual {v13, v4, v3, v2}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v4

    const/16 v3, 0x26

    if-eq v4, v12, :cond_3

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v15, 0x2

    if-eqz v2, :cond_5

    :cond_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_5
    if-ne v4, v15, :cond_4

    const/16 v18, 0x1

    :goto_2
    move v2, v0

    move/from16 v19, v1

    :goto_3
    if-ge v2, v6, :cond_27

    .line 26
    iget-object v0, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_6

    move v0, v2

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v10

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x26

    const/16 v29, 0x1

    goto/16 :goto_16

    .line 27
    :cond_6
    invoke-virtual {v13, v2}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 28
    invoke-virtual {v13, v2, v0, v1}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v9

    if-nez v2, :cond_7

    .line 29
    iget-object v11, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v11, v2}, Lorb;->Fr(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    .line 30
    :goto_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, LlEb;->Df()I

    move-result v22

    invoke-static/range {v22 .. v22}, LsPa;->isHandwritingIME(I)Z

    move-result v22

    if-eqz v22, :cond_8

    .line 31
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v22

    if-eqz v22, :cond_8

    if-nez v2, :cond_8

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne v3, v12, :cond_8

    .line 33
    invoke-virtual {v13, v2}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v3, v0

    goto :goto_5

    .line 34
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LlEb;->Df()I

    move-result v3

    invoke-static {v3}, LsPa;->isWubiIME(I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 35
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 36
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-boolean v3, v3, LlEb;->cQe:Z

    if-eqz v3, :cond_9

    .line 37
    invoke-virtual {v13, v2}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v3, v0

    goto :goto_5

    :cond_9
    move-object v3, v0

    :goto_5
    const/4 v0, 0x3

    if-eq v9, v0, :cond_22

    const/16 v0, 0xb

    if-ne v9, v0, :cond_a

    goto/16 :goto_12

    :cond_a
    const/4 v0, 0x4

    if-ne v9, v0, :cond_b

    .line 38
    sget v0, LaMb;->MEe:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v8, v0

    move/from16 v24, v4

    const/4 v14, 0x0

    goto/16 :goto_13

    .line 39
    :cond_b
    sget-boolean v0, LlEb;->NPe:Z

    if-eqz v0, :cond_c

    const-string v0, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 40
    sget v0, LaMb;->OEe:I

    int-to-float v0, v0

    move/from16 v24, v4

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_c
    const/16 v0, 0x9

    if-ne v9, v0, :cond_d

    .line 41
    sget v0, LaMb;->LEe:I

    invoke-virtual {v13, v3}, LoIb;->B(Ljava/lang/CharSequence;)I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    move/from16 v24, v4

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_d
    if-eq v9, v12, :cond_f

    const/16 v0, 0x26

    if-ne v1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    const/16 v0, 0x26

    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_11

    :cond_10
    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    if-eq v9, v15, :cond_12

    if-eqz v11, :cond_10

    :cond_12
    const/4 v11, 0x1

    .line 42
    :goto_8
    iget v0, v13, LoIb;->yGe:I

    if-nez v0, :cond_13

    if-eqz v11, :cond_13

    add-int/lit8 v0, v2, 0x1

    .line 43
    iput v0, v13, LoIb;->yGe:I

    .line 44
    iget v0, v13, LoIb;->yGe:I

    iput v0, v13, LoIb;->xGe:I

    :cond_13
    if-eqz v11, :cond_14

    if-eqz v18, :cond_14

    .line 45
    iget v0, v13, LaMb;->YUb:I

    add-int/2addr v0, v12

    iput v0, v13, LoIb;->yGe:I

    goto :goto_9

    :cond_14
    if-nez v18, :cond_15

    if-eqz v11, :cond_15

    .line 46
    iget v0, v13, LoIb;->xGe:I

    iget v15, v13, LoIb;->yGe:I

    if-ge v0, v15, :cond_15

    .line 47
    iput v0, v13, LoIb;->yGe:I

    :cond_15
    :goto_9
    add-int/lit8 v0, v2, 0x1

    .line 48
    iget v15, v13, LoIb;->yGe:I

    if-eq v0, v15, :cond_16

    if-eqz v11, :cond_16

    const/4 v11, 0x0

    :cond_16
    if-eqz v1, :cond_17

    .line 49
    iget v0, v13, LaMb;->kFe:F

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    :goto_a
    if-eqz v11, :cond_19

    .line 50
    iget v15, v13, LaMb;->YUb:I

    if-ne v2, v15, :cond_18

    iget-boolean v15, v13, LaMb;->_Ub:Z

    if-eqz v15, :cond_18

    iget v15, v13, LaMb;->rFe:F

    goto :goto_b

    :cond_18
    iget v15, v13, LaMb;->nFe:F

    goto :goto_b

    :cond_19
    const/4 v15, 0x0

    :goto_b
    if-nez v1, :cond_1b

    if-eqz v11, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v12, 0x7

    if-ne v9, v12, :cond_1b

    const/4 v12, 0x1

    goto :goto_d

    :cond_1b
    :goto_c
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_1c

    move/from16 v24, v4

    .line 51
    iget v4, v13, LaMb;->FFe:F

    goto :goto_e

    :cond_1c
    move/from16 v24, v4

    const/4 v4, 0x0

    :goto_e
    if-nez v1, :cond_1d

    if-nez v11, :cond_1d

    if-nez v12, :cond_1d

    .line 52
    invoke-virtual {v13, v2}, LaMb;->mq(I)Z

    move-result v25

    if-eqz v25, :cond_1d

    const/16 v25, 0x1

    goto :goto_f

    :cond_1d
    const/16 v25, 0x0

    :goto_f
    if-nez v1, :cond_1e

    if-nez v11, :cond_1e

    if-nez v12, :cond_1e

    .line 53
    invoke-virtual {v13, v2}, LaMb;->oq(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    :goto_10
    if-eqz v25, :cond_1f

    .line 54
    iget v1, v13, LaMb;->tFe:F

    goto :goto_11

    :cond_1f
    if-eqz v1, :cond_20

    iget v1, v13, LaMb;->wFe:F

    goto :goto_11

    :cond_20
    const/4 v1, 0x0

    :goto_11
    if-nez v2, :cond_21

    .line 55
    iget-object v11, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v11, :cond_21

    .line 56
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v14, 0x0

    invoke-virtual {v11, v3, v14, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v11

    add-float/2addr v11, v0

    add-float/2addr v11, v15

    add-float/2addr v11, v1

    add-float v0, v11, v4

    goto :goto_13

    :cond_21
    const/4 v14, 0x0

    .line 57
    iget-object v11, v13, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-virtual {v11, v3, v14, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v11

    add-float/2addr v11, v0

    add-float/2addr v11, v15

    add-float/2addr v11, v1

    add-float v0, v11, v4

    goto :goto_13

    :cond_22
    :goto_12
    move/from16 v24, v4

    const/4 v14, 0x0

    .line 58
    sget v0, LaMb;->LEe:I

    int-to-float v0, v0

    :goto_13
    if-nez v2, :cond_23

    .line 59
    iget v1, v13, LaMb;->bNa:I

    const/4 v12, 0x1

    if-ne v1, v12, :cond_24

    mul-float v1, v5, v16

    add-float/2addr v0, v1

    .line 60
    iget v1, v13, LoIb;->SGe:F

    mul-float v1, v1, v16

    add-float/2addr v0, v1

    move v15, v0

    goto :goto_14

    :cond_23
    const/4 v12, 0x1

    :cond_24
    mul-float v1, v5, v16

    add-float/2addr v0, v1

    move v15, v0

    :goto_14
    if-nez v2, :cond_25

    .line 61
    iget-object v4, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v4, :cond_25

    .line 62
    iget-object v11, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/16 v21, 0x26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v22, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v11

    move/from16 v23, v24

    move/from16 v24, v5

    move/from16 v5, v22

    move/from16 v25, v6

    move v6, v9

    move/from16 v26, v7

    move/from16 v7, v23

    move/from16 v27, v8

    move/from16 v8, v19

    const/16 v20, 0x0

    move/from16 v9, v26

    move/from16 v28, v10

    move v10, v15

    move/from16 v11, v27

    const/16 v29, 0x1

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_15

    :cond_25
    move/from16 v22, v2

    move-object v4, v3

    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v10

    move/from16 v23, v24

    const/16 v20, 0x0

    const/16 v21, 0x26

    const/16 v29, 0x1

    move/from16 v24, v5

    .line 63
    iget-object v2, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v22

    move v6, v9

    move/from16 v7, v23

    move/from16 v8, v19

    move/from16 v9, v26

    move v10, v15

    move/from16 v11, v27

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    :goto_15
    add-float v19, v19, v15

    move/from16 v0, v22

    .line 64
    iput v0, v13, LoIb;->kEe:I

    .line 65
    iget v1, v13, LaMb;->mContentWidth:I

    sub-int v1, v1, v28

    int-to-float v1, v1

    cmpl-float v1, v19, v1

    if-lez v1, :cond_26

    goto :goto_17

    :cond_26
    :goto_16
    add-int/lit8 v2, v0, 0x1

    move/from16 v4, v23

    move/from16 v5, v24

    move/from16 v6, v25

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v10, v28

    const/16 v3, 0x26

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v14, p1

    const/4 v15, 0x2

    goto/16 :goto_3

    .line 66
    :cond_27
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    invoke-virtual/range {p0 .. p0}, LMEa;->invalidate()V

    const v0, 0xe014

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ukb()V
    .locals 9

    const v0, 0xe010

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x982f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LaMb;->ZFe:Z

    if-nez v2, :cond_1

    .line 2
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 3
    iput-boolean v1, p0, LoIb;->sHe:Z

    .line 4
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 5
    invoke-virtual {p0}, LMEa;->invalidate()V

    :cond_1
    const/4 v1, -0x1

    .line 6
    iput v1, p0, LaMb;->TFe:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xe027

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9846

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

    .line 2
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, LaMb;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, LoIb;->setTheme(Lpac;Lqac;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uq(I)V
    .locals 10

    const v0, 0xe023

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9842

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v2

    sub-int v2, p1, v2

    if-ltz v2, :cond_1

    .line 2
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3
    :cond_1
    iget-object v3, p0, LaMb;->htb:LLIb;

    invoke-virtual {v3}, LLIb;->vb()V

    .line 4
    iget-object v3, p0, LaMb;->bFe:LdGb;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LdGb;->vb()V

    .line 5
    :cond_2
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 6
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 7
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    .line 8
    iget-object v5, p0, LaMb;->PCe:Lorb;

    if-nez v5, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    iget-boolean v6, p0, LMEa;->XMa:Z

    if-nez v6, :cond_4

    .line 11
    iget v6, p0, LaMb;->cFe:I

    invoke-virtual {v5, v6}, Lorb;->Or(I)I

    move-result v5

    add-int/2addr v5, p1

    goto :goto_0

    :cond_4
    move v5, p1

    .line 12
    :goto_0
    iget-object v6, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v6, v5}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_5

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    invoke-virtual {p0, p1}, LaMb;->rq(I)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget v6, LaMb;->LEe:I

    invoke-virtual {p1, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 16
    iget-object v5, p0, LaMb;->htb:LLIb;

    sget v6, LaMb;->LEe:I

    invoke-virtual {v5, p1, v6, v6}, LLIb;->d(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_1

    .line 17
    :cond_6
    invoke-virtual {p0, p1}, LaMb;->tq(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(Ljava/lang/CharSequence;)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    move-result-object p1

    .line 19
    iget-object v3, p0, LaMb;->Isb:[I

    invoke-virtual {p0, v3}, LMEa;->getLocationOnScreen([I)V

    .line 20
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, LaMb;->Isb:[I

    aget v5, v4, v9

    iget v6, v2, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    add-int/2addr v5, v6

    iget v6, p0, LMEa;->yQb:I

    sub-int/2addr v5, v6

    aget v7, v4, v1

    iget v8, v2, Landroid/graphics/RectF;->top:F

    float-to-int v8, v8

    add-int/2addr v7, v8

    aget v8, v4, v9

    iget v9, v2, Landroid/graphics/RectF;->right:F

    float-to-int v9, v9

    add-int/2addr v8, v9

    sub-int/2addr v8, v6

    aget v1, v4, v1

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    add-int/2addr v1, v2

    invoke-direct {v3, v5, v7, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    invoke-virtual {p0, p1, v3}, LoIb;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_7
    sget-boolean p1, LlEb;->NPe:Z

    if-eqz p1, :cond_8

    const-string p1, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_8
    iget-object p1, p0, LaMb;->htb:LLIb;

    invoke-virtual {p1, v5}, LLIb;->s(Ljava/lang/CharSequence;)V

    .line 26
    :goto_1
    iget-object p1, p0, LaMb;->htb:LLIb;

    invoke-virtual {p1, v3, v4}, LLIb;->setPreviewSize(II)V

    .line 27
    iget-object p1, p0, LaMb;->Isb:[I

    invoke-virtual {p0, p1}, LMEa;->getLocationOnScreen([I)V

    .line 28
    iget-object p1, p0, LaMb;->TUb:[I

    iget-object v4, p0, LaMb;->Isb:[I

    aget v4, v4, v9

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, LaMb;->htb:LLIb;

    .line 29
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    int-to-float v3, v6

    sub-float/2addr v5, v3

    float-to-int v3, v5

    add-int/2addr v4, v3

    aput v4, p1, v9

    .line 30
    iget-object p1, p0, LaMb;->TUb:[I

    iget-object v3, p0, LaMb;->Isb:[I

    aget v3, v3, v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    add-int/2addr v3, v2

    iget-object v2, p0, LaMb;->htb:LLIb;

    .line 31
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    aput v3, p1, v1

    .line 32
    iget-object p1, p0, LaMb;->htb:LLIb;

    invoke-virtual {p1}, LML;->dismiss()V

    .line 33
    iget-object p1, p0, LaMb;->htb:LLIb;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_9

    .line 34
    iget-object p1, p0, LaMb;->htb:LLIb;

    const-wide/16 v1, 0x0

    iget-object v3, p0, LaMb;->TUb:[I

    invoke-virtual {p1, v1, v2, v3}, LLIb;->c(J[I)V

    goto :goto_2

    .line 35
    :cond_9
    iget-object v4, p0, LaMb;->htb:LLIb;

    const-wide/16 v5, 0x0

    iget-object v7, p0, LaMb;->TUb:[I

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-virtual/range {v4 .. v9}, LLIb;->a(J[III)V

    .line 36
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(IIII)V
    .locals 10

    const v0, 0xe037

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

    sget-object v8, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9856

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
    iget-object v1, p0, LoIb;->XTa:Landroid/graphics/Rect;

    iget-object v2, p0, LoIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2
    iget-object v1, p0, LoIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final va(IZ)Z
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xe02e

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    sget-object v2, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v13

    const/4 v3, 0x0

    const v4, 0x984d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput v0, v7, LaMb;->HFe:F

    .line 2
    iget-object v1, v7, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 4
    :cond_1
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    .line 5
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    add-int/lit8 v3, v8, 0x1

    if-le v2, v3, :cond_2

    .line 6
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 7
    :cond_2
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    sub-int/2addr v2, v13

    :goto_0
    if-gt v2, v8, :cond_d

    .line 8
    iget-object v3, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Or(I)I

    move-result v3

    move v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    :goto_1
    iget v14, v7, LoIb;->mRows:I

    if-ge v3, v14, :cond_c

    .line 10
    :goto_2
    iget v14, v7, LaMb;->mContentWidth:I

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    cmpg-float v14, v6, v14

    if-gez v14, :cond_7

    add-int v14, v4, v5

    if-ge v14, v1, :cond_7

    .line 11
    iget-object v10, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v10, v14}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v10

    .line 12
    invoke-virtual {v7, v10, v14}, LaMb;->e(Ljava/lang/CharSequence;I)F

    move-result v10

    if-nez v5, :cond_3

    .line 13
    iget v14, v7, LaMb;->bNa:I

    if-ne v14, v13, :cond_3

    .line 14
    iget v14, v7, LoIb;->SGe:F

    mul-float v14, v14, v15

    add-float/2addr v10, v14

    :cond_3
    add-float v14, v6, v10

    .line 15
    iget v12, v7, LaMb;->mContentWidth:I

    int-to-float v12, v12

    cmpg-float v12, v14, v12

    if-ltz v12, :cond_4

    if-nez v5, :cond_7

    .line 16
    :cond_4
    iget v12, v7, LaMb;->IFe:I

    int-to-float v12, v12

    add-float/2addr v10, v12

    add-float/2addr v6, v10

    add-int/lit8 v5, v5, 0x1

    .line 17
    iget-boolean v10, v7, LoIb;->iHe:Z

    const/16 v12, 0x9

    if-nez v10, :cond_5

    .line 18
    iget-boolean v10, v7, LaMb;->SUb:Z

    if-eqz v10, :cond_6

    if-ne v5, v12, :cond_6

    goto :goto_3

    :cond_5
    if-ne v5, v12, :cond_6

    goto :goto_3

    :cond_6
    const v10, 0xe02e

    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v4, v5

    .line 19
    iget-object v10, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v10, v4}, Lorb;->Ww(I)V

    if-eqz v9, :cond_b

    .line 20
    iget v10, v7, LaMb;->mContentWidth:I

    int-to-float v10, v10

    sub-float/2addr v10, v6

    int-to-float v12, v5

    div-float/2addr v10, v12

    div-float/2addr v10, v15

    if-ne v5, v13, :cond_9

    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    if-lt v4, v1, :cond_a

    .line 21
    iget v12, v7, LaMb;->HFe:F

    cmpg-float v14, v12, v10

    if-gtz v14, :cond_a

    move v10, v12

    .line 22
    :cond_a
    :goto_4
    iput v10, v7, LaMb;->HFe:F

    .line 23
    iget-object v10, v7, LaMb;->PCe:Lorb;

    iget v12, v7, LaMb;->HFe:F

    invoke-virtual {v10, v12}, Lorb;->ta(F)V

    goto :goto_5

    .line 24
    :cond_b
    iput v0, v7, LaMb;->HFe:F

    :goto_5
    add-int/lit8 v3, v3, 0x1

    const v10, 0xe02e

    const/4 v12, 0x0

    goto :goto_1

    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    const v10, 0xe02e

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 25
    :cond_d
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_13

    .line 26
    instance-of v2, v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v2, :cond_10

    .line 27
    iget-boolean v0, v7, LoIb;->iHe:Z

    if-nez v0, :cond_f

    if-le v1, v13, :cond_f

    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->pNb()I

    move-result v0

    if-ne v0, v11, :cond_e

    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v13}, Lorb;->Or(I)I

    move-result v0

    if-ne v0, v1, :cond_e

    goto :goto_7

    .line 28
    :cond_e
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-nez v0, :cond_13

    .line 29
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    goto :goto_9

    .line 30
    :cond_f
    :goto_7
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 31
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    goto :goto_9

    .line 32
    :cond_10
    instance-of v0, v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v0, :cond_13

    .line 33
    iget-boolean v0, v7, LoIb;->iHe:Z

    if-nez v0, :cond_12

    if-le v1, v13, :cond_12

    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->pNb()I

    move-result v0

    if-ne v0, v11, :cond_11

    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v13}, Lorb;->Or(I)I

    move-result v0

    if-ne v0, v1, :cond_11

    goto :goto_8

    .line 34
    :cond_11
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->UV()Z

    move-result v0

    if-nez v0, :cond_13

    .line 35
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setButtonMoreEnabled(Z)V

    goto :goto_9

    .line 36
    :cond_12
    :goto_8
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 37
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setButtonMoreEnabled(Z)V

    .line 38
    :cond_13
    :goto_9
    iput v8, v7, LaMb;->hFe:I

    const v0, 0xe02e

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public vkb()V
    .locals 9

    const v0, 0xe011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9830

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoIb;->hga()V

    .line 2
    invoke-virtual {p0}, LoIb;->ukb()V

    .line 3
    iput v1, p0, LaMb;->YUb:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vq(I)Z
    .locals 10

    const v0, 0xe033

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9852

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
    iget v2, p0, LaMb;->hFe:I

    if-ne p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget v2, p0, LaMb;->mContentWidth:I

    if-lez v2, :cond_4

    iget v2, p0, LaMb;->mContentHeight:I

    if-gtz v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget v2, p0, LoIb;->mRows:I

    if-gtz v2, :cond_3

    .line 5
    iput v1, p0, LoIb;->mRows:I

    .line 6
    :cond_3
    iget v2, p0, LaMb;->mStyle:I

    packed-switch v2, :pswitch_data_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :pswitch_0
    invoke-virtual {p0, p1}, LoIb;->Fq(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :pswitch_1
    invoke-virtual {p0, p1}, LoIb;->Gq(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final vv()V
    .locals 9

    const v0, 0xe025

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9844

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->bFe:LdGb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LdGb;->vb()V

    .line 3
    iget-object v1, p0, LaMb;->bFe:LdGb;

    invoke-virtual {v1}, LdGb;->recycle()V

    .line 4
    iget-object v1, p0, LaMb;->bFe:LdGb;

    invoke-virtual {v1}, LdGb;->dismiss()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LaMb;->bFe:LdGb;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wkb()V
    .locals 9

    const v0, 0xe03f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x985e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LoIb;->UGe:I

    if-nez v1, :cond_1

    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 2
    iput v2, p0, LoIb;->UGe:I

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, LoIb;->UGe:I

    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, LoIb;->UGe:I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(IIII)I
    .locals 1

    const/4 v0, 0x0

    if-ne p3, p1, :cond_0

    return v0

    :cond_0
    if-ge p3, p1, :cond_3

    if-gt p4, p1, :cond_1

    const p1, 0x7fffffff

    return p1

    :cond_1
    if-lt p4, p2, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    if-lt p3, p2, :cond_4

    const/high16 p1, -0x80000000

    return p1

    :cond_4
    if-gt p4, p2, :cond_5

    return v0

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public xkb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->ZUb:Z

    return v0
.end method

.method public final yb(II)I
    .locals 11

    const v0, 0xe019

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

    sget-object v4, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9838

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v1

    .line 4
    invoke-static {}, LBEb;->zUb()I

    move-result v3

    invoke-static {p1, v3}, LBEb;->De(II)I

    move-result v3

    .line 5
    iget-boolean v4, p0, LMEa;->vBe:Z

    if-eqz v4, :cond_4

    .line 6
    iget v4, p0, LoIb;->jEe:I

    .line 7
    :goto_0
    iget v5, p0, LoIb;->kEe:I

    if-gt v4, v5, :cond_a

    sub-int v5, v4, v1

    iget-object v6, p0, LaMb;->iVb:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    if-ltz v5, :cond_a

    .line 9
    iget-object v6, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    .line 10
    iget v6, v5, Landroid/graphics/RectF;->left:F

    int-to-float v7, p1

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    iget v6, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    iget v6, v5, Landroid/graphics/RectF;->top:F

    int-to-float v7, p2

    cmpg-float v8, v6, v7

    if-gez v8, :cond_3

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_3

    int-to-float v5, v3

    add-float/2addr v6, v5

    cmpg-float v5, v6, v7

    if-gez v5, :cond_2

    .line 11
    iput-boolean v10, p0, LoIb;->oHe:Z

    move v2, v4

    goto :goto_2

    .line 12
    :cond_2
    iput-boolean v10, p0, LoIb;->CEe:Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_4
    iget-object v4, p0, LaMb;->PCe:Lorb;

    if-nez v4, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 15
    :cond_5
    iget v5, p0, LaMb;->cFe:I

    invoke-virtual {v4, v5}, Lorb;->Vr(I)Z

    move-result v4

    if-nez v4, :cond_6

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 17
    :cond_6
    iget-object v4, p0, LaMb;->PCe:Lorb;

    iget v5, p0, LaMb;->cFe:I

    invoke-virtual {v4, v5}, Lorb;->Or(I)I

    move-result v4

    .line 18
    iget-object v5, p0, LaMb;->PCe:Lorb;

    iget v6, p0, LaMb;->cFe:I

    add-int/2addr v6, v10

    invoke-virtual {v5, v6}, Lorb;->Or(I)I

    move-result v5

    sub-int/2addr v5, v4

    .line 19
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v5, :cond_7

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_7
    :goto_1
    if-ge v9, v5, :cond_a

    .line 21
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 22
    iget v6, v4, Landroid/graphics/RectF;->left:F

    int-to-float v7, p1

    cmpg-float v6, v6, v7

    if-gez v6, :cond_9

    iget v6, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_9

    iget v6, v4, Landroid/graphics/RectF;->top:F

    int-to-float v7, p2

    cmpg-float v8, v6, v7

    if-gez v8, :cond_9

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v4, v7

    if-lez v4, :cond_9

    int-to-float v4, v3

    add-float/2addr v6, v4

    cmpg-float v4, v6, v7

    if-gez v4, :cond_8

    .line 23
    iput-boolean v10, p0, LoIb;->oHe:Z

    add-int v2, v9, v1

    goto :goto_2

    .line 24
    :cond_8
    iput-boolean v10, p0, LoIb;->CEe:Z

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 25
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public ykb()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->eFe:I

    return v0
.end method

.method public zkb()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->bVb:I

    return v0
.end method

.method public final zq(I)V
    .locals 9

    const v0, 0xe026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9845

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
    iget-object v1, p0, LaMb;->bFe:LdGb;

    if-eqz v1, :cond_1

    int-to-long v2, p1

    .line 2
    invoke-virtual {v1, v2, v3}, LdGb;->r(J)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LaMb;->bFe:LdGb;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
