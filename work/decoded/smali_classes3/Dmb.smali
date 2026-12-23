.class public LDmb;
.super LaMb;
.source "SogouSource"

# interfaces
.implements LIN$a;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static dGe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static eGe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AGe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public BGe:Landroid/util/SparseIntArray;

.field public CGe:Landroid/util/SparseIntArray;

.field public DGe:Ljava/lang/CharSequence;

.field public EGe:Landroid/graphics/drawable/Drawable;

.field public final FGe:I

.field public GGe:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public HGe:Z

.field public QDb:F

.field public WTa:Landroid/graphics/Rect;

.field public XTa:Landroid/graphics/Rect;

.field public eqb:I

.field public fGe:Z

.field public fRa:I

.field public gGe:Z

.field public gZb:Z

.field public hGe:LGFb;

.field public iGe:Z

.field public jEe:I

.field public jGe:Z

.field public kEe:I

.field public kGe:F

.field public lGe:F

.field public mColumns:I

.field public final mGe:I

.field public mMaxColumns:I

.field public mRows:I

.field public nGe:F

.field public oGe:I

.field public pGe:F

.field public qGe:Z

.field public rGe:Z

.field public sGe:I

.field public tGe:LTjc;

.field public uGe:LTjc;

.field public vGe:Z

.field public wGe:I

.field public xGe:I

.field public yGe:I

.field public zGe:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xc05c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LDmb;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LDmb;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    sput-object v1, LDmb;->dGe:Ljava/util/List;

    .line 3
    sput-object v1, LDmb;->eGe:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, LaMb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p2, 0xc007

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LDmb;->fGe:Z

    .line 3
    iput-boolean v0, p0, LDmb;->gGe:Z

    .line 4
    iput-boolean v0, p0, LDmb;->iGe:Z

    .line 5
    iput v0, p0, LDmb;->mColumns:I

    const/16 v1, 0x8

    .line 6
    iput v1, p0, LDmb;->mMaxColumns:I

    .line 7
    iput-boolean v0, p0, LDmb;->jGe:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    iput v1, p0, LDmb;->kGe:F

    const/4 v1, 0x0

    .line 9
    iput v1, p0, LDmb;->lGe:F

    const/16 v2, 0x9

    .line 10
    iput v2, p0, LDmb;->mGe:I

    .line 11
    iput v1, p0, LDmb;->nGe:F

    .line 12
    iput v0, p0, LDmb;->oGe:I

    .line 13
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LDmb;->WTa:Landroid/graphics/Rect;

    .line 14
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LDmb;->XTa:Landroid/graphics/Rect;

    .line 15
    iput-boolean v0, p0, LDmb;->qGe:Z

    .line 16
    iput-boolean v0, p0, LDmb;->rGe:Z

    .line 17
    iput-boolean v0, p0, LDmb;->vGe:Z

    .line 18
    iput v0, p0, LDmb;->wGe:I

    .line 19
    iput v0, p0, LDmb;->xGe:I

    .line 20
    iput v0, p0, LDmb;->yGe:I

    .line 21
    iput v0, p0, LDmb;->zGe:I

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, LDmb;->AGe:Ljava/util/ArrayList;

    const/4 v1, 0x3

    .line 23
    iput v1, p0, LDmb;->FGe:I

    .line 24
    iput-boolean v0, p0, LDmb;->gZb:Z

    .line 25
    iput-boolean v0, p0, LDmb;->HGe:Z

    .line 26
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v1

    invoke-virtual {v1, p0}, LIN;->a(LIN$a;)V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050062

    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, LaMb;->bVb:I

    .line 29
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LaMb;->dVb:Landroid/graphics/Paint;

    .line 30
    iget-object v2, p0, LaMb;->dVb:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    iget-object v2, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iput-object v2, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 32
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LaMb;->eVb:Landroid/graphics/Paint;

    .line 33
    iget-object v2, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    iget-object v2, p0, LaMb;->eVb:Landroid/graphics/Paint;

    const v4, 0x7f050104

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    invoke-virtual {p0, v0}, LaMb;->setFootnoteShown(Z)V

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    .line 37
    new-instance v1, LTjc;

    invoke-direct {v1}, LTjc;-><init>()V

    iput-object v1, p0, LDmb;->tGe:LTjc;

    .line 38
    new-instance v1, LTjc;

    invoke-direct {v1}, LTjc;-><init>()V

    iput-object v1, p0, LDmb;->uGe:LTjc;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LDmb;->AGe:Ljava/util/ArrayList;

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3cbc6a7f    # 0.023f

    mul-float v2, v2, v1

    .line 41
    iput v2, p0, LaMb;->hVb:F

    const v2, 0x3d99999a    # 0.075f

    mul-float v1, v1, v2

    .line 42
    iput v1, p0, LaMb;->dCa:F

    .line 43
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v1, p0, LaMb;->kVb:Landroid/text/Layout$Alignment;

    .line 44
    iput v3, p0, LDmb;->mRows:I

    iput v3, p0, LaMb;->SFe:I

    .line 45
    new-instance v1, LLIb;

    iget-object v2, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v1, p1, v2, v0}, LLIb;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, LaMb;->htb:LLIb;

    .line 46
    new-instance v1, LRGb;

    iget-object v2, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v1, p1, v2}, LRGb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, LaMb;->mPopupWindow:LOGb;

    .line 47
    iput-boolean v0, p0, LaMb;->OFe:Z

    .line 48
    iput-boolean v0, p0, LaMb;->PFe:Z

    .line 49
    iput v0, p0, LDmb;->xGe:I

    .line 50
    iput v0, p0, LDmb;->yGe:I

    .line 51
    iput v0, p0, LDmb;->zGe:I

    .line 52
    iget-object v1, p0, LDmb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->eIb()Z

    move-result p1

    iput-boolean p1, p0, LDmb;->gZb:Z

    .line 54
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Aj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDmb;->qGe:Z

    .line 2
    iput-boolean p1, p0, LDmb;->rGe:Z

    return-void
.end method

.method public final Aq(I)V
    .locals 10

    const v0, 0xc048

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    .line 2
    iget v2, p0, LMEa;->NMa:F

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, p0, LMEa;->NMa:F

    .line 3
    invoke-virtual {p0, v9, p1}, LMEa;->scrollBy(II)V

    .line 4
    iget-object v2, p0, LMEa;->YMa:LMEa$a;

    iget v3, v2, LMEa$a;->state:I

    if-eq v3, v1, :cond_1

    .line 5
    invoke-virtual {v2}, LMEa$a;->jib()Z

    .line 6
    iget-object v2, p0, LMEa;->YMa:LMEa$a;

    iput v1, v2, LMEa$a;->state:I

    :cond_1
    int-to-float p1, p1

    .line 7
    iput p1, p0, LMEa;->mLastMotionY:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, LMEa;->OMa:F

    .line 9
    invoke-virtual {p0}, LaMb;->qib()V

    .line 10
    invoke-virtual {p0}, LDmb;->sib()V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDmb;->vGe:Z

    return-void
.end method

.method public Bq(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, LDmb;->wGe:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public Cj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->uBe:Z

    return-void
.end method

.method public final Cq(I)I
    .locals 12

    const v8, 0xc00d

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v1, v0, v10

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v10

    const/4 v3, 0x0

    const/16 v4, 0x7a4e

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-boolean v0, p0, LaMb;->WFe:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LaMb;->PCe:Lorb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorb;->Hjb()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LaMb;->XFe:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    iget-object v0, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCandidateProbableNumNative()I

    move-result v0

    .line 3
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MAX_CANDIDATEWORD_SIZE:I

    if-le v0, v1, :cond_2

    move v11, v1

    goto :goto_0

    :cond_2
    move v11, v0

    :goto_0
    if-ge p1, v11, :cond_9

    .line 4
    iget-object v0, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    if-le v0, v11, :cond_3

    goto/16 :goto_4

    .line 5
    :cond_3
    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    .line 7
    iget v2, p0, LDmb;->mRows:I

    .line 8
    iget v3, p0, LDmb;->mMaxColumns:I

    .line 9
    iget-object v2, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v2}, LTjc;->size()I

    move-result v2

    if-le v2, p1, :cond_4

    .line 10
    iget-object v0, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v0, p1}, LTjc;->get(I)F

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_4
    move v5, v0

    .line 11
    :goto_1
    iget-object v0, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    .line 12
    iget-object v0, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v0, p1}, LTjc;->get(I)F

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    if-lez p1, :cond_7

    .line 13
    iget-object v0, p0, LDmb;->uGe:LTjc;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, LTjc;->get(I)F

    move-result v0

    .line 14
    iget-object v2, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v2, v1}, LTjc;->get(I)F

    move-result v1

    cmpl-float v0, v6, v0

    if-nez v0, :cond_6

    sub-float v0, v5, v1

    goto :goto_3

    .line 15
    :cond_6
    iget v0, p0, LaMb;->mContentWidth:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iget v1, p0, LaMb;->IFe:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 16
    :goto_3
    iget v1, p0, LDmb;->QDb:F

    float-to-int v1, v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v10, v0

    :cond_7
    if-ne v10, v9, :cond_8

    .line 17
    iget v9, p0, LDmb;->QDb:F

    div-float v0, v5, v9

    float-to-int v4, v0

    move-object v0, p0

    move v1, p1

    move v2, v11

    move v7, v9

    .line 18
    invoke-virtual/range {v0 .. v7}, LDmb;->a(IIIIFFF)V

    .line 19
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 20
    :cond_8
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 21
    :cond_9
    :goto_4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 22
    :cond_a
    :goto_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Dj(Z)V
    .locals 9

    const v0, 0xc02c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a6d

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
    iput-boolean p1, p0, LDmb;->jGe:Z

    .line 2
    iget-object v1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    iget p1, p0, LDmb;->kGe:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, LDmb;->lGe:F

    .line 3
    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object p1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dq(I)V
    .locals 0

    .line 1
    iput p1, p0, LDmb;->mMaxColumns:I

    return-void
.end method

.method public Eq(I)V
    .locals 10

    const v0, 0xc015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7a56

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
    iput p1, p0, LDmb;->zGe:I

    .line 4
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 5
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0xc042

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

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
    iget-object p1, p0, LaMb;->PCe:Lorb;

    if-nez p1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget p1, p0, LaMb;->cFe:I

    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p0, p1, v2}, LDmb;->dd(II)I

    move-result p1

    iput p1, p0, LaMb;->YUb:I

    .line 10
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
    invoke-virtual {p0}, LDmb;->ega()V

    .line 14
    iget p1, p0, LaMb;->mStyle:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 15
    :pswitch_0
    iget p1, p0, LaMb;->cFe:I

    invoke-virtual {p0, v1, p1}, LDmb;->c(Landroid/graphics/Canvas;I)V

    goto :goto_1

    .line 16
    :pswitch_1
    iget p1, p0, LaMb;->cFe:I

    invoke-virtual {p0, v1, p1}, LDmb;->b(Landroid/graphics/Canvas;I)V

    .line 17
    :goto_1
    iget-object p1, p0, LDmb;->hGe:LGFb;

    if-eqz p1, :cond_5

    iget-boolean v1, p0, LDmb;->iGe:Z

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {p1}, LGFb;->Yi()V

    .line 19
    iput-boolean v9, p0, LDmb;->iGe:Z

    .line 20
    :cond_5
    iput-boolean v9, p0, LaMb;->usb:Z

    .line 21
    iget-object p1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fi(I)V
    .locals 10

    const v0, 0xc016

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a57

    move-object v3, p0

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
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 4
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 5
    iget-boolean p1, p0, LDmb;->jGe:Z

    if-eqz p1, :cond_1

    .line 6
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 7
    :cond_1
    invoke-virtual {p0}, LDmb;->ega()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ijb()Z
    .locals 9

    const v0, 0xc03e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a7f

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
    iget-boolean v3, p0, LMEa;->XMa:Z

    if-eqz v3, :cond_3

    .line 4
    iget-object v2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-lez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v2, p0, LaMb;->cFe:I

    .line 6
    invoke-virtual {v1, v2}, Lorb;->jx(I)Z

    move-result v1

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Jjb()Z
    .locals 9

    const v0, 0xc03d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a7e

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
    iget-boolean v3, p0, LMEa;->XMa:Z

    if-eqz v3, :cond_4

    .line 4
    iget-object v2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, LDmb;->Xjb()I

    move-result v3

    if-lt v2, v3, :cond_2

    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Hjb()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_4
    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v2, p0, LaMb;->cFe:I

    .line 6
    invoke-virtual {v1, v2}, Lorb;->kx(I)Z

    move-result v1

    .line 7
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Q(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc057

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a98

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

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    .line 5
    :pswitch_0
    iput v9, p0, LMEa;->PMa:I

    .line 6
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, LMEa;->EL()V

    .line 8
    :cond_1
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 9
    invoke-virtual {p0}, LaMb;->qib()V

    .line 10
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    goto/16 :goto_5

    .line 11
    :pswitch_1
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-nez v2, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_2
    iget-object v2, p0, LaMb;->bFe:LdGb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_3
    iget-boolean v2, p0, LMEa;->uBe:Z

    if-nez v2, :cond_4

    .line 16
    iput-boolean v1, p0, LMEa;->uBe:Z

    .line 17
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 18
    :cond_4
    iget v2, p0, LMEa;->mLastMotionY:F

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_5

    iget v2, p0, LMEa;->mScrollY:I

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0, v2}, LDmb;->zj(Z)Z

    .line 20
    iget v2, p0, LMEa;->PMa:I

    if-ne v2, v1, :cond_15

    .line 21
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v2

    if-nez v2, :cond_6

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_6
    iget-object v2, p0, LMEa;->mParent:Landroid/view/View;

    instance-of v3, v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    if-eqz v3, :cond_7

    .line 24
    check-cast v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Od(Z)V

    .line 25
    :cond_7
    iget v2, p0, LMEa;->mLastMotionY:F

    iget v3, p0, LMEa;->OMa:F

    add-float/2addr v2, v3

    sub-float/2addr v2, p1

    .line 26
    iget-boolean v3, p0, LMEa;->ABe:Z

    if-nez v3, :cond_9

    .line 27
    iget v3, p0, LMEa;->mScrollY:I

    cmpl-float v5, v2, v4

    if-ltz v5, :cond_8

    .line 28
    invoke-virtual {p0, v2}, LMEa;->p(F)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 29
    invoke-virtual {p0}, LMEa;->zL()F

    move-result v2

    goto :goto_1

    :cond_8
    int-to-float v5, v3

    add-float/2addr v5, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_9

    neg-int v2, v3

    int-to-float v2, v2

    .line 30
    :cond_9
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_15

    .line 31
    iget v3, p0, LMEa;->NMa:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v3, v4

    iput v3, p0, LMEa;->NMa:F

    float-to-int v3, v2

    .line 32
    invoke-virtual {p0, v9, v3}, LMEa;->scrollBy(II)V

    .line 33
    iget-object v4, p0, LMEa;->YMa:LMEa$a;

    iget v5, v4, LMEa$a;->state:I

    if-eq v5, v1, :cond_a

    .line 34
    invoke-virtual {v4}, LMEa$a;->jib()Z

    .line 35
    iget-object v4, p0, LMEa;->YMa:LMEa$a;

    iput v1, v4, LMEa$a;->state:I

    .line 36
    :cond_a
    iput p1, p0, LMEa;->mLastMotionY:F

    int-to-float p1, v3

    sub-float/2addr v2, p1

    .line 37
    iput v2, p0, LMEa;->OMa:F

    .line 38
    invoke-virtual {p0}, LaMb;->qib()V

    .line 39
    invoke-virtual {p0}, LDmb;->sib()V

    goto/16 :goto_5

    .line 40
    :pswitch_2
    iget-object v2, p0, LaMb;->bFe:LdGb;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 41
    invoke-virtual {p0}, LDmb;->sib()V

    .line 42
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 43
    invoke-virtual {p0}, LaMb;->qib()V

    .line 44
    iput v9, p0, LMEa;->PMa:I

    .line 45
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 46
    invoke-virtual {p0}, LMEa;->FL()Z

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 48
    :cond_b
    iget v2, p0, LDmb;->fRa:I

    int-to-float v2, v2

    sub-float v2, p1, v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_c

    iget v2, p0, LMEa;->mScrollY:I

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    .line 49
    :goto_2
    iget-object v3, p0, LMEa;->mParent:Landroid/view/View;

    instance-of v5, v3, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    if-eqz v5, :cond_d

    if-nez v2, :cond_d

    iget v5, p0, LDmb;->fRa:I

    int-to-float v5, v5

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_d

    check-cast v3, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    .line 50
    invoke-virtual {v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->gda()F

    move-result v3

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    .line 51
    :cond_d
    invoke-virtual {p0, v2}, LDmb;->zj(Z)Z

    move-result v2

    .line 52
    iget v3, p0, LMEa;->PMa:I

    if-ne v3, v1, :cond_13

    .line 53
    iget-object v3, p0, LMEa;->mParent:Landroid/view/View;

    instance-of v4, v3, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    if-eqz v4, :cond_e

    if-eqz v2, :cond_e

    .line 54
    check-cast v3, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->nda()V

    .line 55
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 56
    invoke-virtual {p0}, LaMb;->qib()V

    .line 57
    iput v9, p0, LMEa;->PMa:I

    .line 58
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 59
    invoke-virtual {p0}, LMEa;->FL()Z

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 61
    :cond_e
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-eqz v2, :cond_14

    .line 62
    invoke-virtual {p0}, LDmb;->sib()V

    .line 63
    invoke-virtual {p0}, LDmb;->dkb()V

    .line 64
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v2

    if-nez v2, :cond_f

    .line 65
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 66
    invoke-virtual {p0}, LaMb;->qib()V

    .line 67
    iput v9, p0, LMEa;->PMa:I

    .line 68
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 69
    invoke-virtual {p0}, LMEa;->FL()Z

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 71
    :cond_f
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 72
    invoke-virtual {p0}, LMEa;->EL()V

    goto :goto_4

    .line 73
    :cond_10
    iget-object v2, p0, LMEa;->mVelocityTracker:LKEa;

    const/16 v3, 0x3e8

    .line 74
    iget v4, p0, LMEa;->mMaximumVelocity:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, LKEa;->computeCurrentVelocity(IF)V

    .line 75
    invoke-virtual {v2}, LKEa;->getYVelocity()F

    move-result v2

    .line 76
    iget v3, p0, LMEa;->MMa:F

    sub-float v3, p1, v3

    float-to-int v3, v3

    int-to-float v3, v3

    .line 77
    iget v4, p0, LMEa;->JMa:I

    .line 78
    iget v5, p0, LMEa;->NMa:F

    iget v6, p0, LMEa;->mLastMotionY:F

    iget v7, p0, LMEa;->OMa:F

    add-float/2addr v6, v7

    sub-float/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v5, p1

    iput v5, p0, LMEa;->NMa:F

    .line 79
    iget p1, p0, LMEa;->NMa:F

    const/high16 v5, 0x41c80000    # 25.0f

    cmpl-float p1, p1, v5

    if-lez p1, :cond_11

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-lez p1, :cond_11

    const/4 p1, 0x1

    goto :goto_3

    :cond_11
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_12

    float-to-int p1, v3

    float-to-int v2, v2

    .line 81
    invoke-virtual {p0, p1, v2}, LMEa;->Ha(II)V

    goto :goto_4

    .line 82
    :cond_12
    invoke-virtual {p0}, LMEa;->FL()Z

    goto :goto_4

    .line 83
    :cond_13
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 84
    invoke-virtual {p0}, LMEa;->EL()V

    .line 85
    :cond_14
    :goto_4
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 86
    invoke-virtual {p0}, LaMb;->qib()V

    .line 87
    iput v9, p0, LMEa;->PMa:I

    .line 88
    iput-boolean v9, p0, LMEa;->KMa:Z

    goto :goto_5

    .line 89
    :pswitch_3
    invoke-virtual {p0}, LDmb;->abortAnimation()V

    .line 90
    iput v3, p0, LMEa;->LMa:F

    .line 91
    iput p1, p0, LMEa;->mLastMotionY:F

    .line 92
    iput p1, p0, LMEa;->MMa:F

    .line 93
    iput v4, p0, LMEa;->OMa:F

    .line 94
    iput v4, p0, LMEa;->NMa:F

    .line 95
    :cond_15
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

.method public Rjb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LDmb;->zGe:I

    return-void
.end method

.method public Sib()V
    .locals 9

    const v0, 0xc050

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    .line 4
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    .line 5
    iget-object v4, p0, LaMb;->PCe:Lorb;

    if-eqz v4, :cond_2

    iget-boolean v4, p0, LaMb;->XFe:Z

    if-nez v4, :cond_2

    .line 6
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object v4, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->clear()V

    .line 8
    iget-object v4, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v2}, LTjc;->N(F)V

    .line 9
    iget-object v2, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->clear()V

    .line 10
    iget-object v2, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v2, v3}, LTjc;->N(F)V

    .line 11
    :cond_2
    iget-object v2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 13
    iget-boolean v3, p0, LaMb;->XFe:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget v3, p0, LDmb;->pGe:F

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    iget v3, p0, LDmb;->mColumns:I

    if-lez v3, :cond_4

    iget v3, p0, LaMb;->YFe:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_4

    if-le v2, v3, :cond_4

    .line 14
    invoke-virtual {p0}, LDmb;->gkb()V

    .line 15
    iput v1, p0, LDmb;->jEe:I

    .line 16
    iget v1, p0, LDmb;->mRows:I

    iget v3, p0, LDmb;->mMaxColumns:I

    mul-int v1, v1, v3

    sub-int/2addr v1, v4

    iput v1, p0, LDmb;->kEe:I

    .line 17
    iget v1, p0, LDmb;->kEe:I

    iput v1, p0, LDmb;->wGe:I

    if-lt v1, v2, :cond_3

    sub-int/2addr v2, v4

    .line 18
    iput v2, p0, LDmb;->kEe:I

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    iget-boolean v3, p0, LaMb;->WFe:Z

    if-eqz v3, :cond_7

    .line 21
    invoke-virtual {p0, v4}, LDmb;->Cj(Z)V

    .line 22
    invoke-virtual {p0}, LDmb;->abortAnimation()V

    .line 23
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 24
    iput v1, p0, LDmb;->jEe:I

    .line 25
    iget v1, p0, LDmb;->mRows:I

    iget v3, p0, LDmb;->mMaxColumns:I

    mul-int v1, v1, v3

    sub-int/2addr v1, v4

    iput v1, p0, LDmb;->kEe:I

    .line 26
    iget v1, p0, LDmb;->kEe:I

    iput v1, p0, LDmb;->wGe:I

    if-lt v1, v2, :cond_5

    sub-int/2addr v2, v4

    .line 27
    iput v2, p0, LDmb;->kEe:I

    .line 28
    :cond_5
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_6

    .line 29
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 30
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_7
    invoke-virtual {p0}, LDmb;->bkb()Z

    move-result v2

    if-nez v2, :cond_8

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_8
    invoke-virtual {p0, v1}, LDmb;->Cj(Z)V

    .line 34
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sjb()V
    .locals 9

    const v0, 0xc05a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->htb:LLIb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LLIb;->vb()V

    .line 3
    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 4
    :cond_1
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, LOGb;->vb()V

    .line 6
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v1}, LOGb;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v1}, LOGb;->dismiss()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tjb()V
    .locals 9

    const v0, 0xc04b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a8c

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

    if-eqz v2, :cond_1

    iget v3, p0, LDmb;->zGe:I

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    if-ge v3, v2, :cond_1

    .line 2
    iget v1, p0, LDmb;->zGe:I

    invoke-virtual {p0, v1}, LaMb;->I(I)V

    .line 3
    iget-object v1, p0, LaMb;->mTimer:LaMb$a;

    const-wide/16 v2, 0x0

    iget v4, p0, LaMb;->cFe:I

    iget v5, p0, LDmb;->zGe:I

    invoke-virtual {v1, v2, v3, v4, v5}, LaMb$a;->b(JII)V

    goto :goto_0

    .line 4
    :cond_1
    iput v1, p0, LDmb;->zGe:I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ujb()V
    .locals 9

    const v0, 0xc00b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a4c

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

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, LDmb;->mColumns:I

    if-lez v2, :cond_1

    iget v2, p0, LDmb;->mRows:I

    if-lez v2, :cond_1

    iget-object v2, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->size()I

    move-result v2

    if-gt v2, v3, :cond_2

    .line 2
    :cond_1
    iput v1, p0, LDmb;->wGe:I

    .line 3
    :cond_2
    iget v1, p0, LDmb;->mRows:I

    move v2, v1

    const/4 v1, 0x1

    .line 4
    :goto_0
    iget-object v4, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 5
    iget-object v4, p0, LDmb;->uGe:LTjc;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, LTjc;->get(I)F

    move-result v4

    float-to-int v4, v4

    iget-object v5, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v5, v1}, LTjc;->get(I)F

    move-result v5

    float-to-int v5, v5

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, -0x1

    if-gtz v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    sub-int/2addr v1, v3

    .line 6
    iput v1, p0, LDmb;->wGe:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vjb()V
    .locals 9

    const v0, 0xc04c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LDmb;->pGe:F

    iget v2, p0, LaMb;->IFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v2, v1

    .line 2
    iget v3, p0, LDmb;->zGe:I

    if-ltz v3, :cond_4

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 3
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v4, p0, LDmb;->zGe:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 4
    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v1

    .line 5
    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v3

    div-float/2addr v6, v5

    iget v3, p0, LDmb;->QDb:F

    add-float/2addr v6, v3

    .line 6
    iget-object v3, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-lez v3, :cond_3

    .line 7
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    iget v1, p0, LDmb;->zGe:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LDmb;->zGe:I

    .line 9
    invoke-virtual {p0}, LDmb;->Tjb()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, v1}, LMEa;->p(F)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p0}, LMEa;->zL()F

    move-result v1

    float-to-int v2, v1

    .line 12
    :cond_2
    invoke-virtual {p0, v2}, LDmb;->Aq(I)V

    .line 13
    iget v1, p0, LDmb;->zGe:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LDmb;->zGe:I

    .line 14
    invoke-virtual {p0}, LDmb;->Tjb()V

    goto :goto_0

    .line 15
    :cond_3
    iget v1, p0, LDmb;->zGe:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LDmb;->zGe:I

    .line 16
    invoke-virtual {p0}, LDmb;->Tjb()V

    .line 17
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wjb()V
    .locals 9

    const v0, 0xc04d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LDmb;->pGe:F

    iget v2, p0, LaMb;->IFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v2, v1

    neg-int v2, v2

    .line 2
    iget v3, p0, LDmb;->zGe:I

    if-ltz v3, :cond_4

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 3
    iget-object v3, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 4
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v5, p0, LDmb;->zGe:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 5
    iget v5, v4, Landroid/graphics/RectF;->top:F

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v5, v1

    .line 6
    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v4, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    div-float/2addr v1, v6

    iget v4, p0, LDmb;->QDb:F

    sub-float/2addr v1, v4

    int-to-float v3, v3

    cmpg-float v3, v5, v3

    if-gez v3, :cond_3

    .line 7
    iget-object v3, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_3

    .line 8
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    iget v1, p0, LDmb;->zGe:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LDmb;->zGe:I

    .line 10
    invoke-virtual {p0}, LDmb;->Tjb()V

    goto :goto_0

    .line 11
    :cond_1
    iget v1, p0, LMEa;->mScrollY:I

    add-int v3, v2, v1

    if-gez v3, :cond_2

    neg-int v2, v1

    .line 12
    :cond_2
    invoke-virtual {p0, v2}, LDmb;->Aq(I)V

    .line 13
    iget v1, p0, LDmb;->zGe:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LDmb;->zGe:I

    .line 14
    invoke-virtual {p0}, LDmb;->Tjb()V

    goto :goto_0

    .line 15
    :cond_3
    iget v1, p0, LDmb;->zGe:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LDmb;->zGe:I

    .line 16
    invoke-virtual {p0}, LDmb;->Tjb()V

    .line 17
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xjb()I
    .locals 1

    .line 1
    iget v0, p0, LDmb;->oGe:I

    return v0
.end method

.method public Yjb()I
    .locals 1

    .line 1
    iget v0, p0, LDmb;->yGe:I

    return v0
.end method

.method public Zjb()I
    .locals 1

    .line 1
    iget v0, p0, LDmb;->zGe:I

    return v0
.end method

.method public _jb()Ljava/lang/String;
    .locals 9

    const v0, 0xc04e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7a8f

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
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_1

    iget v2, p0, LDmb;->zGe:I

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    if-ge v2, v1, :cond_1

    .line 2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v2, p0, LDmb;->zGe:I

    invoke-virtual {v1, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/CharSequence;IZZZZZFFFFFZ)F
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p10

    move/from16 v6, p11

    move/from16 v5, p12

    move/from16 v4, p13

    const v16, 0xc026

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xd

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x1

    aput-object v2, v1, v17

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v18, 0x2

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/16 v19, 0x3

    aput-object v2, v1, v19

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v20, 0x4

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v13}, Ljava/lang/Byte;-><init>(B)V

    const/16 v21, 0x5

    aput-object v2, v1, v21

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v14}, Ljava/lang/Byte;-><init>(B)V

    const/16 v22, 0x6

    aput-object v2, v1, v22

    new-instance v2, Ljava/lang/Float;

    move/from16 v3, p8

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    move/from16 v3, p9

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v24, 0x8

    aput-object v2, v1, v24

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    const/16 v25, 0x9

    aput-object v2, v1, v25

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v26, 0xa

    aput-object v2, v1, v26

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v27, 0xb

    aput-object v2, v1, v27

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v4}, Ljava/lang/Byte;-><init>(B)V

    const/16 v28, 0xc

    aput-object v2, v1, v28

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v29, Ljava/lang/CharSequence;

    const/16 v23, 0x0

    aput-object v29, v0, v23

    sget-object v29, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v29, v0, v17

    sget-object v29, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v29, v0, v18

    aput-object v29, v0, v19

    aput-object v29, v0, v20

    aput-object v29, v0, v21

    aput-object v29, v0, v22

    sget-object v19, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x7

    aput-object v19, v0, v20

    aput-object v19, v0, v24

    aput-object v19, v0, v25

    aput-object v19, v0, v26

    aput-object v19, v0, v27

    sget-object v19, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v28

    sget-object v19, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x0

    const/16 v21, 0x7a67

    move-object/from16 v22, v0

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v9, 0x0

    move/from16 v3, v20

    move/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v10, :cond_1

    .line 145
    sget v0, LaMb;->LEe:I

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_2

    .line 146
    iget v0, v7, LDmb;->pGe:F

    sget v1, LaMb;->NEe:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_2
    if-eqz v14, :cond_3

    .line 147
    sget v0, LaMb;->OEe:I

    int-to-float v0, v0

    goto :goto_0

    .line 148
    :cond_3
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v8, v9, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    :goto_0
    if-nez p13, :cond_8

    if-nez v10, :cond_8

    if-nez v11, :cond_8

    if-nez v14, :cond_8

    if-eqz v12, :cond_4

    .line 149
    iget v1, v7, LaMb;->kFe:F

    :goto_1
    sub-float v1, p11, v1

    goto :goto_2

    :cond_4
    if-eqz v13, :cond_5

    iget v1, v7, LaMb;->nFe:F

    goto :goto_1

    :cond_5
    move/from16 v1, p11

    :goto_2
    sub-float v1, v1, p12

    move/from16 v2, p9

    const/4 v3, 0x0

    :goto_3
    cmpl-float v4, v0, v1

    if-lez v4, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    .line 150
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v8, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    cmpg-float v3, v2, v15

    if-gtz v3, :cond_6

    cmpl-float v2, v0, v1

    if-lez v2, :cond_9

    .line 152
    invoke-virtual {v7, v8, v1}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    .line 153
    iget-object v1, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v0, v9, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    move-object v8, v0

    move v0, v1

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    move/from16 v17, v3

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :cond_9
    :goto_4
    if-eqz v17, :cond_b

    .line 154
    iget-object v1, v7, LDmb;->CGe:Landroid/util/SparseIntArray;

    if-nez v1, :cond_a

    .line 155
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, v7, LDmb;->CGe:Landroid/util/SparseIntArray;

    .line 156
    :cond_a
    iget-object v1, v7, LDmb;->CGe:Landroid/util/SparseIntArray;

    iget-object v2, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    float-to-int v2, v2

    move/from16 v3, p2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 157
    :cond_b
    iput-object v8, v7, LDmb;->DGe:Ljava/lang/CharSequence;

    .line 158
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Ljava/lang/CharSequence;FI)I
    .locals 10

    const v0, 0xc01e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v6, 0x7a5f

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

    :cond_0
    move v1, p2

    .line 38
    :goto_0
    iget v2, p0, LDmb;->mMaxColumns:I

    if-gt v9, v2, :cond_2

    .line 39
    invoke-virtual {p0, p1, p3}, LaMb;->e(Ljava/lang/CharSequence;I)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    add-float/2addr v1, p2

    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    iget p1, p0, LDmb;->mMaxColumns:I

    if-le v9, p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v9

    .line 41
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(IIIIFFF)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p7

    const v11, 0xc00e

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Float;

    move/from16 v6, p5

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Float;

    move/from16 v11, p6

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x5

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0x6

    aput-object v2, v1, v17

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v13

    aput-object v18, v0, v14

    aput-object v18, v0, v3

    aput-object v18, v0, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    aput-object v3, v0, v16

    aput-object v3, v0, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a4f

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xc00e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move/from16 v0, p5

    :goto_0
    if-ge v12, v8, :cond_8

    sub-int v1, v9, v15

    if-ge v14, v1, :cond_4

    add-int/lit8 v15, v15, 0x1

    .line 1
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v12, :cond_1

    .line 2
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LDmb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LDmb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    :goto_1
    iget v1, v7, LaMb;->IFe:I

    int-to-float v1, v1

    add-float/2addr v1, v10

    add-float/2addr v0, v1

    .line 6
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    add-int/lit8 v2, v12, 0x1

    if-le v1, v2, :cond_2

    .line 7
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v0, v2}, LTjc;->d(FI)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->N(F)V

    .line 9
    :goto_2
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    .line 10
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v11, v2}, LTjc;->d(FI)V

    goto :goto_6

    .line 11
    :cond_3
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v11}, LTjc;->N(F)V

    goto :goto_6

    .line 12
    :cond_4
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v12, :cond_5

    .line 13
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LDmb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    .line 14
    :cond_5
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LDmb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    :goto_3
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    .line 17
    iget v1, v7, LDmb;->pGe:F

    iget v2, v7, LaMb;->JFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-float/2addr v11, v1

    .line 18
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    add-int/lit8 v2, v12, 0x1

    if-le v1, v2, :cond_6

    .line 19
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v0, v2}, LTjc;->d(FI)V

    goto :goto_4

    .line 20
    :cond_6
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->N(F)V

    .line 21
    :goto_4
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v2, :cond_7

    .line 22
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v11, v2}, LTjc;->d(FI)V

    goto :goto_5

    .line 23
    :cond_7
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v11}, LTjc;->N(F)V

    :goto_5
    const/4 v15, 0x0

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_8
    const v0, 0xc00e

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 17

    move-object/from16 v10, p0

    move/from16 v11, p2

    const v12, 0xc028

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v7, p1

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const/4 v13, 0x2

    aput-object p3, v1, v13

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v3, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v8

    aput-object v0, v5, v9

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v13

    const-class v0, Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v14, 0x7a69

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 169
    :cond_0
    iget-boolean v0, v10, LaMb;->UFe:Z

    if-nez v0, :cond_1

    .line 170
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 171
    :cond_1
    iget-object v0, v10, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    .line 172
    iget v3, v10, LaMb;->hVb:F

    iget v4, v10, LaMb;->HFe:F

    add-float/2addr v3, v4

    move v5, v0

    move v4, v7

    :goto_0
    if-gt v4, v11, :cond_f

    .line 173
    iget-object v6, v10, LDmb;->tGe:LTjc;

    invoke-virtual {v6, v4}, LTjc;->get(I)F

    move-result v6

    .line 174
    iget-object v14, v10, LDmb;->uGe:LTjc;

    invoke-virtual {v14, v4}, LTjc;->get(I)F

    move-result v14

    .line 175
    iget-object v15, v10, LDmb;->uGe:LTjc;

    add-int/lit8 v12, v4, 0x1

    invoke-virtual {v15, v12}, LTjc;->get(I)F

    move-result v15

    cmpl-float v14, v15, v14

    if-nez v14, :cond_2

    .line 176
    iget-object v6, v10, LDmb;->tGe:LTjc;

    invoke-virtual {v6, v12}, LTjc;->get(I)F

    move-result v6

    iget-object v14, v10, LDmb;->tGe:LTjc;

    .line 177
    invoke-virtual {v14, v4}, LTjc;->get(I)F

    move-result v14

    sub-float/2addr v6, v14

    iget v14, v10, LaMb;->IFe:I

    int-to-float v14, v14

    sub-float/2addr v6, v14

    goto :goto_1

    .line 178
    :cond_2
    iget v14, v10, LaMb;->mContentWidth:I

    iget v15, v10, LaMb;->IFe:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    sub-float v6, v14, v6

    .line 179
    :goto_1
    invoke-virtual {v10, v4}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v14

    .line 180
    invoke-virtual {v10, v14}, LDmb;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    if-nez v14, :cond_3

    goto/16 :goto_8

    .line 181
    :cond_3
    invoke-virtual {v10, v4}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 182
    invoke-virtual {v10, v4, v14, v15}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v4

    if-ne v4, v9, :cond_4

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_5

    if-ne v4, v13, :cond_5

    const/16 v16, 0x1

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    if-nez v15, :cond_6

    if-nez v16, :cond_6

    const/4 v9, 0x7

    if-ne v4, v9, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_7

    .line 183
    iget v4, v10, LaMb;->FFe:F

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    .line 184
    :goto_5
    iget-object v9, v10, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-virtual {v9, v14, v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    mul-float v13, v3, v1

    sub-float/2addr v6, v13

    if-eqz v15, :cond_8

    .line 185
    iget v13, v10, LaMb;->kFe:F

    :goto_6
    sub-float/2addr v6, v13

    goto :goto_7

    :cond_8
    if-eqz v16, :cond_9

    iget v13, v10, LaMb;->nFe:F

    goto :goto_6

    :cond_9
    :goto_7
    sub-float/2addr v6, v4

    move v4, v0

    :cond_a
    cmpl-float v9, v9, v6

    if-lez v9, :cond_d

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v4, v9

    cmpg-float v9, v4, v5

    if-gez v9, :cond_b

    move v5, v4

    .line 186
    :cond_b
    iget-object v9, v10, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 187
    iget-object v9, v10, LaMb;->dVb:Landroid/graphics/Paint;

    .line 188
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    .line 189
    invoke-virtual {v9, v14, v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    cmpg-float v13, v4, v2

    if-gtz v13, :cond_a

    cmpl-float v4, v9, v6

    if-lez v4, :cond_c

    .line 190
    invoke-virtual {v10, v14, v6}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    :cond_c
    move v5, v2

    :cond_d
    cmpg-float v4, v5, v2

    if-gtz v4, :cond_e

    move v12, v5

    goto :goto_9

    :cond_e
    :goto_8
    move v4, v12

    const/4 v9, 0x1

    const v12, 0xc028

    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_f
    move v12, v5

    :goto_9
    move v3, v7

    :goto_a
    if-gt v3, v11, :cond_11

    .line 191
    iget-object v0, v10, LDmb;->tGe:LTjc;

    invoke-virtual {v0, v3}, LTjc;->get(I)F

    move-result v4

    .line 192
    iget-object v0, v10, LDmb;->uGe:LTjc;

    invoke-virtual {v0, v3}, LTjc;->get(I)F

    move-result v5

    .line 193
    iget-object v0, v10, LDmb;->uGe:LTjc;

    add-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13}, LTjc;->get(I)F

    move-result v0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_10

    .line 194
    iget-object v0, v10, LDmb;->tGe:LTjc;

    invoke-virtual {v0, v13}, LTjc;->get(I)F

    move-result v0

    iget-object v1, v10, LDmb;->tGe:LTjc;

    .line 195
    invoke-virtual {v1, v3}, LTjc;->get(I)F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, v10, LaMb;->IFe:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    move v6, v0

    goto :goto_b

    .line 196
    :cond_10
    iget v0, v10, LaMb;->mContentWidth:I

    iget v1, v10, LaMb;->IFe:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    move v6, v0

    .line 197
    :goto_b
    invoke-virtual {v10, v3}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 198
    iget-boolean v8, v10, LaMb;->UFe:Z

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move v9, v12

    invoke-virtual/range {v0 .. v9}, LDmb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;ZF)V

    move v3, v13

    goto :goto_a

    :cond_11
    const v0, 0xc028

    .line 199
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LGFb;)V
    .locals 0

    .line 25
    iput-object p1, p0, LDmb;->hGe:LGFb;

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V
    .locals 11

    const v0, 0xc027

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0x7a68

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 159
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 160
    :cond_1
    iget-object v1, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v1, p2}, LTjc;->get(I)F

    move-result v6

    .line 161
    iget-object v1, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v1, p2}, LTjc;->get(I)F

    move-result v7

    .line 162
    iget-object v1, p0, LDmb;->uGe:LTjc;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    cmpl-float v1, v1, v7

    if-nez v1, :cond_2

    .line 163
    iget-object v1, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, p0, LDmb;->tGe:LTjc;

    .line 164
    invoke-virtual {v2, p2}, LTjc;->get(I)F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, LaMb;->IFe:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    move v8, v1

    goto :goto_0

    .line 165
    :cond_2
    iget v1, p0, LaMb;->mContentWidth:I

    iget v2, p0, LaMb;->IFe:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v6

    move v8, v1

    .line 166
    :goto_0
    invoke-virtual {p0, p2}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v9, p3

    move v10, p4

    .line 167
    invoke-virtual/range {v2 .. v10}, LDmb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;Z)V

    .line 168
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IZ)V
    .locals 44

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const v11, 0xc041

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v1, v0, v15

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v13

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v14

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a82

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v9, 0x1

    .line 212
    iget-object v1, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->pNb()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 213
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 214
    :cond_1
    iget-object v1, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v1, v9}, Lorb;->Or(I)I

    move-result v9

    .line 215
    iget-object v1, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v1, v0}, Lorb;->Or(I)I

    move-result v1

    sub-int v6, v1, v9

    .line 216
    iget v1, v7, LaMb;->hVb:F

    iget v2, v7, LaMb;->HFe:F

    add-float v5, v1, v2

    .line 217
    iget v1, v7, LaMb;->YUb:I

    add-int/lit8 v2, v6, -0x1

    if-le v1, v2, :cond_2

    .line 218
    iput v2, v7, LaMb;->YUb:I

    .line 219
    :cond_2
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 220
    iget v4, v7, LDmb;->mRows:I

    .line 221
    iget v1, v7, LDmb;->mColumns:I

    if-nez v1, :cond_4

    add-int v1, v9, v6

    .line 222
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object v1, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->pNb()I

    move-result v1

    sub-int/2addr v1, v14

    if-ne v0, v1, :cond_3

    .line 223
    invoke-virtual {v7, v9}, LDmb;->wq(I)I

    move-result v0

    goto :goto_0

    :cond_3
    add-int v0, v6, v4

    sub-int/2addr v0, v14

    div-int/2addr v0, v4

    :goto_0
    move v1, v0

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v1

    .line 224
    :goto_1
    iget v0, v7, LaMb;->mContentHeight:I

    add-int/lit8 v1, v4, -0x1

    iget v2, v7, LaMb;->JFe:I

    mul-int v1, v1, v2

    sub-int/2addr v0, v1

    div-int/2addr v0, v4

    int-to-float v2, v0

    .line 225
    iget v0, v7, LaMb;->mContentWidth:I

    add-int/lit8 v1, v3, -0x1

    iget v11, v7, LaMb;->IFe:I

    mul-int v1, v1, v11

    sub-int/2addr v0, v1

    div-int/2addr v0, v3

    int-to-float v11, v0

    .line 226
    iget-object v0, v7, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float v1, v2, v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    int-to-float v12, v0

    sub-float v12, v1, v12

    int-to-float v0, v0

    add-float/2addr v0, v12

    .line 227
    iget-object v1, v7, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    sub-float v18, v0, v1

    mul-int v1, v4, v3

    .line 228
    iget-object v0, v7, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 229
    iget-object v15, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v14, v7, LaMb;->bVb:I

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    iget-object v14, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    div-float v15, v14, v16

    move-object/from16 p2, v0

    .line 231
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    .line 232
    iput v13, v7, LDmb;->xGe:I

    .line 233
    iput v13, v7, LDmb;->yGe:I

    move-object/from16 v23, p2

    move v13, v0

    const/4 v0, 0x0

    const/16 v21, 0x0

    :goto_2
    if-ge v0, v4, :cond_33

    move/from16 p2, v4

    .line 234
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    move/from16 v25, v15

    move-object/from16 v15, v23

    const/16 v24, 0x1

    move/from16 v23, v12

    move v12, v4

    const/4 v4, 0x0

    move/from16 v43, v21

    move/from16 v21, v14

    move/from16 v14, v43

    :goto_3
    if-ge v4, v3, :cond_32

    if-eqz v10, :cond_6

    if-ge v14, v6, :cond_6

    add-int v10, v9, v14

    .line 235
    invoke-virtual {v7, v10}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v10

    .line 236
    invoke-virtual {v7, v10, v11}, LDmb;->b(Ljava/lang/CharSequence;F)I

    move-result v10

    move/from16 v26, v5

    .line 237
    iget v5, v7, LDmb;->mMaxColumns:I

    sub-int/2addr v5, v4

    if-le v10, v5, :cond_5

    move/from16 v31, p2

    move/from16 v19, v0

    move/from16 v22, v1

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v20, v6

    move/from16 v39, v9

    move/from16 v40, v11

    move/from16 v1, v21

    move/from16 v10, v26

    const/4 v0, 0x3

    const/16 v17, 0x2

    const/16 v26, 0x1

    goto/16 :goto_23

    :cond_5
    int-to-float v5, v10

    mul-float v5, v5, v11

    move/from16 v24, v10

    goto :goto_4

    :cond_6
    move/from16 v26, v5

    move v5, v11

    :goto_4
    add-int v10, v4, v24

    if-ne v10, v3, :cond_7

    .line 238
    iget v5, v7, LaMb;->mContentWidth:I

    move/from16 v27, v10

    iget v10, v7, LaMb;->IFe:I

    sub-int/2addr v5, v10

    int-to-float v5, v5

    sub-float/2addr v5, v12

    move v10, v5

    goto :goto_5

    :cond_7
    move/from16 v27, v10

    move v10, v5

    .line 239
    :goto_5
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v1, :cond_8

    .line 240
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    move/from16 v28, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move/from16 v28, v1

    .line 241
    :goto_6
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    mul-int v5, v0, v3

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v4, v12, v10

    add-float v5, v13, v2

    invoke-virtual {v1, v12, v13, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v15, :cond_b

    .line 242
    invoke-virtual {v7, v14}, LDmb;->mg(I)[I

    move-result-object v1

    move/from16 v29, v0

    sget-object v0, LRK$a;->ted:[I

    if-eq v1, v0, :cond_a

    .line 243
    iget-object v0, v7, LDmb;->EGe:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    invoke-static {v15}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_9
    move-object v15, v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 244
    invoke-static {v15, v1, v0}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    .line 245
    :goto_7
    invoke-virtual {v7, v14}, LDmb;->mg(I)[I

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v0, v12

    float-to-int v1, v13

    float-to-int v4, v4

    float-to-int v5, v5

    .line 246
    invoke-virtual {v15, v0, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 247
    invoke-virtual {v15, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_b
    move/from16 v29, v0

    :goto_8
    if-ge v14, v6, :cond_31

    add-int v0, v9, v14

    .line 248
    invoke-virtual {v7, v0}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 249
    invoke-virtual {v7, v0}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7, v0, v1, v4}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_c

    const/16 v30, 0x1

    goto :goto_9

    :cond_c
    const/16 v30, 0x0

    :goto_9
    if-eqz v30, :cond_d

    .line 250
    iget v5, v7, LaMb;->kFe:F

    move/from16 v32, v5

    goto :goto_a

    :cond_d
    const/16 v32, 0x0

    :goto_a
    if-nez v30, :cond_e

    const/4 v5, 0x2

    if-ne v4, v5, :cond_e

    move/from16 v33, v3

    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    move/from16 v33, v3

    const/4 v5, 0x0

    .line 251
    :goto_b
    iget v3, v7, LaMb;->YUb:I

    invoke-virtual {v7, v3}, LaMb;->pq(I)Z

    move-result v3

    if-nez v3, :cond_f

    .line 252
    iget v3, v7, LaMb;->YUb:I

    invoke-virtual {v7, v3}, LaMb;->qq(I)Z

    move-result v3

    if-eqz v3, :cond_f

    move/from16 v34, v6

    const/4 v3, 0x1

    goto :goto_c

    :cond_f
    move/from16 v34, v6

    const/4 v3, 0x0

    .line 253
    :goto_c
    iget v6, v7, LDmb;->yGe:I

    if-nez v6, :cond_10

    if-eqz v5, :cond_10

    add-int/lit8 v6, v0, 0x1

    .line 254
    iput v6, v7, LDmb;->yGe:I

    .line 255
    iget v6, v7, LDmb;->yGe:I

    iput v6, v7, LDmb;->xGe:I

    const/4 v6, 0x1

    goto :goto_d

    :cond_10
    const/4 v6, 0x1

    :goto_d
    if-ne v5, v6, :cond_11

    if-eqz v3, :cond_11

    .line 256
    iget v3, v7, LaMb;->YUb:I

    add-int/2addr v3, v6

    iput v3, v7, LDmb;->yGe:I

    goto :goto_e

    :cond_11
    if-nez v3, :cond_12

    if-eqz v5, :cond_12

    .line 257
    iget v3, v7, LDmb;->xGe:I

    iget v6, v7, LDmb;->yGe:I

    if-ge v3, v6, :cond_12

    .line 258
    iput v3, v7, LDmb;->yGe:I

    :cond_12
    :goto_e
    add-int/lit8 v3, v0, 0x1

    .line 259
    iget v6, v7, LDmb;->yGe:I

    if-eq v3, v6, :cond_13

    if-eqz v5, :cond_13

    const/16 v35, 0x0

    goto :goto_f

    :cond_13
    move/from16 v35, v5

    :goto_f
    if-eqz v35, :cond_15

    .line 260
    iget v3, v7, LaMb;->YUb:I

    if-ne v14, v3, :cond_14

    iget-boolean v3, v7, LaMb;->_Ub:Z

    if-eqz v3, :cond_14

    iget v5, v7, LaMb;->rFe:F

    goto :goto_10

    :cond_14
    iget v5, v7, LaMb;->nFe:F

    :goto_10
    move/from16 v36, v5

    goto :goto_11

    :cond_15
    const/16 v36, 0x0

    :goto_11
    if-nez v30, :cond_16

    if-nez v35, :cond_16

    const/4 v3, 0x7

    if-ne v4, v3, :cond_16

    const/16 v37, 0x1

    goto :goto_12

    :cond_16
    const/16 v37, 0x0

    :goto_12
    if-eqz v37, :cond_17

    .line 261
    iget v5, v7, LaMb;->FFe:F

    move/from16 v38, v5

    goto :goto_13

    :cond_17
    const/16 v38, 0x0

    .line 262
    :goto_13
    invoke-virtual {v7, v1}, LDmb;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_18

    move/from16 v31, p2

    move/from16 v39, v9

    move/from16 v40, v11

    move-object/from16 v41, v15

    move/from16 v1, v21

    move/from16 v10, v26

    move/from16 v22, v28

    move/from16 v19, v29

    move/from16 v29, v33

    move/from16 v20, v34

    const/16 v17, 0x2

    const/16 v26, 0x1

    move/from16 v28, v2

    goto/16 :goto_22

    .line 263
    :cond_18
    invoke-virtual {v7, v0}, LaMb;->rq(I)Z

    move-result v3

    .line 264
    invoke-virtual {v7, v0}, LaMb;->tq(I)Z

    move-result v0

    .line 265
    sget-boolean v4, LlEb;->NPe:Z

    if-eqz v4, :cond_19

    const-string v4, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_14

    :cond_19
    const/4 v4, 0x0

    :goto_14
    if-eqz v3, :cond_1a

    .line 266
    sget v5, LaMb;->LEe:I

    int-to-float v5, v5

    move/from16 v39, v9

    goto :goto_15

    :cond_1a
    if-eqz v0, :cond_1b

    .line 267
    sget v5, LaMb;->NEe:I

    const/4 v6, 0x2

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v5, v2, v5

    move/from16 v39, v9

    goto :goto_15

    :cond_1b
    if-eqz v4, :cond_1c

    .line 268
    sget v5, LaMb;->OEe:I

    int-to-float v5, v5

    move/from16 v39, v9

    goto :goto_15

    .line 269
    :cond_1c
    iget-object v5, v7, LaMb;->dVb:Landroid/graphics/Paint;

    .line 270
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move/from16 v39, v9

    const/4 v9, 0x0

    .line 271
    invoke-virtual {v5, v1, v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    :goto_15
    mul-float v6, v26, v16

    sub-float v6, v10, v6

    if-eqz v30, :cond_1d

    .line 272
    iget v9, v7, LaMb;->kFe:F

    :goto_16
    sub-float v9, v6, v9

    goto :goto_17

    :cond_1d
    if-eqz v35, :cond_1e

    iget v9, v7, LaMb;->nFe:F

    goto :goto_16

    :cond_1e
    move v9, v6

    :goto_17
    sub-float v9, v9, v38

    move/from16 v40, v21

    :goto_18
    cmpl-float v41, v5, v9

    if-lez v41, :cond_20

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v5, v40, v5

    move/from16 v40, v11

    .line 273
    iget-object v11, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 274
    iget-object v11, v7, LaMb;->dVb:Landroid/graphics/Paint;

    move-object/from16 v41, v15

    .line 275
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v15

    move/from16 v42, v10

    const/4 v10, 0x0

    .line 276
    invoke-virtual {v11, v1, v10, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v11

    cmpg-float v15, v5, v25

    if-gtz v15, :cond_1f

    cmpl-float v5, v11, v9

    if-lez v5, :cond_21

    .line 277
    invoke-virtual {v7, v1, v9}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v1

    .line 278
    iget-object v5, v7, LaMb;->dVb:Landroid/graphics/Paint;

    .line 279
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    .line 280
    invoke-virtual {v5, v1, v10, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    move v11, v5

    goto :goto_19

    :cond_1f
    move-object/from16 v15, v41

    move/from16 v10, v42

    move/from16 v43, v40

    move/from16 v40, v5

    move v5, v11

    move/from16 v11, v43

    goto :goto_18

    :cond_20
    move/from16 v42, v10

    move/from16 v40, v11

    move-object/from16 v41, v15

    const/4 v10, 0x0

    move v11, v5

    .line 281
    :cond_21
    :goto_19
    sget-object v5, LCmb;->mYf:[I

    iget-object v9, v7, LaMb;->kVb:Landroid/text/Layout$Alignment;

    invoke-virtual {v9}, Landroid/text/Layout$Alignment;->ordinal()I

    move-result v9

    aget v5, v5, v9

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    goto :goto_1a

    :pswitch_0
    sub-float/2addr v6, v11

    sub-float v6, v6, v32

    sub-float v6, v6, v36

    sub-float v6, v6, v38

    div-float v5, v6, v16

    goto :goto_1a

    :pswitch_1
    sub-float/2addr v6, v11

    sub-float v6, v6, v32

    sub-float v6, v6, v36

    sub-float v5, v6, v38

    :goto_1a
    add-float v6, v26, v12

    add-float v9, v5, v6

    if-eqz v3, :cond_26

    .line 282
    iget-object v0, v7, LDmb;->GGe:Ljava/util/HashMap;

    if-nez v0, :cond_22

    .line 283
    new-instance v0, Ljava/util/HashMap;

    const/4 v15, 0x3

    invoke-direct {v0, v15}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v7, LDmb;->GGe:Ljava/util/HashMap;

    goto :goto_1b

    :cond_22
    const/4 v15, 0x3

    .line 284
    :goto_1b
    iget-object v0, v7, LDmb;->GGe:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_23

    .line 285
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget v3, LaMb;->LEe:I

    invoke-virtual {v0, v1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 286
    iget-object v3, v7, LDmb;->GGe:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v0, :cond_25

    .line 287
    sget v1, LaMb;->LEe:I

    int-to-float v3, v1

    cmpl-float v3, v2, v3

    if-lez v3, :cond_24

    float-to-int v3, v2

    sub-int/2addr v3, v1

    const/4 v1, 0x2

    .line 288
    div-int/2addr v3, v1

    goto :goto_1c

    :cond_24
    const/4 v3, 0x0

    :goto_1c
    float-to-int v1, v9

    int-to-float v3, v3

    add-float/2addr v3, v13

    float-to-int v4, v3

    .line 289
    sget v5, LaMb;->LEe:I

    int-to-float v6, v5

    add-float/2addr v9, v6

    float-to-int v6, v9

    int-to-float v5, v5

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v0, v1, v4, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 290
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_25
    move/from16 v31, p2

    move/from16 p2, v12

    move/from16 v1, v21

    move/from16 v10, v26

    move/from16 v22, v28

    move/from16 v19, v29

    move/from16 v29, v33

    move/from16 v20, v34

    const/16 v17, 0x2

    const/16 v26, 0x1

    move/from16 v28, v2

    goto/16 :goto_21

    :cond_26
    const/4 v15, 0x3

    if-eqz v0, :cond_28

    .line 291
    invoke-static {v1}, LuV;->w(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 292
    sget v1, LaMb;->NEe:I

    float-to-int v3, v2

    mul-int/lit8 v4, v1, 0x2

    sub-int/2addr v3, v4

    float-to-int v4, v9

    int-to-float v1, v1

    add-float/2addr v1, v13

    float-to-int v5, v1

    int-to-float v3, v3

    add-float/2addr v9, v3

    float-to-int v6, v9

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 293
    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 294
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_27
    move/from16 v31, p2

    move/from16 p2, v12

    move/from16 v1, v21

    move/from16 v10, v26

    move/from16 v22, v28

    move/from16 v19, v29

    move/from16 v29, v33

    move/from16 v20, v34

    const/16 v17, 0x2

    const/16 v26, 0x1

    move/from16 v28, v2

    goto/16 :goto_21

    :cond_28
    if-eqz v4, :cond_2b

    .line 295
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v0

    invoke-interface {v0}, Leqb;->Zc()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 296
    sget v1, LaMb;->PEe:I

    int-to-float v3, v1

    cmpl-float v3, v2, v3

    if-lez v3, :cond_29

    float-to-int v3, v2

    sub-int/2addr v3, v1

    const/16 v17, 0x2

    .line 297
    div-int/lit8 v1, v3, 0x2

    goto :goto_1d

    :cond_29
    const/16 v17, 0x2

    const/4 v1, 0x0

    :goto_1d
    float-to-int v3, v9

    int-to-float v1, v1

    add-float/2addr v1, v13

    float-to-int v4, v1

    .line 298
    sget v5, LaMb;->OEe:I

    int-to-float v5, v5

    add-float/2addr v9, v5

    float-to-int v5, v9

    sget v6, LaMb;->PEe:I

    int-to-float v6, v6

    add-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 299
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1e

    :cond_2a
    const/16 v17, 0x2

    :goto_1e
    move/from16 v31, p2

    move/from16 p2, v12

    move/from16 v1, v21

    move/from16 v10, v26

    move/from16 v22, v28

    move/from16 v19, v29

    move/from16 v29, v33

    move/from16 v20, v34

    const/16 v26, 0x1

    move/from16 v28, v2

    goto/16 :goto_21

    :cond_2b
    const/16 v17, 0x2

    .line 300
    iget v0, v7, LaMb;->YUb:I

    if-ne v14, v0, :cond_2c

    iget-boolean v0, v7, LaMb;->_Ub:Z

    if-eqz v0, :cond_2c

    .line 301
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v3, v7, LaMb;->aVb:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2c
    const/4 v3, 0x0

    .line 302
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-float v5, v13, v23

    iget-object v6, v7, LaMb;->dVb:Landroid/graphics/Paint;

    move/from16 v19, v29

    move-object/from16 v0, p1

    move/from16 v22, v28

    move/from16 v28, v2

    move v2, v3

    move/from16 v29, v33

    move v3, v4

    move/from16 v31, p2

    move v4, v9

    move/from16 v10, v26

    move/from16 v20, v34

    const/16 v26, 0x1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 303
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->bVb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const-wide v0, 0x3fd8f5c28f5c28f6L    # 0.39

    if-eqz v30, :cond_2d

    .line 304
    iget-object v2, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    add-float v3, v9, v11

    float-to-double v4, v3

    move v6, v11

    move/from16 p2, v12

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v11

    double-to-int v4, v4

    div-float v5, v18, v16

    add-float/2addr v5, v13

    float-to-int v15, v5

    add-float v3, v3, v32

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v11

    double-to-int v0, v0

    iget v1, v7, LaMb;->lFe:F

    add-float/2addr v5, v1

    float-to-int v1, v5

    invoke-virtual {v2, v4, v15, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 305
    iget-object v0, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1f

    :cond_2d
    move v6, v11

    move/from16 p2, v12

    :goto_1f
    if-eqz v35, :cond_2f

    .line 306
    iget v0, v7, LaMb;->YUb:I

    if-ne v14, v0, :cond_2e

    iget-boolean v0, v7, LaMb;->_Ub:Z

    if-eqz v0, :cond_2e

    .line 307
    iget-object v0, v7, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    add-float v11, v9, v6

    float-to-double v1, v11

    float-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v34, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v3, v3, v34

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    div-float v2, v18, v16

    add-float/2addr v2, v13

    float-to-int v5, v2

    add-float v11, v11, v36

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v3

    double-to-int v3, v11

    iget v4, v7, LaMb;->sFe:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v1, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 308
    iget-object v0, v7, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_20

    .line 309
    :cond_2e
    iget-object v0, v7, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    add-float v11, v9, v6

    float-to-double v1, v11

    float-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v34, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v3, v3, v34

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    div-float v2, v18, v16

    add-float/2addr v2, v13

    float-to-int v5, v2

    add-float v11, v11, v36

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v3

    double-to-int v3, v11

    iget v4, v7, LaMb;->oFe:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v1, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    iget-object v0, v7, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2f
    :goto_20
    if-eqz v37, :cond_30

    .line 311
    iget-object v0, v7, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    add-float/2addr v9, v6

    float-to-double v1, v9

    float-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v5, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v3, v3, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    div-float v2, v18, v16

    add-float/2addr v2, v13

    float-to-int v5, v2

    add-float v9, v9, v38

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v3

    double-to-int v3, v11

    iget v4, v7, LaMb;->GFe:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v1, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 312
    iget-object v0, v7, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 313
    :cond_30
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_21

    :cond_31
    move/from16 v31, p2

    move/from16 v20, v6

    move/from16 v39, v9

    move/from16 v42, v10

    move/from16 v40, v11

    move/from16 p2, v12

    move-object/from16 v41, v15

    move/from16 v1, v21

    move/from16 v10, v26

    move/from16 v22, v28

    move/from16 v19, v29

    const/16 v17, 0x2

    const/16 v26, 0x1

    move/from16 v28, v2

    move/from16 v29, v3

    .line 314
    :goto_21
    iget v0, v7, LaMb;->IFe:I

    int-to-float v0, v0

    add-float v0, v42, v0

    add-float v12, p2, v0

    add-int/lit8 v14, v14, 0x1

    :goto_22
    move/from16 v21, v1

    move v5, v10

    move/from16 v0, v19

    move/from16 v6, v20

    move/from16 v1, v22

    move/from16 v4, v27

    move/from16 v2, v28

    move/from16 v3, v29

    move/from16 p2, v31

    move/from16 v9, v39

    move/from16 v11, v40

    move-object/from16 v15, v41

    move/from16 v10, p3

    goto/16 :goto_3

    :cond_32
    move/from16 v31, p2

    move/from16 v19, v0

    move/from16 v22, v1

    move/from16 v28, v2

    move/from16 v29, v3

    move v10, v5

    move/from16 v20, v6

    move/from16 v39, v9

    move/from16 v40, v11

    move/from16 v1, v21

    const/4 v0, 0x3

    const/16 v17, 0x2

    const/16 v26, 0x1

    .line 315
    :goto_23
    iget v2, v7, LaMb;->JFe:I

    int-to-float v2, v2

    add-float v2, v28, v2

    add-float/2addr v13, v2

    add-int/lit8 v2, v19, 0x1

    move v0, v2

    move v5, v10

    move/from16 v21, v14

    move/from16 v6, v20

    move/from16 v12, v23

    move/from16 v2, v28

    move/from16 v3, v29

    move/from16 v4, v31

    move/from16 v9, v39

    move/from16 v11, v40

    move/from16 v10, p3

    move v14, v1

    move-object/from16 v23, v15

    move/from16 v1, v22

    move/from16 v15, v25

    goto/16 :goto_2

    :cond_33
    const v2, 0xc041

    .line 316
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;Z)V
    .locals 18

    const v0, 0xc024

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v9, p3

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Float;

    move/from16 v10, p4

    invoke-direct {v5, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Float;

    move/from16 v11, p5

    invoke-direct {v5, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    new-instance v5, Ljava/lang/Float;

    move/from16 v12, p6

    invoke-direct {v5, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x5

    aput-object v5, v2, v13

    const/4 v5, 0x6

    aput-object p7, v2, v5

    new-instance v14, Ljava/lang/Byte;

    move/from16 v15, p8

    invoke-direct {v14, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x7

    aput-object v14, v2, v16

    sget-object v14, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v1, v3

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    aput-object v3, v1, v13

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v16

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a65

    move-object/from16 v3, p0

    move-object v4, v14

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v13, -0x40800000    # -1.0f

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    .line 42
    invoke-virtual/range {v4 .. v13}, LDmb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;ZF)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;ZF)V
    .locals 37

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v7, p2

    move/from16 v13, p3

    move/from16 v12, p4

    move/from16 v11, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v6, p9

    const v16, 0xc025

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v15, v1, v5

    const/4 v4, 0x1

    aput-object v7, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v18, 0x4

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v19, 0x5

    aput-object v2, v1, v19

    const/4 v2, 0x6

    aput-object v9, v1, v2

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v22, 0x8

    aput-object v2, v1, v22

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v23, Landroid/graphics/Canvas;

    aput-object v23, v0, v5

    const-class v23, Ljava/lang/CharSequence;

    aput-object v23, v0, v4

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x2

    aput-object v23, v0, v17

    sget-object v23, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v21, 0x3

    aput-object v23, v0, v21

    aput-object v23, v0, v18

    aput-object v23, v0, v19

    const-class v18, Landroid/graphics/drawable/Drawable;

    const/16 v19, 0x6

    aput-object v18, v0, v19

    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v3

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v22

    sget-object v18, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x7a66

    move-object/from16 v22, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v5, v22

    move v7, v6

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_0
    iget v0, v14, LDmb;->pGe:F

    iget-object v1, v14, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    sub-float/2addr v0, v2

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    int-to-float v1, v1

    sub-float v18, v0, v1

    .line 45
    iget-object v0, v14, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v14, LaMb;->bVb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object v0, v14, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    div-float v19, v6, v17

    const/16 v20, 0x0

    if-eqz v10, :cond_1

    cmpl-float v0, v7, v20

    if-lez v0, :cond_1

    .line 47
    iget-object v0, v14, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    :cond_1
    iget v0, v14, LaMb;->hVb:F

    iget v1, v14, LaMb;->HFe:F

    add-float v7, v0, v1

    if-eqz v9, :cond_4

    .line 49
    invoke-virtual {v14, v13}, LDmb;->mg(I)[I

    move-result-object v0

    .line 50
    sget-object v1, LRK$a;->ted:[I

    if-eq v0, v1, :cond_3

    .line 51
    iget-object v1, v14, LDmb;->EGe:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    invoke-static/range {p7 .. p7}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 52
    invoke-static {v9, v5, v4}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 53
    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v0, v12

    float-to-int v2, v11

    add-float v3, v12, v8

    float-to-int v3, v3

    .line 54
    iget v9, v14, LDmb;->pGe:F

    add-float/2addr v9, v11

    float-to-int v9, v9

    invoke-virtual {v1, v0, v2, v3, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    invoke-virtual {v1, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, p2

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p2

    .line 56
    :goto_1
    invoke-virtual {v14, v0}, LDmb;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_5

    .line 57
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_5
    invoke-virtual {v14, v13}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 59
    invoke-virtual {v14, v13, v1, v0}, LaMb;->a(ILjava/lang/CharSequence;I)I

    move-result v9

    if-ne v9, v4, :cond_6

    const/16 v21, 0x1

    goto :goto_2

    :cond_6
    const/16 v21, 0x0

    :goto_2
    if-nez v21, :cond_7

    const/4 v3, 0x2

    if-ne v9, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, 0x2

    :cond_8
    const/4 v2, 0x0

    .line 60
    :goto_3
    iget v3, v14, LaMb;->YUb:I

    invoke-virtual {v14, v3}, LaMb;->pq(I)Z

    move-result v3

    if-nez v3, :cond_9

    .line 61
    iget v3, v14, LaMb;->YUb:I

    invoke-virtual {v14, v3}, LaMb;->qq(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    .line 62
    :goto_4
    iget v5, v14, LDmb;->yGe:I

    if-nez v5, :cond_a

    if-eqz v2, :cond_a

    add-int/lit8 v5, v13, 0x1

    .line 63
    iput v5, v14, LDmb;->yGe:I

    .line 64
    iget v5, v14, LDmb;->yGe:I

    iput v5, v14, LDmb;->xGe:I

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    .line 65
    iget v3, v14, LaMb;->YUb:I

    add-int/2addr v3, v4

    iput v3, v14, LDmb;->yGe:I

    goto :goto_5

    :cond_b
    if-nez v3, :cond_c

    if-eqz v2, :cond_c

    .line 66
    iget v3, v14, LDmb;->xGe:I

    iget v5, v14, LDmb;->yGe:I

    if-ge v3, v5, :cond_c

    .line 67
    iput v3, v14, LDmb;->yGe:I

    :cond_c
    :goto_5
    add-int/lit8 v3, v13, 0x1

    .line 68
    iget v5, v14, LDmb;->yGe:I

    if-eq v3, v5, :cond_d

    if-eqz v2, :cond_d

    const/16 v22, 0x0

    goto :goto_6

    :cond_d
    move/from16 v22, v2

    :goto_6
    if-eqz v21, :cond_e

    .line 69
    iget v2, v14, LaMb;->kFe:F

    move/from16 v23, v2

    goto :goto_7

    :cond_e
    const/16 v23, 0x0

    :goto_7
    if-eqz v22, :cond_10

    .line 70
    iget v2, v14, LaMb;->YUb:I

    if-ne v13, v2, :cond_f

    iget-boolean v2, v14, LaMb;->_Ub:Z

    if-eqz v2, :cond_f

    iget v2, v14, LaMb;->rFe:F

    goto :goto_8

    :cond_f
    iget v2, v14, LaMb;->nFe:F

    :goto_8
    move/from16 v26, v2

    goto :goto_9

    :cond_10
    const/16 v26, 0x0

    :goto_9
    if-nez v21, :cond_11

    if-nez v22, :cond_11

    const/4 v2, 0x7

    if-ne v9, v2, :cond_11

    const/16 v25, 0x1

    goto :goto_a

    :cond_11
    const/16 v25, 0x0

    :goto_a
    if-eqz v25, :cond_12

    .line 71
    iget v2, v14, LaMb;->FFe:F

    move/from16 v27, v2

    goto :goto_b

    :cond_12
    const/16 v27, 0x0

    .line 72
    :goto_b
    invoke-virtual {v14, v1, v0}, LaMb;->f(Ljava/lang/CharSequence;I)Z

    move-result v28

    .line 73
    invoke-virtual {v14, v1, v0}, LaMb;->g(Ljava/lang/CharSequence;I)Z

    move-result v29

    .line 74
    sget-boolean v0, LlEb;->NPe:Z

    if-eqz v0, :cond_13

    const-string v0, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v30, 0x1

    goto :goto_c

    :cond_13
    const/16 v30, 0x0

    .line 75
    :goto_c
    invoke-virtual {v14, v13}, LaMb;->mq(I)Z

    move-result v0

    if-nez v21, :cond_16

    if-nez v22, :cond_16

    if-nez v25, :cond_16

    if-nez v28, :cond_16

    if-nez v29, :cond_16

    if-nez v30, :cond_16

    if-nez v13, :cond_14

    .line 76
    invoke-virtual/range {p0 .. p0}, LaMb;->Fjb()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    if-eqz v0, :cond_16

    :cond_15
    const/16 v31, 0x1

    goto :goto_d

    :cond_16
    const/16 v31, 0x0

    .line 77
    :goto_d
    invoke-virtual {v14, v13}, LaMb;->oq(I)Z

    move-result v32

    if-eqz v31, :cond_17

    .line 78
    iget v0, v14, LaMb;->tFe:F

    move/from16 v33, v0

    goto :goto_e

    :cond_17
    if-eqz v32, :cond_18

    .line 79
    iget v0, v14, LaMb;->wFe:F

    move/from16 v33, v0

    goto :goto_e

    :cond_18
    const/16 v33, 0x0

    :goto_e
    mul-float v0, v7, v17

    sub-float v34, v8, v0

    .line 80
    iget-object v0, v14, LDmb;->BGe:Landroid/util/SparseIntArray;

    if-nez v0, :cond_19

    .line 81
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v14, LDmb;->BGe:Landroid/util/SparseIntArray;

    .line 82
    :cond_19
    iget-object v0, v14, LDmb;->BGe:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v0, v13, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v2, v0, v20

    if-gez v2, :cond_1a

    move-object/from16 v0, p0

    move/from16 v2, p3

    const/4 v5, 0x2

    move/from16 v3, v28

    const/16 v24, 0x1

    move/from16 v4, v29

    const/4 v15, 0x0

    move/from16 v5, v21

    move/from16 p2, v6

    move/from16 v6, v22

    move/from16 v35, v7

    move/from16 v7, v30

    move/from16 v8, p6

    move/from16 v36, v9

    move/from16 v9, p2

    move/from16 v10, v19

    move/from16 v11, v34

    move/from16 v12, v27

    move v15, v13

    move/from16 v13, p8

    .line 83
    invoke-virtual/range {v0 .. v13}, LDmb;->a(Ljava/lang/CharSequence;IZZZZZFFFFFZ)F

    move-result v0

    .line 84
    iget-object v1, v14, LDmb;->DGe:Ljava/lang/CharSequence;

    .line 85
    iget-object v2, v14, LDmb;->BGe:Landroid/util/SparseIntArray;

    float-to-int v3, v0

    invoke-virtual {v2, v15, v3}, Landroid/util/SparseIntArray;->put(II)V

    move v7, v0

    const/4 v3, 0x0

    goto :goto_11

    :cond_1a
    move/from16 p2, v6

    move/from16 v35, v7

    move/from16 v36, v9

    move v15, v13

    const/16 v24, 0x1

    .line 86
    iget-object v2, v14, LDmb;->CGe:Landroid/util/SparseIntArray;

    if-eqz v2, :cond_1d

    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v15, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-lez v2, :cond_1e

    .line 88
    iget-object v4, v14, LaMb;->dVb:Landroid/graphics/Paint;

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v21, :cond_1b

    .line 89
    iget v2, v14, LaMb;->kFe:F

    :goto_f
    sub-float v2, v34, v2

    goto :goto_10

    :cond_1b
    if-eqz v22, :cond_1c

    iget v2, v14, LaMb;->nFe:F

    goto :goto_f

    :cond_1c
    move/from16 v2, v34

    .line 90
    :goto_10
    iget-object v4, v14, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_1e

    .line 91
    invoke-virtual {v14, v1, v2}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v1

    move v7, v0

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    move v7, v0

    .line 92
    :goto_11
    sget-object v0, LCmb;->mYf:[I

    iget-object v2, v14, LaMb;->kVb:Landroid/text/Layout$Alignment;

    invoke-virtual {v2}, Landroid/text/Layout$Alignment;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    move/from16 v8, v35

    goto :goto_12

    :pswitch_0
    sub-float v34, v34, v7

    sub-float v34, v34, v23

    sub-float v34, v34, v26

    sub-float v34, v34, v33

    sub-float v34, v34, v27

    div-float v20, v34, v17

    move/from16 v8, v35

    goto :goto_12

    :pswitch_1
    sub-float v34, v34, v7

    sub-float v34, v34, v23

    sub-float v34, v34, v26

    sub-float v34, v34, v33

    sub-float v20, v34, v27

    move/from16 v8, v35

    :goto_12
    add-float v0, v8, p4

    add-float v9, v20, v0

    .line 93
    iget v0, v14, LaMb;->YUb:I

    if-eq v15, v0, :cond_20

    iget v0, v14, LaMb;->TFe:I

    if-ne v15, v0, :cond_1f

    iget-boolean v0, v14, LaMb;->_Ub:Z

    if-eqz v0, :cond_1f

    goto :goto_13

    :cond_1f
    const/16 v24, 0x0

    goto :goto_14

    .line 94
    :cond_20
    :goto_13
    iget-object v0, v14, LaMb;->dVb:Landroid/graphics/Paint;

    iget v2, v14, LaMb;->aVb:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_14
    if-eqz v28, :cond_25

    .line 95
    iget-object v0, v14, LDmb;->GGe:Ljava/util/HashMap;

    if-nez v0, :cond_21

    .line 96
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v14, LDmb;->GGe:Ljava/util/HashMap;

    .line 97
    :cond_21
    iget-object v0, v14, LDmb;->GGe:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 98
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget v2, LaMb;->LEe:I

    invoke-virtual {v0, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 99
    iget-object v2, v14, LDmb;->GGe:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v0, :cond_24

    .line 100
    iget v1, v14, LDmb;->pGe:F

    sget v2, LaMb;->LEe:I

    int-to-float v4, v2

    cmpl-float v4, v1, v4

    if-lez v4, :cond_23

    float-to-int v1, v1

    sub-int/2addr v1, v2

    const/4 v10, 0x2

    .line 101
    div-int/lit8 v5, v1, 0x2

    move v3, v5

    :cond_23
    float-to-int v1, v9

    int-to-float v2, v3

    add-float v2, p5, v2

    float-to-int v3, v2

    .line 102
    sget v4, LaMb;->LEe:I

    int-to-float v5, v4

    add-float/2addr v9, v5

    float-to-int v5, v9

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v11, p1

    .line 103
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_24
    const/4 v0, 0x0

    const/4 v10, 0x2

    move-object/from16 v11, p1

    goto :goto_15

    :cond_25
    const/4 v0, 0x0

    const/4 v10, 0x2

    move-object/from16 v11, p1

    :goto_15
    if-eqz v29, :cond_26

    .line 105
    invoke-static {v1}, LuV;->w(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 106
    sget v0, LaMb;->NEe:I

    .line 107
    iget v1, v14, LDmb;->pGe:F

    float-to-int v1, v1

    mul-int/lit8 v3, v0, 0x2

    sub-int/2addr v1, v3

    float-to-int v3, v9

    int-to-float v0, v0

    add-float v0, p5, v0

    float-to-int v4, v0

    int-to-float v1, v1

    add-float/2addr v9, v1

    float-to-int v5, v9

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 108
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 111
    :cond_26
    sget-boolean v2, LlEb;->NPe:Z

    if-eqz v2, :cond_28

    const-string v2, "0b1b5f4759c2711c748468e341192d0c"

    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 113
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v2

    invoke-interface {v2}, Leqb;->Zc()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 114
    iget v1, v14, LDmb;->pGe:F

    sget v3, LaMb;->PEe:I

    int-to-float v4, v3

    cmpl-float v4, v1, v4

    if-lez v4, :cond_27

    float-to-int v0, v1

    sub-int/2addr v0, v3

    .line 115
    div-int/lit8 v5, v0, 0x2

    move v0, v5

    :cond_27
    float-to-int v1, v9

    int-to-float v0, v0

    add-float v0, p5, v0

    float-to-int v3, v0

    .line 116
    sget v4, LaMb;->OEe:I

    int-to-float v4, v4

    add-float/2addr v9, v4

    float-to-int v4, v9

    sget v5, LaMb;->PEe:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 117
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_28
    const/4 v2, 0x0

    .line 119
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-float v5, p5, v18

    iget-object v6, v14, LaMb;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v24, :cond_29

    .line 120
    iget-object v0, v14, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v14, LaMb;->bVb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_29
    const-wide v0, 0x3fd8f5c28f5c28f6L    # 0.39

    if-eqz v21, :cond_2a

    .line 121
    iget-object v2, v14, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v2, v2

    add-float v2, v18, v2

    iget-object v3, v14, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 122
    iget-object v3, v14, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    add-float v4, v9, v7

    float-to-double v5, v4

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v12

    double-to-int v5, v5

    div-float v2, v2, v17

    add-float v2, p5, v2

    float-to-int v6, v2

    add-float v4, v4, v23

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v12

    double-to-int v0, v0

    iget v1, v14, LaMb;->lFe:F

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v3, v5, v6, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    iget-object v0, v14, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2a
    if-eqz v22, :cond_2c

    .line 124
    iget-object v0, v14, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    add-float v0, v18, v0

    iget-object v1, v14, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 125
    iget v1, v14, LaMb;->YUb:I

    if-ne v15, v1, :cond_2b

    iget-boolean v1, v14, LaMb;->_Ub:Z

    if-eqz v1, :cond_2b

    .line 126
    iget-object v1, v14, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    add-float v2, v9, v7

    float-to-double v3, v2

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v12, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v5, v5, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-int v3, v3

    div-float v0, v0, v17

    add-float v0, p5, v0

    float-to-int v4, v0

    add-float v2, v2, v26

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v5

    double-to-int v2, v12

    iget v5, v14, LaMb;->sFe:F

    add-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 127
    iget-object v0, v14, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_16

    .line 128
    :cond_2b
    iget-object v1, v14, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    add-float v2, v9, v7

    float-to-double v3, v2

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v12, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v5, v5, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-int v3, v3

    div-float v0, v0, v17

    add-float v0, p5, v0

    float-to-int v4, v0

    add-float v2, v2, v26

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v5

    double-to-int v2, v12

    iget v5, v14, LaMb;->oFe:F

    add-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 129
    iget-object v0, v14, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2c
    :goto_16
    if-eqz v25, :cond_2d

    .line 130
    iget-object v0, v14, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    add-float v0, v18, v0

    iget-object v1, v14, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 131
    iget-object v1, v14, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    add-float v2, v9, v7

    float-to-double v3, v2

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v12, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v5, v5, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-int v3, v3

    div-float v0, v0, v17

    add-float v0, p5, v0

    float-to-int v4, v0

    add-float v2, v2, v27

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v5

    double-to-int v2, v12

    iget v5, v14, LaMb;->GFe:F

    add-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 132
    iget-object v0, v14, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2d
    if-eqz v31, :cond_30

    .line 133
    iget-object v0, v14, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    add-float v18, v18, v0

    iget-object v0, v14, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    sub-float v18, v18, v0

    move/from16 v0, v36

    if-eq v0, v10, :cond_2e

    if-nez v32, :cond_2e

    if-nez v15, :cond_2f

    .line 134
    invoke-virtual/range {p0 .. p0}, LaMb;->Ejb()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    invoke-virtual/range {p0 .. p0}, LaMb;->Ojb()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 135
    iget-object v0, v14, LaMb;->xVb:Landroid/graphics/drawable/Drawable;

    .line 136
    iget v1, v14, LaMb;->wFe:F

    .line 137
    iget v2, v14, LaMb;->xFe:F

    goto :goto_17

    .line 138
    :cond_2f
    iget-object v0, v14, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 139
    iget v1, v14, LaMb;->tFe:F

    .line 140
    iget v2, v14, LaMb;->uFe:F

    :goto_17
    if-eqz v0, :cond_30

    add-float/2addr v9, v7

    float-to-double v3, v9

    float-to-double v5, v8

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v7, 0x3fd8f5c28f5c28f6L    # 0.39

    mul-double v5, v5, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-int v3, v3

    div-float v18, v18, v17

    add-float v4, p5, v18

    float-to-int v7, v4

    add-float/2addr v9, v1

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v8, v5

    double-to-int v1, v8

    add-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v0, v3, v7, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    :cond_30
    iget-object v0, v14, LaMb;->dVb:Landroid/graphics/Paint;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 144
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lorb;Z)V
    .locals 10

    const v0, 0xc01a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a5b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1, v9, p2}, LDmb;->b(Lorb;IZ)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorb;IZ)Z
    .locals 11

    const v0, 0xc01b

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

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x7a5c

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

    .line 28
    :cond_0
    iget-object v1, p0, LDmb;->AGe:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    iget v1, p0, LaMb;->bNa:I

    if-eqz v1, :cond_1

    goto :goto_3

    .line 29
    :cond_1
    invoke-virtual {p1}, Lorb;->Dnb()I

    move-result v1

    .line 30
    iget-object v2, p0, LDmb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 31
    iget v2, p0, LaMb;->YUb:I

    if-ne p2, v2, :cond_6

    iget-boolean p2, p0, LaMb;->ZUb:Z

    if-eq p2, p3, :cond_2

    goto :goto_2

    .line 32
    :cond_2
    iget p2, p0, LDmb;->mRows:I

    if-lez p2, :cond_3

    if-le v1, p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_5

    .line 33
    invoke-virtual {p1, p3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LDmb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 35
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 36
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 37
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public a(ZZZI)Z
    .locals 11

    const v0, 0xc03c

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

    sget-object v6, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7a7d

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

    .line 200
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 201
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 202
    :cond_1
    iget v2, p0, LaMb;->cFe:I

    if-ne p4, v2, :cond_2

    .line 203
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 204
    :cond_2
    invoke-virtual {v1, p4, v10}, Lorb;->Ha(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    .line 205
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 206
    :cond_3
    iget v1, p0, LaMb;->YUb:I

    .line 207
    invoke-virtual {p0, p4, v1, p2}, LDmb;->i(IIZ)V

    .line 208
    iget-object p2, p0, LaMb;->rsb:LRac;

    if-eqz p2, :cond_4

    .line 209
    invoke-virtual {p2, p1, p3, p0}, LRac;->a(ZZLandroid/view/animation/Animation$AnimationListener;)V

    .line 210
    iget-object p1, p0, LaMb;->rsb:LRac;

    invoke-virtual {p1}, LRac;->kL()V

    .line 211
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public abortAnimation()V
    .locals 9

    const v0, 0xc058

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->abortAnimation()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, LDmb;->Bj(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public akb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->XMa:Z

    return v0
.end method

.method public arrowScroll(I)Z
    .locals 10

    const v0, 0xc059

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a9a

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
    iget-object v2, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v2}, LJEa;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget v2, p0, LMEa;->fNa:I

    int-to-float v2, v2

    .line 6
    iget v5, p0, LMEa;->mScrollY:I

    const/4 v3, 0x0

    const/16 v4, 0x82

    if-ne p1, v4, :cond_4

    .line 7
    invoke-virtual {p0, v2, v1}, LDmb;->c(FZ)F

    move-result v6

    cmpl-float v3, v6, v3

    if-lez v3, :cond_3

    sub-float/2addr v2, v6

    .line 8
    :cond_3
    invoke-virtual {p0}, LMEa;->zL()F

    move-result v3

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_6

    invoke-virtual {p0}, LaMb;->Hjb()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 9
    invoke-virtual {p0}, LMEa;->zL()F

    move-result v2

    .line 10
    invoke-virtual {p0, v1, v9}, LDmb;->bc(ZZ)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0, v2, v9}, LDmb;->c(FZ)F

    move-result v6

    cmpl-float v3, v6, v3

    if-lez v3, :cond_5

    sub-float/2addr v2, v6

    :cond_5
    int-to-float v3, v5

    cmpl-float v6, v2, v3

    if-ltz v6, :cond_6

    .line 12
    invoke-virtual {p0, v9, v1}, LDmb;->bc(ZZ)V

    move v2, v3

    .line 13
    :cond_6
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    const v6, 0x44bb8000    # 1500.0f

    div-float v6, v2, v6

    .line 14
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float v6, v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    const/16 v6, 0x9c4

    if-nez v3, :cond_7

    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    move v8, v3

    goto :goto_1

    :cond_7
    if-le v3, v6, :cond_8

    const/16 v8, 0x9c4

    goto :goto_1

    :cond_8
    move v8, v3

    :goto_1
    if-ne p1, v4, :cond_9

    goto :goto_2

    :cond_9
    neg-float v2, v2

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    float-to-int v7, v2

    move-object v3, p0

    .line 16
    invoke-virtual/range {v3 .. v8}, LMEa;->c(IIIII)V

    .line 17
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final b(Ljava/lang/CharSequence;F)I
    .locals 10

    const v0, 0xc01f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a60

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

    :cond_0
    move v1, p2

    .line 131
    :goto_0
    iget v2, p0, LDmb;->mMaxColumns:I

    if-gt v9, v2, :cond_2

    .line 132
    invoke-virtual {p0, p1}, LaMb;->y(Ljava/lang/CharSequence;)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    add-float/2addr v1, p2

    goto :goto_0

    .line 133
    :cond_2
    :goto_1
    iget p1, p0, LDmb;->mMaxColumns:I

    if-le v9, p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v9

    .line 134
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xc006

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/16 v6, 0x7a48

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, LDmb;->eGe:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, LDmb;->dGe:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v3, LDmb;->eGe:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz p1, :cond_2

    if-ge p1, v1, :cond_2

    .line 3
    sget-object v1, LDmb;->dGe:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    sget-object p2, LDmb;->eGe:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public b(IIFF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xc010

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v6

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a51

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v15, 0x3

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v0

    .line 8
    new-array v1, v15, [I

    aput v14, v1, v13

    div-int/lit8 v2, v8, 0x2

    aput v2, v1, v14

    const/4 v2, 0x2

    aput v8, v1, v2

    .line 9
    new-array v2, v8, [I

    const/4 v3, 0x0

    .line 10
    :goto_0
    array-length v4, v2

    const/4 v5, -0x1

    if-ge v3, v4, :cond_1

    .line 11
    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v9, :cond_5

    .line 12
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v10, v3

    if-lez v3, :cond_5

    .line 13
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3, v9}, LTjc;->get(I)F

    move-result v3

    iget-object v4, v7, LDmb;->tGe:LTjc;

    add-int/lit8 v6, v9, -0x1

    .line 14
    invoke-virtual {v4, v6}, LTjc;->get(I)F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v7, LDmb;->QDb:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 15
    aget v4, v1, v13

    if-le v3, v4, :cond_2

    .line 16
    aget v3, v1, v14

    aput v3, v2, v13

    add-int/lit8 v3, v9, -0x1

    move v9, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-lez v6, :cond_4

    .line 17
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v6}, LTjc;->get(I)F

    move-result v4

    cmpl-float v4, v4, v11

    if-nez v4, :cond_3

    add-int/lit8 v9, v9, -0x1

    .line 18
    aget v4, v1, v13

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-le v3, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 19
    :cond_4
    :goto_2
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3, v9}, LTjc;->get(I)F

    move-result v3

    .line 20
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v9}, LTjc;->get(I)F

    move-result v4

    move v11, v4

    goto :goto_3

    :cond_5
    move v3, v10

    :goto_3
    if-ge v9, v0, :cond_32

    const/4 v4, 0x0

    .line 21
    :goto_4
    array-length v6, v2

    if-ge v4, v6, :cond_a

    .line 22
    aget v6, v2, v4

    if-gez v6, :cond_9

    add-int v6, v9, v4

    .line 23
    invoke-virtual {v7, v6}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_6

    .line 24
    aput v5, v2, v4

    goto :goto_6

    .line 25
    :cond_6
    iget v15, v7, LDmb;->QDb:F

    invoke-virtual {v7, v10, v15, v6}, LDmb;->a(Ljava/lang/CharSequence;FI)I

    move-result v6

    .line 26
    aget v10, v1, v13

    if-le v6, v10, :cond_7

    aget v10, v1, v14

    if-ge v6, v10, :cond_7

    .line 27
    aget v6, v1, v14

    goto :goto_5

    .line 28
    :cond_7
    aget v10, v1, v14

    if-le v6, v10, :cond_8

    const/4 v10, 0x2

    .line 29
    aget v6, v1, v10

    .line 30
    :cond_8
    :goto_5
    aput v6, v2, v4

    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 31
    :goto_7
    array-length v10, v2

    if-ge v4, v10, :cond_30

    .line 32
    aget v10, v2, v4

    if-gez v10, :cond_b

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    .line 33
    :cond_b
    aget v15, v1, v13

    if-ne v10, v15, :cond_18

    add-int/2addr v10, v6

    if-lt v10, v8, :cond_12

    add-int/lit8 v10, v8, -0x1

    if-ne v4, v10, :cond_11

    move v6, v3

    const/4 v3, 0x0

    :goto_8
    if-gt v3, v4, :cond_10

    .line 34
    iget v10, v7, LDmb;->QDb:F

    aget v15, v2, v3

    int-to-float v15, v15

    mul-float v10, v10, v15

    .line 35
    aput v5, v2, v3

    .line 36
    iget-object v15, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int v12, v9, v3

    if-le v15, v12, :cond_c

    .line 37
    iget-object v15, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    add-float v13, v6, v10

    iget v5, v7, LDmb;->pGe:F

    add-float/2addr v5, v11

    invoke-virtual {v15, v6, v11, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_9

    .line 38
    :cond_c
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float v13, v6, v10

    iget v15, v7, LDmb;->pGe:F

    add-float/2addr v15, v11

    invoke-virtual {v5, v6, v11, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    if-eq v3, v4, :cond_d

    .line 40
    iget v5, v7, LaMb;->IFe:I

    int-to-float v5, v5

    add-float/2addr v10, v5

    add-float/2addr v6, v10

    goto :goto_a

    .line 41
    :cond_d
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    .line 42
    iget v6, v7, LDmb;->pGe:F

    iget v10, v7, LaMb;->JFe:I

    int-to-float v10, v10

    add-float/2addr v6, v10

    add-float/2addr v11, v6

    move v6, v5

    .line 43
    :goto_a
    iget-object v5, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    add-int/lit8 v12, v12, 0x1

    if-le v5, v12, :cond_e

    .line 44
    iget-object v5, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v5, v6, v12}, LTjc;->d(FI)V

    goto :goto_b

    .line 45
    :cond_e
    iget-object v5, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v5, v6}, LTjc;->N(F)V

    .line 46
    :goto_b
    iget-object v5, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    if-le v5, v12, :cond_f

    .line 47
    iget-object v5, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v5, v11, v12}, LTjc;->d(FI)V

    goto :goto_c

    .line 48
    :cond_f
    iget-object v5, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v5, v11}, LTjc;->N(F)V

    :goto_c
    add-int/lit8 v3, v3, 0x1

    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_10
    add-int/2addr v9, v8

    move v3, v6

    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    :cond_12
    add-int v5, v9, v4

    add-int/lit8 v6, v0, -0x1

    if-ne v5, v6, :cond_17

    move v5, v3

    const/4 v3, 0x0

    :goto_d
    if-gt v3, v4, :cond_16

    .line 49
    iget v6, v7, LDmb;->QDb:F

    aget v10, v2, v3

    int-to-float v10, v10

    mul-float v6, v6, v10

    .line 50
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int v12, v9, v3

    if-le v10, v12, :cond_13

    .line 51
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    add-float v13, v5, v6

    iget v15, v7, LDmb;->pGe:F

    add-float/2addr v15, v11

    invoke-virtual {v10, v5, v11, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_e

    .line 52
    :cond_13
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    add-float v13, v5, v6

    iget v15, v7, LDmb;->pGe:F

    add-float/2addr v15, v11

    invoke-virtual {v10, v5, v11, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    :goto_e
    iget v10, v7, LaMb;->IFe:I

    int-to-float v10, v10

    add-float/2addr v6, v10

    add-float/2addr v5, v6

    .line 55
    iget-object v6, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v6}, LTjc;->size()I

    move-result v6

    add-int/lit8 v12, v12, 0x1

    if-le v6, v12, :cond_14

    .line 56
    iget-object v6, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v6, v5, v12}, LTjc;->d(FI)V

    goto :goto_f

    .line 57
    :cond_14
    iget-object v6, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v6, v5}, LTjc;->N(F)V

    .line 58
    :goto_f
    iget-object v6, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v6}, LTjc;->size()I

    move-result v6

    if-le v6, v12, :cond_15

    .line 59
    iget-object v6, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v6, v11, v12}, LTjc;->d(FI)V

    goto :goto_10

    .line 60
    :cond_15
    iget-object v6, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v6, v11}, LTjc;->N(F)V

    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_16
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v9, v4

    move v3, v5

    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_17
    move v6, v10

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    .line 61
    :cond_18
    aget v5, v1, v14

    if-ne v10, v5, :cond_26

    if-nez v4, :cond_1e

    add-int/lit8 v5, v0, -0x1

    if-ne v9, v5, :cond_1c

    .line 62
    iget v4, v7, LDmb;->QDb:F

    int-to-float v5, v10

    mul-float v4, v4, v5

    .line 63
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v9, :cond_19

    .line 64
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float v6, v3, v4

    iget v10, v7, LDmb;->pGe:F

    add-float/2addr v10, v11

    invoke-virtual {v5, v3, v11, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_11

    .line 65
    :cond_19
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float v6, v3, v4

    iget v10, v7, LDmb;->pGe:F

    add-float/2addr v10, v11

    invoke-virtual {v5, v3, v11, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    :goto_11
    iget v5, v7, LaMb;->IFe:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 68
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    if-le v4, v9, :cond_1a

    .line 69
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v3, v9}, LTjc;->d(FI)V

    goto :goto_12

    .line 70
    :cond_1a
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v3}, LTjc;->N(F)V

    .line 71
    :goto_12
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v9, :cond_1b

    .line 72
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v11, v9}, LTjc;->d(FI)V

    goto :goto_13

    .line 73
    :cond_1b
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v11}, LTjc;->N(F)V

    :goto_13
    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_3

    .line 74
    :cond_1c
    aget v5, v2, v14

    if-ge v5, v10, :cond_1d

    .line 75
    aput v10, v2, v14

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    :cond_1d
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    :cond_1e
    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_1f

    .line 76
    aput v10, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1f
    move v4, v3

    const/4 v3, 0x0

    :goto_15
    if-gt v3, v14, :cond_24

    .line 77
    iget v5, v7, LDmb;->QDb:F

    aget v6, v2, v3

    int-to-float v6, v6

    mul-float v5, v5, v6

    .line 78
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int v10, v9, v3

    if-le v6, v10, :cond_20

    .line 79
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    add-float v12, v4, v5

    iget v13, v7, LDmb;->pGe:F

    add-float/2addr v13, v11

    invoke-virtual {v6, v4, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_16

    .line 80
    :cond_20
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    add-float v12, v4, v5

    iget v13, v7, LDmb;->pGe:F

    add-float/2addr v13, v11

    invoke-virtual {v6, v4, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_16
    if-eq v3, v14, :cond_21

    .line 82
    iget v6, v7, LaMb;->IFe:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    add-float/2addr v4, v5

    goto :goto_17

    .line 83
    :cond_21
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    .line 84
    iget v5, v7, LDmb;->pGe:F

    iget v6, v7, LaMb;->JFe:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    add-float/2addr v11, v5

    .line 85
    :goto_17
    iget-object v5, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    add-int/lit8 v10, v10, 0x1

    if-le v5, v10, :cond_22

    .line 86
    iget-object v5, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v5, v4, v10}, LTjc;->d(FI)V

    goto :goto_18

    .line 87
    :cond_22
    iget-object v5, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v5, v4}, LTjc;->N(F)V

    .line 88
    :goto_18
    iget-object v5, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    if-le v5, v10, :cond_23

    .line 89
    iget-object v5, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v5, v11, v10}, LTjc;->d(FI)V

    goto :goto_19

    .line 90
    :cond_23
    iget-object v5, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v5, v11}, LTjc;->N(F)V

    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v9, v9, 0x2

    const/4 v3, 0x0

    :goto_1a
    add-int/lit8 v5, v8, -0x2

    if-ge v3, v5, :cond_25

    add-int/lit8 v5, v3, 0x2

    .line 91
    aget v5, v2, v5

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_25
    const/4 v3, -0x1

    .line 92
    aput v3, v2, v5

    add-int/lit8 v5, v8, -0x1

    .line 93
    aput v3, v2, v5

    move v3, v4

    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v5, 0x2

    .line 94
    aget v12, v1, v5

    if-ne v10, v12, :cond_2f

    .line 95
    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_2d

    if-nez v4, :cond_2b

    .line 96
    iget v4, v7, LDmb;->QDb:F

    int-to-float v5, v10

    mul-float v4, v4, v5

    .line 97
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v9, :cond_27

    .line 98
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float/2addr v4, v3

    iget v6, v7, LDmb;->pGe:F

    add-float/2addr v6, v11

    invoke-virtual {v5, v3, v11, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1b

    .line 99
    :cond_27
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float/2addr v4, v3

    iget v6, v7, LDmb;->pGe:F

    add-float/2addr v6, v11

    invoke-virtual {v5, v3, v11, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    :goto_1b
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    .line 102
    iget v4, v7, LDmb;->pGe:F

    iget v5, v7, LaMb;->JFe:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    add-float/2addr v11, v4

    .line 103
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    if-le v4, v9, :cond_28

    .line 104
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v3, v9}, LTjc;->d(FI)V

    goto :goto_1c

    .line 105
    :cond_28
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v3}, LTjc;->N(F)V

    .line 106
    :goto_1c
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v9, :cond_29

    .line 107
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v11, v9}, LTjc;->d(FI)V

    goto :goto_1d

    .line 108
    :cond_29
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v11}, LTjc;->N(F)V

    :goto_1d
    const/4 v4, 0x0

    :goto_1e
    add-int/lit8 v5, v8, -0x1

    if-ge v4, v5, :cond_2a

    add-int/lit8 v5, v4, 0x1

    .line 109
    aget v6, v2, v5

    aput v6, v2, v4

    move v4, v5

    goto :goto_1e

    :cond_2a
    const/4 v12, -0x1

    .line 110
    aput v12, v2, v5

    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_2b
    const/4 v12, -0x1

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_2c

    .line 111
    aget v6, v1, v14

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2c
    const/4 v5, 0x0

    const/4 v10, 0x2

    goto :goto_22

    :cond_2d
    const/4 v12, -0x1

    if-ne v4, v14, :cond_2e

    const/4 v5, 0x0

    .line 112
    aput v10, v2, v5

    const/4 v10, 0x2

    goto :goto_22

    :cond_2e
    const/4 v5, 0x0

    add-int/lit8 v4, v4, -0x1

    const/4 v10, 0x2

    .line 113
    aget v6, v1, v10

    aput v6, v2, v4

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_31

    .line 114
    aget v13, v1, v14

    aput v13, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2f
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    :goto_21
    add-int/lit8 v4, v4, 0x1

    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_30
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    :cond_31
    :goto_22
    const/4 v5, -0x1

    const v12, 0xc010

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_32
    const v3, 0xc010

    .line 115
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;I)V
    .locals 10

    const v0, 0xc03f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a80

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 174
    :cond_0
    invoke-virtual {p0, p1, p2, v9}, LDmb;->a(Landroid/graphics/Canvas;IZ)V

    .line 175
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IZ)V
    .locals 27

    move-object/from16 v9, p0

    const v10, 0xc023

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Byte;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a64

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 135
    :cond_0
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v13

    .line 136
    iput v11, v9, LDmb;->xGe:I

    .line 137
    iput v11, v9, LDmb;->yGe:I

    .line 138
    iget v0, v9, LaMb;->hVb:F

    iget v0, v9, LaMb;->HFe:F

    .line 139
    iget v0, v9, LaMb;->YUb:I

    add-int/lit8 v14, v13, -0x1

    if-le v0, v14, :cond_1

    .line 140
    iput v14, v9, LaMb;->YUb:I

    .line 141
    :cond_1
    iget-boolean v0, v9, LaMb;->XFe:Z

    if-nez v0, :cond_2

    .line 142
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 143
    :cond_2
    iget v15, v9, LDmb;->mRows:I

    .line 144
    iget v8, v9, LDmb;->mMaxColumns:I

    .line 145
    iget v0, v9, LDmb;->pGe:F

    iget-object v0, v9, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 146
    iget-object v0, v9, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    mul-int v7, v15, v8

    .line 147
    iget-object v6, v9, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 148
    iget-object v0, v9, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v9, LaMb;->bVb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    iput v11, v9, LDmb;->jEe:I

    .line 150
    iget-object v0, v9, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 151
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, -0x1

    move v3, v0

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v15, :cond_b

    .line 152
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v11

    int-to-float v11, v11

    move v12, v2

    move v10, v11

    const/4 v11, 0x0

    move v2, v0

    const/4 v0, 0x1

    :goto_1
    if-ge v11, v8, :cond_a

    move/from16 p3, v0

    .line 153
    iget v0, v9, LDmb;->QDb:F

    .line 154
    invoke-virtual {v9, v2}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v16

    if-ne v1, v5, :cond_3

    if-ge v2, v13, :cond_3

    .line 155
    invoke-virtual {v9, v2}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 156
    iget v5, v9, LDmb;->QDb:F

    invoke-virtual {v9, v1, v5, v2}, LDmb;->a(Ljava/lang/CharSequence;FI)I

    move-result v5

    move-object/from16 v16, v1

    move v1, v5

    goto :goto_2

    :cond_3
    if-ge v2, v13, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v1, p3

    :goto_2
    if-lez v1, :cond_5

    .line 157
    iget v0, v9, LDmb;->QDb:F

    int-to-float v5, v1

    mul-float v0, v0, v5

    :cond_5
    sub-int v5, v8, v11

    if-ge v1, v5, :cond_7

    if-ge v2, v14, :cond_7

    move/from16 p3, v0

    add-int/lit8 v0, v2, 0x1

    move/from16 v18, v2

    .line 158
    invoke-virtual {v9, v0}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v2

    move/from16 v19, v4

    .line 159
    iget v4, v9, LDmb;->QDb:F

    invoke-virtual {v9, v2, v4, v0}, LDmb;->a(Ljava/lang/CharSequence;FI)I

    move-result v0

    add-int v2, v11, v1

    add-int/2addr v2, v0

    if-le v2, v8, :cond_6

    .line 160
    iget v1, v9, LaMb;->mContentWidth:I

    iget v2, v9, LaMb;->IFe:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v10

    move/from16 v20, v0

    move/from16 v22, v1

    move/from16 v21, v5

    goto :goto_3

    :cond_6
    move/from16 v22, p3

    move/from16 v20, v0

    move/from16 v21, v1

    goto :goto_3

    :cond_7
    move/from16 p3, v0

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v22, p3

    move/from16 v21, v1

    const/16 v20, -0x1

    .line 161
    :goto_3
    iget-boolean v0, v9, LaMb;->XFe:Z

    if-nez v0, :cond_9

    .line 162
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_8

    .line 163
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_8
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v1, v10, v22

    iget v2, v9, LDmb;->pGe:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v10, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    :cond_9
    iget-boolean v5, v9, LaMb;->UFe:Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v16, v3

    move/from16 v3, v18

    move v4, v10

    move/from16 v17, v5

    const/16 v23, -0x1

    move/from16 v5, v16

    move-object/from16 v24, v6

    move/from16 v6, v22

    move/from16 v25, v7

    move-object/from16 v7, v24

    move/from16 v26, v8

    move/from16 v8, v17

    invoke-virtual/range {v0 .. v8}, LDmb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;Z)V

    add-int/lit8 v2, v18, 0x1

    add-int/lit8 v12, v12, 0x1

    .line 166
    iget v0, v9, LaMb;->IFe:I

    int-to-float v0, v0

    add-float v22, v22, v0

    add-float v10, v10, v22

    add-int v11, v11, v21

    move/from16 v3, v16

    move/from16 v4, v19

    move/from16 v1, v20

    move/from16 v0, v21

    move-object/from16 v6, v24

    move/from16 v7, v25

    move/from16 v8, v26

    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_a
    move/from16 v18, v2

    move/from16 v16, v3

    move/from16 v19, v4

    move-object/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v8

    const/16 v23, -0x1

    .line 167
    iget v0, v9, LDmb;->pGe:F

    iget v2, v9, LaMb;->JFe:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-float v3, v16, v0

    add-int/lit8 v4, v19, 0x1

    move v2, v12

    move/from16 v0, v18

    const/4 v5, -0x1

    const v10, 0xc023

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 168
    iput v0, v9, LDmb;->kEe:I

    const v0, 0xc023

    .line 169
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V
    .locals 9

    const v0, 0xc02e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a6f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 170
    :cond_0
    iget-object v1, p0, LaMb;->bFe:LdGb;

    if-nez v1, :cond_1

    .line 171
    new-instance v1, LdGb;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LaMb;->oDa:Landroid/view/View;

    invoke-direct {v1, v2, v3}, LdGb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, LaMb;->bFe:LdGb;

    .line 172
    :cond_1
    iget-object v1, p0, LaMb;->bFe:LdGb;

    invoke-virtual {v1, p1, p2}, LdGb;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V

    .line 173
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lorb;IZ)V
    .locals 11

    const v0, 0xc01c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorb;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v10, 0x7a5d

    move-object v3, p0

    move-object v4, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 116
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 117
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LDmb;->a(Lorb;IZ)Z

    move-result v2

    if-nez v2, :cond_2

    .line 118
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 119
    :cond_2
    invoke-virtual {p0, p1}, LDmb;->c(Lorb;)V

    .line 120
    iget-object p1, p0, LDmb;->GGe:Ljava/util/HashMap;

    if-nez p1, :cond_3

    .line 121
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LDmb;->GGe:Ljava/util/HashMap;

    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 123
    :goto_0
    iget-boolean p1, p0, LMEa;->XMa:Z

    if-eqz p1, :cond_4

    .line 124
    invoke-virtual {p0}, LDmb;->Sib()V

    goto :goto_1

    .line 125
    :cond_4
    iget-object p1, p0, LaMb;->rsb:LRac;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LRac;->pf()V

    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    const/4 p1, -0x1

    .line 126
    :goto_2
    iput p1, p0, LaMb;->gFe:I

    .line 127
    invoke-virtual {p0, p2, p3}, LDmb;->ta(IZ)V

    .line 128
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 129
    iput-boolean v9, p0, LDmb;->HGe:Z

    .line 130
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bc(ZZ)V
    .locals 9

    const v0, 0xc056

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7a97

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
    iget-object v1, p0, LDmb;->hGe:LGFb;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, LGFb;->e(ZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bkb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->uBe:Z

    return v0
.end method

.method public c(FZ)F
    .locals 9

    const v0, 0xc051

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const/16 v6, 0x7a92

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 85
    :cond_0
    iget-object p1, p0, LaMb;->PCe:Lorb;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez p1, :cond_1

    .line 86
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 87
    :cond_1
    iget-object p1, p0, LDmb;->uGe:LTjc;

    invoke-virtual {p1}, LTjc;->size()I

    move-result p1

    iget v2, p0, LDmb;->jEe:I

    if-gt p1, v2, :cond_2

    .line 88
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 89
    :cond_2
    iget-object p1, p0, LDmb;->uGe:LTjc;

    invoke-virtual {p1, v2}, LTjc;->get(I)F

    move-result p1

    .line 90
    iget v2, p0, LDmb;->pGe:F

    add-float/2addr v2, p1

    iget v3, p0, LaMb;->JFe:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    if-eqz p2, :cond_3

    .line 91
    iget-object p2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, p2

    cmpg-float p1, p1, v3

    if-gez p1, :cond_4

    int-to-float p1, p2

    cmpl-float p1, v2, p1

    if-lez p1, :cond_4

    int-to-float p1, p2

    .line 92
    iget-object p2, p0, LDmb;->uGe:LTjc;

    iget v1, p0, LDmb;->jEe:I

    invoke-virtual {p2, v1}, LTjc;->get(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 93
    :cond_3
    iget-object p2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, p2

    cmpg-float p1, p1, v3

    if-gez p1, :cond_4

    float-to-int p1, v2

    if-le p1, p2, :cond_4

    int-to-float p1, p2

    sub-float/2addr v2, p1

    .line 94
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 95
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public c(IIFF)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xc00f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Float;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v10

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a50

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v11, v0, :cond_19

    .line 2
    invoke-virtual {v7, v11}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_10

    :cond_1
    if-ne v2, v1, :cond_2

    .line 3
    iget v2, v7, LDmb;->QDb:F

    invoke-virtual {v7, v5, v2, v11}, LDmb;->a(Ljava/lang/CharSequence;FI)I

    move-result v2

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 4
    :goto_1
    iget v3, v7, LDmb;->QDb:F

    int-to-float v5, v2

    mul-float v3, v3, v5

    sub-int v5, v8, v4

    if-ge v2, v5, :cond_c

    add-int/lit8 v6, v0, -0x1

    if-ge v11, v6, :cond_c

    add-int/lit8 v5, v11, 0x1

    .line 5
    invoke-virtual {v7, v5}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_f

    .line 6
    :cond_4
    iget v14, v7, LDmb;->QDb:F

    invoke-virtual {v7, v6, v14, v11}, LDmb;->a(Ljava/lang/CharSequence;FI)I

    move-result v6

    add-int/2addr v4, v2

    add-int v14, v4, v6

    if-le v14, v8, :cond_8

    .line 7
    iget v3, v7, LaMb;->mContentWidth:I

    iget v4, v7, LaMb;->IFe:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v3, v12

    .line 8
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v11, :cond_5

    .line 9
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v14, v7, LDmb;->pGe:F

    add-float/2addr v14, v13

    invoke-virtual {v4, v12, v13, v3, v14}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    .line 10
    :cond_5
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v14, v7, LDmb;->pGe:F

    add-float/2addr v14, v13

    invoke-virtual {v4, v12, v13, v3, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    :goto_2
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    .line 13
    iget v4, v7, LDmb;->pGe:F

    iget v12, v7, LaMb;->JFe:I

    int-to-float v12, v12

    add-float/2addr v4, v12

    add-float/2addr v13, v4

    .line 14
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v5, :cond_6

    .line 15
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v3, v5}, LTjc;->d(FI)V

    goto :goto_3

    .line 16
    :cond_6
    iget-object v4, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v3}, LTjc;->N(F)V

    .line 17
    :goto_3
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v5, :cond_7

    .line 18
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v13, v5}, LTjc;->d(FI)V

    goto :goto_4

    .line 19
    :cond_7
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v13}, LTjc;->N(F)V

    :goto_4
    const/4 v4, 0x0

    goto :goto_7

    .line 20
    :cond_8
    iget-object v14, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v11, :cond_9

    .line 21
    iget-object v14, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    add-float v15, v12, v3

    iget v1, v7, LDmb;->pGe:F

    add-float/2addr v1, v13

    invoke-virtual {v14, v12, v13, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    .line 22
    :cond_9
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v14, v12, v3

    iget v15, v7, LDmb;->pGe:F

    add-float/2addr v15, v13

    invoke-virtual {v1, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    :goto_5
    iget v1, v7, LaMb;->IFe:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    add-float/2addr v3, v12

    .line 25
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v5, :cond_a

    .line 26
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v3, v5}, LTjc;->d(FI)V

    goto :goto_6

    .line 27
    :cond_a
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v3}, LTjc;->N(F)V

    .line 28
    :goto_6
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v5, :cond_b

    .line 29
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v13, v5}, LTjc;->d(FI)V

    goto :goto_7

    .line 30
    :cond_b
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v13}, LTjc;->N(F)V

    :goto_7
    move v12, v3

    move v3, v2

    move v2, v6

    goto/16 :goto_10

    :cond_c
    add-int/lit8 v1, v0, -0x1

    if-ne v11, v1, :cond_14

    if-ge v2, v5, :cond_10

    add-int/2addr v4, v2

    .line 31
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_d

    .line 32
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v5, v12, v3

    iget v6, v7, LDmb;->pGe:F

    add-float/2addr v6, v13

    invoke-virtual {v1, v12, v13, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_8

    .line 33
    :cond_d
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v5, v12, v3

    iget v6, v7, LDmb;->pGe:F

    add-float/2addr v6, v13

    invoke-virtual {v1, v12, v13, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    :goto_8
    iget v1, v7, LaMb;->IFe:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    add-float/2addr v12, v3

    .line 36
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    add-int/lit8 v3, v11, 0x1

    if-le v1, v3, :cond_e

    .line 37
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v12, v3}, LTjc;->d(FI)V

    goto :goto_9

    .line 38
    :cond_e
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1, v12}, LTjc;->N(F)V

    .line 39
    :goto_9
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v3, :cond_f

    .line 40
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v13, v3}, LTjc;->d(FI)V

    goto/16 :goto_f

    .line 41
    :cond_f
    iget-object v1, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v13}, LTjc;->N(F)V

    goto/16 :goto_f

    .line 42
    :cond_10
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_11

    .line 43
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LDmb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_a

    .line 44
    :cond_11
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LDmb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    :goto_a
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    .line 47
    iget v3, v7, LDmb;->pGe:F

    iget v4, v7, LaMb;->JFe:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v13, v3

    .line 48
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    add-int/lit8 v4, v11, 0x1

    if-le v3, v4, :cond_12

    .line 49
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3, v1, v4}, LTjc;->d(FI)V

    goto :goto_b

    .line 50
    :cond_12
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3, v1}, LTjc;->N(F)V

    .line 51
    :goto_b
    iget-object v3, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-le v3, v4, :cond_13

    .line 52
    iget-object v3, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v3, v13, v4}, LTjc;->d(FI)V

    goto :goto_e

    .line 53
    :cond_13
    iget-object v3, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v3, v13}, LTjc;->N(F)V

    goto :goto_e

    :cond_14
    if-lt v2, v5, :cond_18

    .line 54
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_15

    .line 55
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LDmb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_c

    .line 56
    :cond_15
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LDmb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    :goto_c
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    .line 59
    iget v3, v7, LDmb;->pGe:F

    iget v4, v7, LaMb;->JFe:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v13, v3

    .line 60
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    add-int/lit8 v4, v11, 0x1

    if-le v3, v4, :cond_16

    .line 61
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3, v1, v4}, LTjc;->d(FI)V

    goto :goto_d

    .line 62
    :cond_16
    iget-object v3, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v3, v1}, LTjc;->N(F)V

    .line 63
    :goto_d
    iget-object v3, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-le v3, v4, :cond_17

    .line 64
    iget-object v3, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v3, v13, v4}, LTjc;->d(FI)V

    goto :goto_e

    .line 65
    :cond_17
    iget-object v3, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v3, v13}, LTjc;->N(F)V

    :goto_e
    move v12, v1

    move v3, v2

    const/4 v2, -0x1

    const/4 v4, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    move v3, v2

    const/4 v2, -0x1

    :goto_10
    add-int/lit8 v11, v11, 0x1

    const/4 v1, -0x1

    goto/16 :goto_0

    .line 66
    :cond_19
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 10

    const v0, 0xc040

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :cond_0
    invoke-virtual {p0, p1, p2, v9}, LDmb;->a(Landroid/graphics/Canvas;IZ)V

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lorb;)V
    .locals 10

    const v0, 0xc012

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :cond_1
    iput-object p1, p0, LaMb;->PCe:Lorb;

    .line 69
    iget-object p1, p0, LDmb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 70
    invoke-virtual {p0}, LaMb;->Kjb()V

    .line 71
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->Dnb()I

    move-result p1

    :goto_0
    if-ge v9, p1, :cond_3

    .line 72
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, v9}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 73
    iget-object v2, p0, LDmb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 74
    :cond_3
    iget-object p1, p0, LDmb;->BGe:Landroid/util/SparseIntArray;

    if-nez p1, :cond_4

    .line 75
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LDmb;->BGe:Landroid/util/SparseIntArray;

    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 77
    :goto_1
    iget-object p1, p0, LDmb;->CGe:Landroid/util/SparseIntArray;

    if-nez p1, :cond_5

    .line 78
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LDmb;->CGe:Landroid/util/SparseIntArray;

    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_2
    const/4 p1, -0x1

    .line 80
    iput p1, p0, LaMb;->hFe:I

    .line 81
    iget-object p1, p0, LaMb;->mTimer:LaMb$a;

    invoke-virtual {p1}, LaMb$a;->vb()Z

    .line 82
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ckb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDmb;->jGe:Z

    return v0
.end method

.method public dd(II)I
    .locals 11

    const v0, 0xc037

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

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x7a78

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
    iget v1, p0, LaMb;->SFe:I

    .line 2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    if-lt p1, v2, :cond_1

    .line 3
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->pNb()I

    move-result p1

    sub-int/2addr p1, v10

    .line 4
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    sub-int/2addr v2, v10

    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 7
    invoke-virtual {v3, p1}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-le p2, v2, :cond_3

    const/4 p2, 0x0

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LDmb;->vq(I)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 p1, -0x1

    .line 9
    iput p1, p0, LaMb;->hFe:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_4
    add-int v2, p1, v1

    .line 11
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->pNb()I

    move-result v3

    if-lt v2, v3, :cond_5

    .line 12
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->pNb()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    sub-int v1, v2, p1

    if-ne v2, p1, :cond_5

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 14
    :cond_5
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Or(I)I

    move-result v2

    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 15
    invoke-virtual {v3, p1}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-ge p2, v2, :cond_7

    .line 16
    iget v1, p0, LaMb;->hFe:I

    if-eq v1, p1, :cond_6

    const/4 v9, 0x1

    :cond_6
    iput-boolean v9, p0, LDmb;->iGe:Z

    .line 17
    iput p1, p0, LaMb;->hFe:I

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_7
    sub-int/2addr p2, v2

    add-int/2addr p1, v1

    goto :goto_0
.end method

.method public dkb()V
    .locals 9

    const v0, 0xc054

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LDmb;->qGe:Z

    if-eqz v2, :cond_1

    iget v2, p0, LaMb;->bNa:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/16 v2, 0xab

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    iput-boolean v1, p0, LDmb;->qGe:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LuV;->clearTimeoutPicExp()V

    .line 2
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, LDmb;->j(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LaMb;->rsb:LRac;

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-boolean v3, p0, LaMb;->usb:Z

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v2, v1}, LRac;->nq(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1}, LDmb;->F(Landroid/graphics/Bitmap;)V

    .line 8
    :cond_3
    iget-object v1, p0, LaMb;->rsb:LRac;

    invoke-virtual {v1, p1}, LRac;->ma(Landroid/graphics/Canvas;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ed(II)V
    .locals 0

    .line 1
    iput p1, p0, LDmb;->mRows:I

    .line 2
    iput p2, p0, LDmb;->mColumns:I

    .line 3
    iget p1, p0, LDmb;->mColumns:I

    if-lez p1, :cond_0

    iget-boolean p2, p0, LMEa;->XMa:Z

    if-eqz p2, :cond_0

    .line 4
    iput p1, p0, LDmb;->mMaxColumns:I

    :cond_0
    return-void
.end method

.method public final ega()V
    .locals 9

    const v0, 0xc017

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a58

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
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, LaMb;->ujb()I

    move-result v1

    goto :goto_0

    .line 4
    :cond_1
    iget v1, p0, LaMb;->YUb:I

    .line 5
    :goto_0
    iget v2, p0, LaMb;->gFe:I

    if-eq v2, v1, :cond_3

    .line 6
    iget-object v2, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 8
    invoke-virtual {v3, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 9
    invoke-interface {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateFocused(ILjava/lang/CharSequence;)Z

    .line 10
    :cond_2
    iput v1, p0, LaMb;->gFe:I

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ekb()V
    .locals 9

    const v0, 0xc055

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LDmb;->rGe:Z

    if-eqz v2, :cond_1

    iget v2, p0, LaMb;->bNa:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/16 v2, 0xac

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    iput-boolean v1, p0, LDmb;->rGe:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, LDmb;->dGe:Ljava/util/List;

    .line 2
    sput-object p2, LDmb;->eGe:Ljava/util/List;

    return-void
.end method

.method public fkb()V
    .locals 9

    const v0, 0xc008

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDmb;->tGe:LTjc;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LTjc;->clear()V

    .line 3
    :cond_1
    iget-object v2, p0, LDmb;->uGe:LTjc;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, LTjc;->clear()V

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_3
    iput v1, p0, LDmb;->xGe:I

    .line 8
    iput v1, p0, LDmb;->yGe:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xc05b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7a9c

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

.method public gkb()V
    .locals 9

    const v0, 0xc04f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LaMb;->XFe:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    .line 3
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    .line 4
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v4, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->clear()V

    .line 6
    iget-object v4, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v4, v2}, LTjc;->N(F)V

    .line 7
    iget-object v2, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->clear()V

    .line 8
    iget-object v2, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v2, v3}, LTjc;->N(F)V

    .line 9
    iput v1, p0, LaMb;->YFe:I

    .line 10
    invoke-virtual {p0}, LDmb;->abortAnimation()V

    .line 11
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 12
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hga()V
    .locals 9

    const v0, 0xc043

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a84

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

    if-ltz v2, :cond_2

    const/4 v2, -0x1

    .line 4
    iput v2, p0, LaMb;->gFe:I

    .line 5
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 6
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 7
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hkb()V
    .locals 9

    const v0, 0xc049

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LDmb;->pGe:F

    iget v2, p0, LaMb;->IFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v2, v1

    const/4 v3, 0x5

    .line 2
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v4

    if-nez v4, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, LMEa;->p(F)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {p0}, LMEa;->zL()F

    move-result v2

    float-to-int v2, v2

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, LDmb;->Aq(I)V

    .line 7
    iget v2, p0, LDmb;->zGe:I

    if-ltz v2, :cond_3

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 8
    iget-object v2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 9
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 10
    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v6, p0, LDmb;->zGe:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    .line 11
    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    int-to-float v3, v3

    sub-float/2addr v6, v3

    .line 12
    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v5

    div-float/2addr v3, v7

    add-float/2addr v3, v1

    int-to-float v1, v4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3

    int-to-float v1, v2

    cmpg-float v1, v3, v1

    if-gez v1, :cond_3

    float-to-int v1, v6

    float-to-int v2, v3

    .line 13
    invoke-virtual {p0, v1, v2}, LDmb;->yb(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 14
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 15
    iput v1, p0, LDmb;->zGe:I

    .line 16
    :cond_3
    iget v1, p0, LDmb;->zGe:I

    if-ltz v1, :cond_4

    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 17
    iget v1, p0, LDmb;->zGe:I

    invoke-virtual {p0, v1}, LaMb;->I(I)V

    .line 18
    iget-object v1, p0, LaMb;->mTimer:LaMb$a;

    const-wide/16 v2, 0x0

    iget v4, p0, LaMb;->cFe:I

    iget v5, p0, LDmb;->zGe:I

    invoke-virtual {v1, v2, v3, v4, v5}, LaMb$a;->b(JII)V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(IIZ)V
    .locals 11

    const v0, 0xc014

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

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a55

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

    :cond_1
    const/4 v1, -0x1

    .line 3
    iput v1, p0, LaMb;->TFe:I

    .line 4
    iput p2, p0, LaMb;->YUb:I

    .line 5
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 6
    iput-boolean p3, p0, LaMb;->ZUb:Z

    .line 7
    iget-boolean p3, p0, LDmb;->jGe:Z

    if-eqz p3, :cond_2

    .line 8
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 9
    :cond_2
    iget-boolean p3, p0, LMEa;->XMa:Z

    if-nez p3, :cond_3

    .line 10
    invoke-virtual {p0, p1}, LDmb;->vq(I)Z

    move-result p3

    xor-int/2addr p3, v10

    iput-boolean p3, p0, LDmb;->iGe:Z

    .line 11
    :cond_3
    iget-object p3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p3, p1}, Lorb;->dx(I)I

    move-result p3

    if-gt p3, p2, :cond_4

    sub-int/2addr p3, v10

    .line 12
    iput p3, p0, LaMb;->YUb:I

    .line 13
    :cond_4
    iget p2, p0, LaMb;->YUb:I

    if-gez p2, :cond_5

    .line 14
    iput v9, p0, LaMb;->YUb:I

    .line 15
    :cond_5
    iput p1, p0, LaMb;->cFe:I

    .line 16
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 17
    iget-object p1, p0, LDmb;->hGe:LGFb;

    if-eqz p1, :cond_6

    .line 18
    invoke-interface {p1}, LGFb;->Yi()V

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ikb()V
    .locals 9

    const v0, 0xc04a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LDmb;->pGe:F

    iget v2, p0, LaMb;->IFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v2, v1

    neg-int v2, v2

    const/4 v3, 0x5

    .line 2
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v4

    if-nez v4, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v4, p0, LMEa;->mScrollY:I

    add-int v5, v2, v4

    if-gez v5, :cond_2

    neg-int v2, v4

    .line 5
    :cond_2
    invoke-virtual {p0, v2}, LDmb;->Aq(I)V

    .line 6
    iget v2, p0, LDmb;->zGe:I

    if-ltz v2, :cond_3

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 7
    iget-object v2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 8
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 9
    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v6, p0, LDmb;->zGe:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    .line 10
    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    int-to-float v3, v3

    sub-float/2addr v6, v3

    .line 11
    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v5

    div-float/2addr v3, v7

    sub-float/2addr v3, v1

    int-to-float v1, v4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3

    int-to-float v1, v2

    cmpg-float v1, v3, v1

    if-gez v1, :cond_3

    float-to-int v1, v6

    float-to-int v2, v3

    .line 12
    invoke-virtual {p0, v1, v2}, LDmb;->yb(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 13
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 14
    iput v1, p0, LDmb;->zGe:I

    .line 15
    :cond_3
    iget v1, p0, LDmb;->zGe:I

    if-ltz v1, :cond_4

    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 16
    iget v1, p0, LDmb;->zGe:I

    invoke-virtual {p0, v1}, LaMb;->I(I)V

    .line 17
    iget-object v1, p0, LaMb;->mTimer:LaMb$a;

    const-wide/16 v2, 0x0

    iget v4, p0, LaMb;->cFe:I

    iget v5, p0, LDmb;->zGe:I

    invoke-virtual {v1, v2, v3, v4, v5}, LaMb$a;->b(JII)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidateAll()V
    .locals 9

    const v0, 0xc020

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;->union(IIII)V

    :cond_1
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LaMb;->usb:Z

    .line 5
    :cond_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xc022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a63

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
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mScrollY:I

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mScrollY:I

    .line 5
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v4, v5

    .line 6
    invoke-virtual {p0, v1, v2, v3, v4}, LDmb;->v(IIII)V

    .line 7
    iget-boolean v1, p0, LMEa;->uBe:Z

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0, p1}, LDmb;->qa(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 9
    :cond_3
    iget v1, p0, LaMb;->cFe:I

    invoke-virtual {p0, p1, v1, v9}, LDmb;->b(Landroid/graphics/Canvas;IZ)V

    .line 10
    :goto_0
    iget-object p1, p0, LDmb;->hGe:LGFb;

    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, LGFb;->Yi()V

    .line 12
    iput-boolean v9, p0, LDmb;->iGe:Z

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Lpac;)V
    .locals 9

    const v0, 0xc032

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a73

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

    .line 14
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->nFe:F

    .line 18
    iget-object v1, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LaMb;->oFe:F

    :cond_1
    const/16 v1, 0x21

    .line 19
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 21
    iget-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->rFe:F

    .line 23
    iget-object p1, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->sFe:F

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jkb()Z
    .locals 9

    const v0, 0xc047

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a88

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

    if-eqz v2, :cond_2

    iget-boolean v3, p0, LDmb;->HGe:Z

    if-eqz v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorb;->qNb()Z

    move-result v1

    iput-boolean v1, p0, LDmb;->HGe:Z

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public k(Lpac;)V
    .locals 9

    const v0, 0xc033

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a74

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

.method public final kkb()Z
    .locals 9

    const v0, 0xc046

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a87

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
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->rNb()Z

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public l(Lpac;)V
    .locals 9

    const v0, 0xc031

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a72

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

.method public lj(Z)V
    .locals 10

    const v0, 0xc019

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a5a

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

    if-ne p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, LaMb;->ZUb:Z

    .line 4
    iget-boolean p1, p0, LDmb;->jGe:Z

    if-eqz p1, :cond_2

    .line 5
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 6
    :cond_2
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lkb()V
    .locals 9

    const v0, 0xc044

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a85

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

    :cond_1
    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, LaMb;->ZUb:Z

    .line 4
    iput v1, p0, LaMb;->YUb:I

    .line 5
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 6
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Lpac;)V
    .locals 9

    const v0, 0xc034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a75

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
    iget v1, p0, LaMb;->TFe:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, p0, LaMb;->_Ub:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object p1, LRK$a;->ted:[I

    return-object p1

    .line 4
    :cond_0
    iget v1, p0, LaMb;->YUb:I

    if-eq v1, p1, :cond_1

    iget-boolean v1, p0, LaMb;->ZFe:Z

    if-eqz v1, :cond_3

    iget v1, p0, LaMb;->TFe:I

    if-ne v1, p1, :cond_3

    .line 5
    :cond_1
    iget-boolean p1, p0, LaMb;->ZUb:Z

    if-eqz p1, :cond_3

    .line 6
    iget p1, p0, LaMb;->bNa:I

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LaMb;->Xvb:Z

    if-eqz p1, :cond_3

    .line 7
    :cond_2
    sget-object v0, LRK$a;->ued:[I

    :cond_3
    return-object v0
.end method

.method public mkb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LDmb;->fGe:Z

    return-void
.end method

.method public nkb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LDmb;->gGe:Z

    return-void
.end method

.method public oib()V
    .locals 14

    const v0, 0xc00c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    .line 2
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v3

    if-eqz v2, :cond_16

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    if-eqz v2, :cond_2

    .line 3
    iget v4, p0, LaMb;->mContentWidth:I

    if-eq v4, v2, :cond_2

    .line 4
    iget v4, p0, LMEa;->mPaddingLeft:I

    sub-int v4, v2, v4

    iget v5, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v4, v5

    iput v4, p0, LaMb;->mContentWidth:I

    :cond_2
    if-eqz v3, :cond_3

    .line 5
    iget v4, p0, LaMb;->mContentHeight:I

    if-eq v4, v3, :cond_3

    .line 6
    iget v4, p0, LMEa;->mPaddingTop:I

    sub-int v4, v3, v4

    iget v5, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v4, v5

    iput v4, p0, LaMb;->mContentHeight:I

    .line 7
    iget v4, p0, LaMb;->mContentHeight:I

    iput v4, p0, LMEa;->fNa:I

    .line 8
    :cond_3
    iget v4, p0, LaMb;->mContentWidth:I

    iget v5, p0, LDmb;->mMaxColumns:I

    add-int/lit8 v6, v5, -0x1

    iget v7, p0, LaMb;->IFe:I

    mul-int v6, v6, v7

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, LDmb;->QDb:F

    .line 9
    iget v4, p0, LaMb;->mContentHeight:I

    iget v5, p0, LDmb;->mRows:I

    add-int/lit8 v6, v5, -0x1

    iget v7, p0, LaMb;->JFe:I

    mul-int v6, v6, v7

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, LDmb;->pGe:F

    .line 10
    iget-object v4, p0, LaMb;->rsb:LRac;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, LRac;->nq(Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_4

    .line 11
    iget-object v4, p0, LaMb;->rsb:LRac;

    invoke-virtual {v4, v2, v3}, LRac;->setSize(II)V

    .line 12
    :cond_4
    iget-object v4, p0, LaMb;->PCe:Lorb;

    if-eqz v4, :cond_13

    .line 13
    invoke-virtual {v4}, Lorb;->Dnb()I

    move-result v4

    .line 14
    iget-object v6, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v6}, Lorb;->oNb()I

    move-result v6

    .line 15
    iget-object v7, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v7}, Lorb;->nNb()I

    move-result v7

    if-eqz v4, :cond_12

    .line 16
    iget-object v8, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v8}, LTjc;->size()I

    move-result v8

    if-eqz v8, :cond_12

    if-lez v7, :cond_5

    iget-object v8, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v8}, LTjc;->size()I

    move-result v8

    mul-int/lit8 v9, v6, 0x2

    sub-int v9, v4, v9

    if-ge v8, v9, :cond_5

    goto/16 :goto_7

    .line 17
    :cond_5
    iget-object v8, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v8}, LTjc;->size()I

    move-result v8

    if-le v8, v4, :cond_6

    .line 18
    invoke-virtual {p0}, LMEa;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 19
    invoke-virtual {p0}, LDmb;->Ujb()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_6
    iget v8, p0, LMEa;->mPaddingLeft:I

    int-to-float v8, v8

    .line 22
    iget v9, p0, LMEa;->mPaddingTop:I

    int-to-float v9, v9

    .line 23
    iget v10, p0, LDmb;->mMaxColumns:I

    if-lt v4, v6, :cond_7

    if-lez v7, :cond_7

    sub-int v6, v4, v6

    move v7, v6

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    .line 24
    :goto_0
    iget-object v6, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v6}, LTjc;->size()I

    move-result v6

    if-le v6, v7, :cond_8

    .line 25
    iget-object v6, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v6, v7}, LTjc;->get(I)F

    move-result v6

    move v11, v6

    goto :goto_1

    :cond_8
    move v11, v8

    .line 26
    :goto_1
    iget-object v6, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v6}, LTjc;->size()I

    move-result v6

    if-le v6, v7, :cond_9

    .line 27
    iget-object v6, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v6, v7}, LTjc;->get(I)F

    move-result v6

    move v12, v6

    goto :goto_2

    :cond_9
    move v12, v9

    :goto_2
    if-lez v7, :cond_b

    .line 28
    iget-object v1, p0, LDmb;->uGe:LTjc;

    add-int/lit8 v6, v7, -0x1

    invoke-virtual {v1, v6}, LTjc;->get(I)F

    move-result v1

    .line 29
    iget-object v8, p0, LDmb;->tGe:LTjc;

    invoke-virtual {v8, v6}, LTjc;->get(I)F

    move-result v6

    cmpl-float v1, v12, v1

    if-nez v1, :cond_a

    sub-float v1, v11, v6

    goto :goto_3

    .line 30
    :cond_a
    iget v1, p0, LaMb;->mContentWidth:I

    int-to-float v1, v1

    sub-float/2addr v1, v6

    iget v6, p0, LaMb;->IFe:I

    int-to-float v6, v6

    sub-float/2addr v1, v6

    .line 31
    :goto_3
    iget v6, p0, LDmb;->QDb:F

    float-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    float-to-int v1, v1

    :cond_b
    if-ne v1, v5, :cond_c

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isPinyinIME(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 33
    iget v13, p0, LDmb;->QDb:F

    div-float v1, v11, v13

    float-to-int v1, v1

    move-object v6, p0

    move v8, v4

    move v9, v10

    move v10, v1

    .line 34
    invoke-virtual/range {v6 .. v13}, LDmb;->a(IIIIFFF)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x2

    if-le v10, v1, :cond_d

    .line 35
    rem-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_d

    .line 36
    invoke-virtual {p0, v10, v7, v11, v12}, LDmb;->b(IIFF)V

    goto :goto_4

    .line 37
    :cond_d
    invoke-virtual {p0, v10, v7, v11, v12}, LDmb;->c(IIFF)V

    .line 38
    :goto_4
    invoke-virtual {p0, v4}, LDmb;->Cq(I)I

    move-result v1

    .line 39
    iget-object v6, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v6, v1}, LTjc;->get(I)F

    move-result v6

    .line 40
    iget-object v7, p0, LDmb;->uGe:LTjc;

    sub-int/2addr v1, v5

    invoke-virtual {v7, v1}, LTjc;->get(I)F

    move-result v1

    float-to-int v7, v6

    float-to-int v1, v1

    if-ne v7, v1, :cond_e

    .line 41
    iget v1, p0, LDmb;->pGe:F

    add-float/2addr v6, v1

    iget v1, p0, LaMb;->JFe:I

    int-to-float v1, v1

    add-float/2addr v6, v1

    :cond_e
    int-to-float v1, v3

    cmpg-float v3, v6, v1

    if-gez v3, :cond_f

    goto :goto_5

    :cond_f
    move v1, v6

    .line 42
    :goto_5
    iget-boolean v3, p0, LaMb;->XFe:Z

    if-eqz v3, :cond_11

    .line 43
    iget v1, p0, LaMb;->YFe:I

    if-le v1, v4, :cond_10

    goto :goto_6

    :cond_10
    move v1, v4

    :goto_6
    iput v1, p0, LaMb;->YFe:I

    .line 44
    iget v1, p0, LDmb;->pGe:F

    iget v3, p0, LaMb;->YFe:I

    int-to-float v4, v3

    mul-float v1, v1, v4

    iget v4, p0, LaMb;->JFe:I

    sub-int/2addr v3, v5

    mul-int v4, v4, v3

    int-to-float v3, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 45
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    .line 46
    invoke-virtual {p0, v2, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_8

    :cond_11
    float-to-int v1, v1

    .line 47
    invoke-virtual {p0, v2, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_8

    .line 48
    :cond_12
    :goto_7
    iget v1, p0, LMEa;->jBe:I

    iget v2, p0, LMEa;->kBe:I

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 49
    iget v1, p0, LMEa;->kBe:I

    iput v1, p0, LDmb;->oGe:I

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_13
    iget-boolean v1, p0, LaMb;->XFe:Z

    if-eqz v1, :cond_15

    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    .line 52
    invoke-virtual {v4}, Lorb;->Dnb()I

    move-result v1

    .line 53
    iget v3, p0, LaMb;->YFe:I

    if-le v3, v1, :cond_14

    move v1, v3

    :cond_14
    iput v1, p0, LaMb;->YFe:I

    .line 54
    iget v1, p0, LDmb;->pGe:F

    iget v3, p0, LaMb;->YFe:I

    int-to-float v4, v3

    mul-float v1, v1, v4

    iget v4, p0, LaMb;->JFe:I

    sub-int/2addr v3, v5

    mul-int v4, v4, v3

    int-to-float v3, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 55
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    .line 56
    invoke-virtual {p0, v2, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_8

    .line 57
    :cond_15
    invoke-virtual {p0, v2, v3}, LMEa;->setMeasuredDimension(II)V

    .line 58
    :goto_8
    invoke-virtual {p0}, LMEa;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, LDmb;->oGe:I

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_16
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oj(Z)V
    .locals 10

    const v0, 0xc036

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a77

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
    invoke-virtual {p0}, LaMb;->Ljb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v9}, LDmb;->Cj(Z)V

    .line 4
    invoke-virtual {p0, v9}, LaMb;->xj(Z)V

    .line 5
    invoke-virtual {p0}, LaMb;->Djb()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public okb()V
    .locals 9

    const v0, 0xc01d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a5e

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

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 2
    iget-boolean v3, p0, LDmb;->HGe:Z

    if-eqz v3, :cond_1

    .line 3
    iput-boolean v1, p0, LDmb;->HGe:Z

    .line 4
    :cond_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Hjb()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->nNb()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    .line 6
    iget-object v1, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    .line 7
    iget-object v3, p0, LDmb;->uGe:LTjc;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, LTjc;->get(I)F

    move-result v2

    float-to-int v3, v1

    float-to-int v2, v2

    if-ne v3, v2, :cond_2

    .line 8
    iget v2, p0, LDmb;->pGe:F

    add-float/2addr v1, v2

    iget v2, p0, LaMb;->JFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, LDmb;->oGe:I

    goto :goto_0

    .line 9
    :cond_2
    iput v3, p0, LDmb;->oGe:I

    .line 10
    :goto_0
    iget v1, p0, LMEa;->jBe:I

    iget v2, p0, LDmb;->oGe:I

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, LDmb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-gt v1, v2, :cond_4

    .line 14
    invoke-virtual {p0}, LMEa;->requestLayout()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 16
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongPress()V
    .locals 9

    const v0, 0xc052

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, LDmb;->eqb:I

    iget v3, p0, LDmb;->fRa:I

    invoke-virtual {p0, v2, v3}, LDmb;->yb(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_4

    .line 4
    iget-boolean v3, p0, LMEa;->XMa:Z

    if-nez v3, :cond_2

    .line 5
    iget-object v3, p0, LaMb;->PCe:Lorb;

    iget v4, p0, LaMb;->cFe:I

    invoke-virtual {v3, v4}, Lorb;->Or(I)I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, LaMb;->tq(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {p0, v2}, LDmb;->uq(I)V

    .line 8
    iput-boolean v4, p0, LaMb;->nVb:Z

    .line 9
    :cond_3
    iget-object v3, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_4

    .line 10
    iget-object v5, p0, LaMb;->PCe:Lorb;

    .line 11
    invoke-virtual {v5, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    .line 12
    invoke-interface {v3, v2, v5}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateLongPressed(ILjava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x33

    .line 13
    invoke-static {v3}, LQzb;->pingbackB(I)V

    if-eqz v2, :cond_4

    .line 14
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 15
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 16
    iput-boolean v4, p0, LaMb;->nVb:Z

    .line 17
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    const-wide/16 v3, 0x0

    invoke-interface {v2, v3, v4}, LOGb;->r(J)V

    .line 18
    invoke-virtual {p0, v1}, LDmb;->zq(I)V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0xc00a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v9

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a4b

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
    invoke-super {p0, p1, p2, p3, p4}, LMEa;->onSizeChanged(IIII)V

    .line 2
    iget-boolean v1, p0, LMEa;->XMa:Z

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
    if-lez p1, :cond_8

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
    invoke-virtual {p0}, LMEa;->getWidth()I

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
    invoke-virtual {p0}, LMEa;->getHeight()I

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

    if-eqz p1, :cond_7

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

    invoke-virtual {p0, p1}, LDmb;->vq(I)Z

    .line 17
    iput-boolean v9, p0, LDmb;->iGe:Z

    .line 18
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 19
    iget-object p1, p0, LDmb;->hGe:LGFb;

    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1}, LGFb;->Yi()V

    .line 21
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xc02b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a6c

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v3, p0, LMEa;->XMa:Z

    if-nez v3, :cond_2

    .line 4
    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v3}, Lorb;->Vr(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v6, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v7, v2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-wide/16 v3, 0x0

    const v5, 0x7fffffff

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 9
    :pswitch_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    instance-of p1, p1, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iput-boolean v1, p1, LEGb;->qHg:Z

    .line 12
    :cond_3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isHoverEvent()Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    invoke-virtual {p0, v6, v7}, LDmb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v2, p0, LDmb;->eqb:I

    iget v8, p0, LDmb;->fRa:I

    invoke-virtual {p0, v2, v8}, LDmb;->yb(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-eq p1, v2, :cond_5

    .line 14
    invoke-virtual {p0}, LDmb;->sib()V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {p0, v6, v7}, LDmb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v5, :cond_5

    .line 16
    iget v2, p0, LaMb;->YUb:I

    if-eq p1, v2, :cond_5

    .line 17
    invoke-virtual {p0, p1}, LDmb;->Fi(I)V

    .line 18
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-object v8, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v8, p1}, LGxa;->b(Lorb;I)V

    .line 19
    :cond_5
    :goto_0
    iget-boolean p1, p0, LMEa;->XMa:Z

    if-eqz p1, :cond_6

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_6
    iget-boolean p1, p0, LaMb;->nVb:Z

    if-eqz p1, :cond_7

    goto/16 :goto_4

    .line 22
    :cond_7
    invoke-virtual {p0, v6, v7}, LDmb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v5, :cond_14

    .line 23
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    .line 24
    invoke-virtual {v2}, LaMb$a;->BF()I

    move-result v2

    if-ne p1, v2, :cond_8

    iget v2, p0, LaMb;->cFe:I

    iget-object v5, p0, LaMb;->mTimer:LaMb$a;

    .line 25
    invoke-virtual {v5}, LaMb$a;->CF()I

    move-result v5

    if-eq v2, v5, :cond_14

    .line 26
    :cond_8
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 27
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->vb()V

    .line 28
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->dismiss()V

    .line 29
    :cond_9
    invoke-virtual {p0}, LDmb;->vv()V

    .line 30
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    iget v5, p0, LaMb;->cFe:I

    invoke-virtual {v2, v3, v4, v5, p1}, LaMb$a;->b(JII)V

    goto/16 :goto_4

    .line 31
    :pswitch_1
    iget-boolean p1, p0, LaMb;->nVb:Z

    if-eqz p1, :cond_a

    .line 32
    invoke-virtual {p0, v9}, LDmb;->zq(I)V

    .line 33
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 34
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 35
    invoke-virtual {p0}, LaMb;->rib()V

    goto/16 :goto_4

    .line 36
    :cond_a
    iget p1, p0, LaMb;->TFe:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_b

    const p1, 0x7fffffff

    goto :goto_1

    .line 37
    :cond_b
    invoke-virtual {p0, v6, v7}, LDmb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_1
    if-eq p1, v5, :cond_10

    .line 38
    iget-boolean v5, p0, LMEa;->XMa:Z

    if-nez v5, :cond_c

    .line 39
    iget-object v5, p0, LaMb;->PCe:Lorb;

    iget v8, p0, LaMb;->cFe:I

    invoke-virtual {v5, v8}, Lorb;->Or(I)I

    move-result v5

    add-int/2addr v5, p1

    goto :goto_2

    :cond_c
    move v5, p1

    .line 40
    :goto_2
    iget-boolean v8, p0, LaMb;->ZFe:Z

    if-eqz v8, :cond_d

    .line 41
    iget-object v8, p0, LaMb;->mTimer:LaMb$a;

    iget v10, p0, LaMb;->cFe:I

    invoke-virtual {v8, v3, v4, v10, p1}, LaMb$a;->b(JII)V

    .line 42
    :cond_d
    iget-object v3, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_12

    .line 43
    iget-object p1, p0, LaMb;->PCe:Lorb;

    .line 44
    invoke-virtual {p1, v5}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v8, 0x0

    move v4, v5

    move-object v5, p1

    .line 45
    invoke-interface/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result p1

    const/16 v3, 0x33

    .line 46
    invoke-static {v3}, LQzb;->pingbackB(I)V

    if-eqz p1, :cond_12

    .line 47
    iget-boolean p1, p0, LaMb;->ZFe:Z

    if-nez p1, :cond_12

    .line 48
    iget-boolean p1, p0, LDmb;->fGe:Z

    if-ne p1, v1, :cond_e

    .line 49
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 50
    iput-boolean v9, p0, LDmb;->fGe:Z

    .line 51
    :cond_e
    iget-boolean p1, p0, LDmb;->jGe:Z

    if-eqz p1, :cond_f

    .line 52
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 53
    iput-boolean v9, p0, LDmb;->gGe:Z

    .line 54
    :cond_f
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 55
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    goto :goto_3

    .line 56
    :cond_10
    iget-boolean p1, p0, LDmb;->jGe:Z

    if-eqz p1, :cond_11

    .line 57
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 58
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 59
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    goto :goto_3

    .line 60
    :cond_11
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    .line 61
    :cond_12
    :goto_3
    iput v2, p0, LaMb;->TFe:I

    .line 62
    iget-object p1, p0, LaMb;->Ifc:Lsbc$a;

    iget p1, p1, Lsbc$a;->aEh:I

    .line 63
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    int-to-long v3, p1

    invoke-interface {v2, v3, v4}, LOGb;->r(J)V

    .line 64
    invoke-virtual {p0, p1}, LDmb;->zq(I)V

    goto :goto_4

    .line 65
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, LDmb;->sGe:I

    .line 66
    iput v6, p0, LDmb;->eqb:I

    .line 67
    iput v7, p0, LDmb;->fRa:I

    .line 68
    invoke-virtual {p0, v6, v7}, LDmb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 69
    iput p1, p0, LaMb;->TFe:I

    .line 70
    iput p1, p0, LDmb;->zGe:I

    .line 71
    iget-boolean v2, p0, LaMb;->ZFe:Z

    if-eqz v2, :cond_13

    iget-boolean v2, p0, LDmb;->jGe:Z

    if-nez v2, :cond_13

    if-eq p1, v5, :cond_14

    .line 72
    invoke-virtual {p0, p1}, LDmb;->Eq(I)V

    .line 73
    invoke-virtual {p0, p1}, LaMb;->I(I)V

    .line 74
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 75
    invoke-virtual {p0, p1}, LDmb;->Fi(I)V

    .line 76
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v3, p1}, LGxa;->b(Lorb;I)V

    goto :goto_4

    .line 77
    :cond_13
    iput-boolean v9, p0, LaMb;->nVb:Z

    if-eq p1, v5, :cond_14

    .line 78
    invoke-virtual {p0, p1}, LaMb;->I(I)V

    .line 79
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    iget v5, p0, LaMb;->cFe:I

    invoke-virtual {v2, v3, v4, v5, p1}, LaMb$a;->b(JII)V

    .line 80
    :cond_14
    :goto_4
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final qa(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xc029

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a6a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, LMEa;->XMa:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v0

    .line 4
    iget v1, v7, LDmb;->jEe:I

    if-ltz v1, :cond_2

    iget v1, v7, LDmb;->kEe:I

    if-le v1, v0, :cond_3

    .line 5
    :cond_2
    iput v11, v7, LDmb;->jEe:I

    .line 6
    :cond_3
    iget v1, v7, LDmb;->kEe:I

    if-lt v1, v0, :cond_4

    add-int/lit8 v1, v0, -0x1

    .line 7
    iput v1, v7, LDmb;->kEe:I

    .line 8
    :cond_4
    iget-object v1, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-lt v0, v1, :cond_5

    .line 9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    iget-object v1, v7, LDmb;->WTa:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 11
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 12
    iget-object v3, v7, LDmb;->XTa:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 13
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 14
    iget-object v5, v7, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    .line 16
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    if-le v1, v3, :cond_b

    .line 17
    iget v12, v7, LDmb;->jEe:I

    :goto_0
    if-ge v12, v0, :cond_12

    .line 18
    iget-object v6, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v6, v12}, LTjc;->get(I)F

    move-result v6

    .line 19
    iget-object v13, v7, LDmb;->uGe:LTjc;

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v13, v14}, LTjc;->get(I)F

    .line 20
    iget v13, v7, LDmb;->pGe:F

    iget v15, v7, LaMb;->IFe:I

    int-to-float v15, v15

    add-float/2addr v13, v15

    add-float/2addr v13, v6

    int-to-float v15, v2

    cmpg-float v13, v13, v15

    if-gez v13, :cond_7

    .line 21
    iget v12, v7, LDmb;->jEe:I

    add-int/2addr v12, v10

    iput v12, v7, LDmb;->jEe:I

    .line 22
    iget-object v12, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v12}, Lorb;->oNb()I

    move-result v12

    sub-int v12, v0, v12

    if-nez v12, :cond_6

    .line 23
    iget-object v12, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v12}, Lorb;->oNb()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    .line 24
    :cond_6
    iget v13, v7, LDmb;->jEe:I

    if-ne v13, v12, :cond_a

    .line 25
    invoke-virtual/range {p0 .. p0}, LDmb;->kkb()Z

    goto :goto_1

    :cond_7
    add-int/lit8 v13, v0, -0x1

    if-ne v12, v13, :cond_8

    .line 26
    iput v12, v7, LDmb;->kEe:I

    :cond_8
    int-to-float v15, v1

    cmpl-float v15, v6, v15

    if-lez v15, :cond_9

    sub-int/2addr v12, v10

    .line 27
    iput v12, v7, LDmb;->kEe:I

    .line 28
    iget v12, v7, LDmb;->kEe:I

    if-le v12, v13, :cond_12

    .line 29
    iput v13, v7, LDmb;->kEe:I

    goto/16 :goto_5

    .line 30
    :cond_9
    iget-boolean v13, v7, LaMb;->UFe:Z

    invoke-virtual {v7, v8, v12, v5, v13}, LDmb;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V

    :cond_a
    :goto_1
    move v12, v14

    goto :goto_0

    :cond_b
    if-ge v1, v3, :cond_11

    .line 31
    iget v12, v7, LDmb;->kEe:I

    move v13, v6

    move v6, v12

    :goto_2
    if-ltz v6, :cond_10

    .line 32
    iget-object v13, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v13, v6}, LTjc;->get(I)F

    move-result v13

    .line 33
    iget-object v14, v7, LDmb;->uGe:LTjc;

    add-int/lit8 v15, v6, 0x1

    invoke-virtual {v14, v15}, LTjc;->get(I)F

    .line 34
    iget v14, v7, LDmb;->pGe:F

    iget v9, v7, LaMb;->IFe:I

    int-to-float v9, v9

    add-float/2addr v14, v9

    int-to-float v9, v1

    cmpl-float v9, v13, v9

    if-lez v9, :cond_c

    .line 35
    iget v9, v7, LDmb;->kEe:I

    sub-int/2addr v9, v10

    iput v9, v7, LDmb;->kEe:I

    .line 36
    iget v9, v7, LDmb;->kEe:I

    iget-object v14, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v14}, Lorb;->nNb()I

    move-result v14

    iget-object v15, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v15}, Lorb;->oNb()I

    move-result v15

    add-int/2addr v14, v15

    iget v15, v7, LDmb;->mMaxColumns:I

    iget v11, v7, LDmb;->mRows:I

    mul-int v11, v11, v15

    add-int/2addr v14, v11

    sub-int/2addr v14, v15

    sub-int/2addr v14, v10

    if-ne v9, v14, :cond_f

    .line 37
    invoke-virtual/range {p0 .. p0}, LDmb;->jkb()Z

    goto :goto_3

    :cond_c
    add-float/2addr v14, v13

    int-to-float v9, v2

    cmpg-float v9, v14, v9

    if-gez v9, :cond_d

    .line 38
    iput v15, v7, LDmb;->jEe:I

    move v6, v13

    goto :goto_5

    :cond_d
    if-nez v6, :cond_e

    .line 39
    iput v6, v7, LDmb;->jEe:I

    .line 40
    :cond_e
    iget-boolean v9, v7, LaMb;->UFe:Z

    invoke-virtual {v7, v8, v6, v5, v9}, LDmb;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V

    .line 41
    invoke-virtual {v7, v6}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_f

    if-ne v6, v12, :cond_f

    .line 42
    iget v9, v7, LDmb;->kEe:I

    sub-int/2addr v9, v10

    iput v9, v7, LDmb;->kEe:I

    :cond_f
    :goto_3
    add-int/lit8 v6, v6, -0x1

    const v9, 0xc029

    const/4 v11, 0x0

    goto :goto_2

    :cond_10
    move v6, v13

    goto :goto_5

    :cond_11
    if-ne v1, v3, :cond_12

    .line 43
    iget v9, v7, LDmb;->jEe:I

    :goto_4
    iget v11, v7, LDmb;->kEe:I

    if-gt v9, v11, :cond_12

    .line 44
    iget-boolean v11, v7, LaMb;->UFe:Z

    invoke-virtual {v7, v8, v9, v5, v11}, LDmb;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 45
    :cond_12
    :goto_5
    iget v9, v7, LDmb;->jEe:I

    iget v11, v7, LDmb;->kEe:I

    invoke-virtual {v7, v9, v11, v8, v5}, LDmb;->a(IILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-boolean v9, v7, LDmb;->vGe:Z

    if-eqz v9, :cond_13

    iget-object v9, v7, LDmb;->hGe:LGFb;

    if-eqz v9, :cond_13

    .line 47
    invoke-interface {v9}, LGFb;->Yi()V

    const/4 v9, 0x0

    .line 48
    iput-boolean v9, v7, LDmb;->vGe:Z

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    .line 49
    iget-object v11, v7, LDmb;->hGe:LGFb;

    if-eqz v11, :cond_17

    .line 50
    iput-boolean v9, v7, LDmb;->iGe:Z

    .line 51
    invoke-virtual/range {p0 .. p0}, LDmb;->Xjb()I

    move-result v9

    if-lez v2, :cond_14

    if-eqz v4, :cond_14

    if-ge v1, v9, :cond_14

    if-ne v3, v9, :cond_15

    .line 52
    :cond_14
    iput-boolean v10, v7, LDmb;->iGe:Z

    .line 53
    :cond_15
    iget-boolean v2, v7, LDmb;->iGe:Z

    if-eqz v2, :cond_16

    .line 54
    iget-object v2, v7, LDmb;->hGe:LGFb;

    invoke-interface {v2}, LGFb;->Yi()V

    const/4 v9, 0x0

    .line 55
    iput-boolean v9, v7, LDmb;->iGe:Z

    goto :goto_6

    :cond_16
    const/4 v9, 0x0

    :cond_17
    :goto_6
    if-eqz v0, :cond_18

    .line 56
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Hjb()Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0xc029

    .line 57
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_18
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    if-eqz v0, :cond_19

    .line 59
    iget-object v2, v7, LDmb;->uGe:LTjc;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, LTjc;->get(I)F

    move-result v2

    .line 60
    :cond_19
    iget-object v3, v7, LDmb;->EGe:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1a

    goto :goto_7

    .line 61
    :cond_1a
    invoke-static {v5}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_7
    int-to-float v1, v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2c

    if-nez v0, :cond_1e

    .line 62
    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, v7, LDmb;->mRows:I

    const/4 v0, 0x0

    .line 63
    :goto_8
    iget v1, v7, LDmb;->mRows:I

    if-ge v0, v1, :cond_1d

    .line 64
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    move v2, v1

    const/4 v1, 0x0

    .line 65
    :goto_9
    iget v4, v7, LDmb;->mMaxColumns:I

    if-ge v1, v4, :cond_1c

    .line 66
    iget v4, v7, LDmb;->QDb:F

    int-to-float v5, v10

    mul-float v4, v4, v5

    if-eqz v3, :cond_1b

    .line 67
    sget-object v5, LRK$a;->ved:[I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v5, v2

    float-to-int v11, v6

    add-float v12, v2, v4

    float-to-int v12, v12

    .line 68
    iget v13, v7, LDmb;->pGe:F

    add-float/2addr v13, v6

    float-to-int v13, v13

    invoke-virtual {v3, v5, v11, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    :cond_1b
    iget v5, v7, LaMb;->IFe:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    add-float/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 71
    :cond_1c
    iget v1, v7, LDmb;->pGe:F

    iget v2, v7, LaMb;->JFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-float/2addr v6, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1d
    const v0, 0xc029

    goto/16 :goto_10

    .line 72
    :cond_1e
    iget v1, v7, LDmb;->mRows:I

    iget v4, v7, LDmb;->mMaxColumns:I

    mul-int v1, v1, v4

    .line 73
    iget-object v4, v7, LDmb;->uGe:LTjc;

    invoke-virtual {v4, v0}, LTjc;->get(I)F

    move-result v4

    if-le v1, v0, :cond_25

    .line 74
    iget v1, v7, LDmb;->pGe:F

    div-float v1, v4, v1

    float-to-int v1, v1

    .line 75
    iget v5, v7, LDmb;->mRows:I

    if-ge v1, v5, :cond_25

    .line 76
    iget v5, v7, LDmb;->mMaxColumns:I

    .line 77
    iget-object v6, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v6, v0}, LTjc;->get(I)F

    move-result v6

    .line 78
    iget-object v11, v7, LDmb;->uGe:LTjc;

    add-int/lit8 v12, v0, -0x1

    invoke-virtual {v11, v12}, LTjc;->get(I)F

    move-result v11

    .line 79
    iget-object v13, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v13, v12}, LTjc;->get(I)F

    move-result v13

    cmpl-float v11, v4, v11

    if-nez v11, :cond_1f

    sub-float v11, v6, v13

    goto :goto_a

    .line 80
    :cond_1f
    iget v11, v7, LaMb;->mContentWidth:I

    int-to-float v11, v11

    sub-float/2addr v11, v13

    iget v13, v7, LaMb;->IFe:I

    int-to-float v13, v13

    sub-float/2addr v11, v13

    .line 81
    :goto_a
    iget v13, v7, LDmb;->QDb:F

    float-to-int v13, v13

    int-to-float v13, v13

    div-float/2addr v11, v13

    float-to-int v11, v11

    if-gtz v11, :cond_20

    const/4 v11, 0x1

    .line 82
    :cond_20
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v6, v6, v13

    if-lez v6, :cond_21

    .line 83
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    .line 84
    iget v6, v7, LaMb;->mContentWidth:I

    iget-object v6, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v6, v12}, LTjc;->get(I)F

    iget v6, v7, LaMb;->IFe:I

    .line 85
    iget v6, v7, LDmb;->pGe:F

    iget v12, v7, LaMb;->JFe:I

    int-to-float v12, v12

    add-float/2addr v6, v12

    add-float/2addr v6, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_21
    move v6, v4

    .line 86
    :goto_b
    iget v12, v7, LDmb;->mRows:I

    if-ge v1, v12, :cond_24

    .line 87
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v12

    int-to-float v12, v12

    move v13, v12

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v5, :cond_23

    .line 88
    iget v14, v7, LDmb;->QDb:F

    int-to-float v15, v11

    mul-float v14, v14, v15

    if-eqz v3, :cond_22

    .line 89
    sget-object v15, LRK$a;->ved:[I

    invoke-virtual {v3, v15}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v15, v13

    float-to-int v9, v6

    add-float v10, v13, v14

    float-to-int v10, v10

    move/from16 v16, v5

    .line 90
    iget v5, v7, LDmb;->pGe:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v3, v15, v9, v10, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_d

    :cond_22
    move/from16 v16, v5

    .line 92
    :goto_d
    iget v5, v7, LaMb;->IFe:I

    int-to-float v5, v5

    add-float/2addr v14, v5

    add-float/2addr v13, v14

    add-int/2addr v12, v11

    move/from16 v5, v16

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_c

    :cond_23
    move/from16 v16, v5

    .line 93
    iget v5, v7, LDmb;->pGe:F

    iget v9, v7, LaMb;->JFe:I

    int-to-float v9, v9

    add-float/2addr v5, v9

    add-float/2addr v6, v5

    add-int/lit8 v1, v1, 0x1

    move/from16 v5, v16

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_b

    :cond_24
    const/4 v1, 0x1

    if-ne v12, v1, :cond_25

    const v1, 0xc029

    .line 94
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_25
    float-to-int v1, v2

    float-to-int v2, v4

    if-ne v1, v2, :cond_2b

    .line 95
    iget v1, v7, LDmb;->mMaxColumns:I

    .line 96
    iget-object v5, v7, LDmb;->tGe:LTjc;

    invoke-virtual {v5, v0}, LTjc;->get(I)F

    move-result v5

    .line 97
    iget-object v6, v7, LDmb;->tGe:LTjc;

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    .line 98
    invoke-virtual {v6, v0}, LTjc;->get(I)F

    move-result v0

    sub-float v0, v5, v0

    .line 99
    iget v6, v7, LDmb;->QDb:F

    float-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    float-to-int v10, v0

    if-gtz v10, :cond_26

    const/4 v10, 0x1

    :cond_26
    move v0, v10

    :goto_e
    if-eq v10, v1, :cond_2a

    add-int/2addr v10, v0

    :cond_27
    if-le v10, v1, :cond_28

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v10, v10, -0x1

    const/4 v6, 0x1

    if-gt v0, v6, :cond_27

    goto :goto_f

    :cond_28
    const/4 v6, 0x1

    :goto_f
    int-to-float v9, v0

    .line 100
    iget v11, v7, LDmb;->QDb:F

    mul-float v9, v9, v11

    if-eqz v3, :cond_29

    .line 101
    sget-object v11, LRK$a;->ved:[I

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v11, v5

    add-float v12, v5, v9

    float-to-int v12, v12

    .line 102
    iget v13, v7, LDmb;->pGe:F

    add-float/2addr v13, v4

    float-to-int v13, v13

    invoke-virtual {v3, v11, v2, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    :cond_29
    iget v11, v7, LaMb;->IFe:I

    int-to-float v11, v11

    add-float/2addr v9, v11

    add-float/2addr v5, v9

    goto :goto_e

    :cond_2a
    const v0, 0xc029

    goto :goto_10

    :cond_2b
    const v0, 0xc029

    goto :goto_10

    :cond_2c
    const v0, 0xc029

    .line 105
    :goto_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc009

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object v2, p0, LDmb;->EGe:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v2, p0, LaMb;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0, v2}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v3, p0, LDmb;->GGe:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 7
    iput-object v2, p0, LDmb;->GGe:Ljava/util/HashMap;

    .line 8
    :cond_1
    iget-object v3, p0, LaMb;->htb:LLIb;

    invoke-virtual {v3}, LLIb;->recycle()V

    .line 9
    iget-object v3, p0, LDmb;->tGe:LTjc;

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3}, LTjc;->clear()V

    .line 11
    :cond_2
    iget-object v3, p0, LDmb;->uGe:LTjc;

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {v3}, LTjc;->clear()V

    .line 13
    :cond_3
    iput v1, p0, LDmb;->xGe:I

    .line 14
    iput v1, p0, LDmb;->yGe:I

    .line 15
    invoke-virtual {p0}, LaMb;->Ljb()V

    .line 16
    iput-object v2, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 17
    iput-object v2, p0, LaMb;->pFe:Landroid/graphics/drawable/Drawable;

    .line 18
    iput-object v2, p0, LaMb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object v2, p0, LaMb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 20
    iput-object v2, p0, LaMb;->EFe:Landroid/graphics/drawable/Drawable;

    .line 21
    iget-object v1, p0, LaMb;->LFe:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    iput-object v2, p0, LaMb;->LFe:Ljava/util/ArrayList;

    .line 24
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanScrollVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->XMa:Z

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 10

    const v0, 0xc011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v9

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a52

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
    iput v9, p0, LaMb;->IFe:I

    .line 3
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lqac;->ghc()Ldbc$h;

    move-result-object v2

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    iget v4, v1, Ldbc$h;->size:I

    invoke-virtual {v3, v4}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 6
    iput v3, p0, LDmb;->lGe:F

    .line 7
    invoke-virtual {p2}, Lqac;->jhc()Ldbc$h;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    .line 8
    iput v5, p0, LDmb;->kGe:F

    if-eqz v4, :cond_2

    .line 9
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    iget v4, v4, Ldbc$h;->size:I

    invoke-virtual {v6, v4}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, LDmb;->kGe:F

    .line 10
    :cond_2
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget-boolean v6, p0, LDmb;->jGe:Z

    if-eqz v6, :cond_3

    iget v6, p0, LDmb;->kGe:F

    cmpl-float v5, v6, v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget v6, p0, LDmb;->lGe:F

    .line 11
    :goto_0
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    sget-boolean v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USE_TYPE_FACE:Z

    if-eqz v4, :cond_4

    .line 13
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v5, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    :cond_4
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 15
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    const-string v5, "..."

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v4

    iput v4, p0, LaMb;->gVb:F

    const v4, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v4

    .line 16
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    iget-boolean v4, p0, LaMb;->SUb:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iput v3, p0, LaMb;->fVb:F

    .line 19
    iget v1, v1, Ldbc$h;->color:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LaMb;->bVb:I

    .line 20
    iget v1, p0, LaMb;->bVb:I

    iput v1, p0, LaMb;->aVb:I

    if-eqz v2, :cond_6

    .line 21
    iget v1, v2, Ldbc$h;->color:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LaMb;->aVb:I

    .line 22
    :cond_6
    iget v1, p0, LDmb;->mColumns:I

    if-lez v1, :cond_7

    .line 23
    iget v2, p0, LaMb;->mContentWidth:I

    add-int/lit8 v3, v1, -0x1

    iget v4, p0, LaMb;->IFe:I

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, p0, LDmb;->QDb:F

    .line 24
    :cond_7
    iget v1, p0, LDmb;->mRows:I

    if-lez v1, :cond_8

    .line 25
    iget v2, p0, LaMb;->mContentHeight:I

    add-int/lit8 v3, v1, -0x1

    iget v4, p0, LaMb;->JFe:I

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, p0, LDmb;->pGe:F

    .line 26
    :cond_8
    invoke-virtual {p2}, Lqac;->Xgc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-virtual {p2}, Lqac;->bhc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LDmb;->EGe:Landroid/graphics/drawable/Drawable;

    .line 28
    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object v1

    iput-object v1, p0, LaMb;->Ifc:Lsbc$a;

    .line 29
    invoke-virtual {p2}, Lqac;->ehc()Ldbc$h;

    move-result-object v1

    iput-object v1, p0, LaMb;->KFe:Ldbc$h;

    .line 30
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object v2

    invoke-interface {v1, v2}, LOGb;->a(Lsbc$a;)V

    .line 31
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v2, -0x1

    .line 32
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->tuc()Lgbc;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 33
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->tuc()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->lna()I

    move-result v2

    :cond_9
    if-gtz v2, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    int-to-float v2, v2

    int-to-float v1, v1

    div-float v1, v2, v1

    .line 34
    :goto_2
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-virtual {p2}, Lqac;->ehc()Ldbc$h;

    move-result-object v3

    invoke-virtual {p2}, Lqac;->hhc()Ldbc$f;

    move-result-object p2

    invoke-interface {v2, v3, p2, v1}, LOGb;->setTextStyle(Ldbc$h;Ldbc$f;F)V

    .line 35
    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2}, Ljbc;->nuc()Lpac;

    move-result-object p2

    const/16 v1, 0xb

    invoke-virtual {p2, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, LMEa;->setScrollBarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {p0, p1}, LDmb;->l(Lpac;)V

    .line 37
    invoke-virtual {p0, p1}, LDmb;->j(Lpac;)V

    .line 38
    invoke-virtual {p0, p1}, LDmb;->k(Lpac;)V

    .line 39
    invoke-virtual {p0, p1}, LDmb;->m(Lpac;)V

    .line 40
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentWidth:I

    .line 41
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentHeight:I

    .line 42
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 43
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sib()V
    .locals 9

    const v0, 0xc053

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a94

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
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 4
    iput-boolean v1, p0, LDmb;->gGe:Z

    .line 5
    invoke-virtual {p0}, LDmb;->invalidateAll()V

    :cond_1
    const/4 v1, -0x1

    .line 6
    iput v1, p0, LaMb;->TFe:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ta(IZ)V
    .locals 11

    const v0, 0xc013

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

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a54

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
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 6
    iput-boolean p2, p0, LaMb;->ZUb:Z

    .line 7
    iget-boolean p1, p0, LDmb;->jGe:Z

    if-eqz p1, :cond_2

    .line 8
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 9
    :cond_2
    iget-boolean p1, p0, LMEa;->XMa:Z

    if-nez p1, :cond_3

    .line 10
    invoke-virtual {p0, v9}, LDmb;->vq(I)Z

    move-result p1

    xor-int/2addr p1, v10

    iput-boolean p1, p0, LDmb;->iGe:Z

    .line 11
    :cond_3
    iput v9, p0, LaMb;->cFe:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc035

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a76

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
    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2}, Ljbc;->nuc()Lpac;

    move-result-object p2

    check-cast p1, Ljbc;

    iget v1, p0, LaMb;->bNa:I

    .line 3
    invoke-virtual {p1, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p2, p1}, LDmb;->setTheme(Lpac;Lqac;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uq(I)V
    .locals 11

    const v0, 0xc02d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->vb()V

    .line 2
    iget-object v2, p0, LaMb;->bFe:LdGb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LdGb;->vb()V

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 4
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 5
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    .line 6
    iget-boolean v5, p0, LMEa;->XMa:Z

    if-nez v5, :cond_2

    .line 7
    iget-object v5, p0, LaMb;->PCe:Lorb;

    iget v6, p0, LaMb;->cFe:I

    invoke-virtual {v5, v6}, Lorb;->Or(I)I

    move-result v5

    add-int/2addr v5, p1

    goto :goto_0

    :cond_2
    move v5, p1

    .line 8
    :goto_0
    iget-object v6, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v6, v5}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v6

    .line 9
    invoke-virtual {p0, v6}, LDmb;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    iget-boolean v7, p0, LDmb;->jGe:Z

    const/4 v8, -0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    .line 12
    invoke-virtual {p0, v5, v6}, LDmb;->b(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iget-object v5, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v5}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v5

    invoke-virtual {v5, v10, v10}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setPreviewIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    .line 15
    iget-object v5, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1, v10, v9, v8}, LOGb;->setText(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    .line 16
    :cond_5
    invoke-virtual {p0, p1}, LaMb;->rq(I)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 17
    iget-object p1, p0, LDmb;->GGe:Ljava/util/HashMap;

    if-nez p1, :cond_6

    .line 18
    new-instance p1, Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {p1, v5}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LDmb;->GGe:Ljava/util/HashMap;

    .line 19
    :cond_6
    iget-object p1, p0, LDmb;->GGe:Ljava/util/HashMap;

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_7

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget v5, LaMb;->LEe:I

    invoke-virtual {p1, v6, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 21
    iget-object v5, p0, LDmb;->GGe:Ljava/util/HashMap;

    invoke-virtual {v5, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_7
    new-instance v5, Landroid/graphics/Rect;

    sget v6, LaMb;->LEe:I

    invoke-direct {v5, v9, v9, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    iget-object v6, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v6}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v6

    invoke-virtual {v6, p1, v5}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setPreviewIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_1

    .line 24
    :cond_8
    invoke-virtual {p0, p1}, LaMb;->tq(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(Ljava/lang/CharSequence;)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    move-result-object p1

    .line 26
    iget-object v1, p0, LaMb;->Isb:[I

    invoke-virtual {p0, v1}, LMEa;->getLocationOnScreen([I)V

    .line 27
    new-instance v1, Landroid/graphics/Rect;

    iget-object v3, p0, LaMb;->Isb:[I

    aget v4, v3, v9

    iget v5, v2, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget v5, p0, LMEa;->yQb:I

    sub-int/2addr v4, v5

    iget v6, p0, LDmb;->sGe:I

    iget v7, p0, LDmb;->fRa:I

    iget v8, v2, Landroid/graphics/RectF;->top:F

    float-to-int v8, v8

    sub-int v8, v7, v8

    sub-int v8, v6, v8

    aget v3, v3, v9

    iget v9, v2, Landroid/graphics/RectF;->right:F

    float-to-int v9, v9

    add-int/2addr v3, v9

    sub-int/2addr v3, v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    sub-int/2addr v7, v2

    sub-int/2addr v6, v7

    invoke-direct {v1, v4, v8, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    invoke-virtual {p0, p1, v1}, LDmb;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_9
    sget-boolean p1, LlEb;->NPe:Z

    if-eqz p1, :cond_a

    const-string p1, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_a
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object p1

    invoke-virtual {p1, v10, v10}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setPreviewIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    .line 33
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5, v10, v9, v8}, LOGb;->setText(Ljava/lang/String;Ljava/lang/String;II)V

    .line 34
    :goto_1
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1, v3, v4}, LOGb;->setSize(II)V

    .line 35
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object p1

    iget-object v4, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v4}, LOGb;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setDeltaX(I)V

    .line 36
    iget-object p1, p0, LaMb;->Isb:[I

    invoke-virtual {p0, p1}, LMEa;->getLocationOnScreen([I)V

    .line 37
    iget-object p1, p0, LaMb;->TUb:[I

    iget-object v4, p0, LaMb;->Isb:[I

    aget v4, v4, v9

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, LaMb;->mPopupWindow:LOGb;

    .line 38
    invoke-interface {v6}, LOGb;->getWidth()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    int-to-float v3, v6

    sub-float/2addr v5, v3

    float-to-int v3, v5

    add-int/2addr v4, v3

    aput v4, p1, v9

    .line 39
    iget-object p1, p0, LaMb;->TUb:[I

    iget v3, p0, LDmb;->sGe:I

    iget v4, p0, LDmb;->fRa:I

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    sub-int/2addr v4, v2

    sub-int/2addr v3, v4

    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    aput v3, p1, v1

    .line 40
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->dismiss()V

    .line 41
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->isShowing()Z

    move-result p1

    const-wide/16 v1, 0x0

    if-nez p1, :cond_b

    .line 42
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    iget-object v3, p0, LaMb;->TUb:[I

    invoke-interface {p1, v1, v2, v3}, LOGb;->b(J[I)V

    goto :goto_2

    .line 43
    :cond_b
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    iget-object v3, p0, LaMb;->TUb:[I

    invoke-interface {p1, v1, v2, v3}, LOGb;->a(J[I)V

    .line 44
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(IIII)V
    .locals 10

    const v0, 0xc045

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

    sget-object v8, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a86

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
    iget-object v1, p0, LDmb;->XTa:Landroid/graphics/Rect;

    iget-object v2, p0, LDmb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2
    iget-object v1, p0, LDmb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vq(I)Z
    .locals 10

    const v0, 0xc038

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a79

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
    iget v2, p0, LDmb;->mRows:I

    if-gtz v2, :cond_3

    .line 5
    iput v1, p0, LDmb;->mRows:I

    .line 6
    :cond_3
    iget v2, p0, LaMb;->mStyle:I

    packed-switch v2, :pswitch_data_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :pswitch_0
    invoke-virtual {p0, p1}, LDmb;->yq(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :pswitch_1
    invoke-virtual {p0, p1}, LDmb;->xq(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final vv()V
    .locals 9

    const v0, 0xc02f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a70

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

.method public wH()V
    .locals 9

    const v0, 0xc018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, LaMb;->YUb:I

    move v3, v1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, LaMb;->ujb()I

    move-result v1

    move v3, v1

    .line 4
    :goto_0
    iget-object v2, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_2

    .line 5
    iget-object v1, p0, LaMb;->PCe:Lorb;

    .line 6
    invoke-virtual {v1, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    invoke-interface/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wq(I)I
    .locals 10

    const v0, 0xc039

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x7a7a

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    const/4 v3, 0x2

    .line 2
    iget v4, p0, LDmb;->mRows:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p1

    :goto_0
    iget v5, p0, LDmb;->mMaxColumns:I

    if-gt v3, v5, :cond_4

    .line 3
    iget v5, p0, LaMb;->mContentWidth:I

    add-int/lit8 v6, v3, -0x1

    iget v7, p0, LaMb;->IFe:I

    mul-int v7, v7, v6

    sub-int/2addr v5, v7

    div-int/2addr v5, v3

    int-to-float v5, v5

    if-lt v4, v2, :cond_1

    move v4, v2

    const/4 v9, 0x1

    :cond_1
    move v7, p1

    :goto_1
    if-ge v7, v4, :cond_3

    .line 4
    invoke-virtual {p0, v7}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {p0, v8, v7}, LaMb;->e(Ljava/lang/CharSequence;I)F

    move-result v8

    cmpl-float v8, v8, v5

    if-lez v8, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-nez v9, :cond_4

    .line 6
    iget v5, p0, LDmb;->mRows:I

    add-int/2addr v4, v5

    goto :goto_0

    :cond_4
    sub-int/2addr v3, v1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final xq(I)Z
    .locals 10

    const v0, 0xc03b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7a7c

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    add-int/lit8 v3, p1, 0x1

    if-le v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    sub-int/2addr v2, v1

    .line 4
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->Dnb()I

    move-result v3

    :goto_0
    if-gt v2, p1, :cond_4

    .line 5
    iget-object v4, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v4, v2}, Lorb;->Or(I)I

    move-result v4

    .line 6
    iget v5, p0, LDmb;->mColumns:I

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, LDmb;->wq(I)I

    move-result v5

    .line 7
    :goto_1
    iget v6, p0, LDmb;->mRows:I

    mul-int v5, v5, v6

    add-int v6, v4, v5

    if-le v6, v3, :cond_3

    sub-int v5, v3, v4

    .line 8
    :cond_3
    iget-object v6, p0, LaMb;->PCe:Lorb;

    add-int/2addr v4, v5

    invoke-virtual {v6, v4}, Lorb;->Ww(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 9
    iput v2, p0, LaMb;->HFe:F

    .line 10
    iput p1, p0, LaMb;->hFe:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final yb(II)I
    .locals 11

    const v0, 0xc02a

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

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x7a6b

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
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_5

    .line 4
    iget v1, p0, LDmb;->jEe:I

    const v3, 0x7fffffff

    :goto_0
    iget v4, p0, LDmb;->kEe:I

    if-gt v1, v4, :cond_4

    .line 5
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v1, v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 7
    :cond_2
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 8
    iget v5, v4, Landroid/graphics/RectF;->left:F

    int-to-float v6, p1

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    iget v5, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3

    iget v5, v4, Landroid/graphics/RectF;->top:F

    int-to-float v6, p2

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_3

    move v3, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_2

    .line 9
    :cond_5
    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v1, v3}, Lorb;->Vr(I)Z

    move-result v1

    if-nez v1, :cond_6

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 11
    :cond_6
    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v1, v3}, Lorb;->Or(I)I

    move-result v1

    .line 12
    iget-object v3, p0, LaMb;->PCe:Lorb;

    iget v4, p0, LaMb;->cFe:I

    add-int/2addr v4, v10

    invoke-virtual {v3, v4}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v3, v1

    .line 13
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v3, :cond_7

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_7
    :goto_1
    if-ge v9, v3, :cond_9

    .line 15
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 16
    iget v4, v1, Landroid/graphics/RectF;->left:F

    int-to-float v5, p1

    cmpg-float v4, v4, v5

    if-gez v4, :cond_8

    iget v4, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_8

    iget v4, v1, Landroid/graphics/RectF;->top:F

    int-to-float v5, p2

    cmpg-float v4, v4, v5

    if-gez v4, :cond_8

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_8

    move v2, v9

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 17
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final yq(I)Z
    .locals 12

    const v0, 0xc03a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a7b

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    add-int/lit8 v3, p1, 0x1

    if-le v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    sub-int/2addr v2, v1

    .line 4
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->Dnb()I

    move-result v3

    .line 5
    iget v4, p0, LaMb;->mContentWidth:I

    iget v5, p0, LDmb;->mMaxColumns:I

    add-int/lit8 v6, v5, -0x1

    iget v7, p0, LaMb;->IFe:I

    mul-int v6, v6, v7

    sub-int/2addr v4, v6

    div-int/2addr v4, v5

    int-to-float v4, v4

    :goto_0
    if-gt v2, p1, :cond_6

    .line 6
    iget-object v5, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v5, v2}, Lorb;->Or(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    :goto_1
    iget v8, p0, LDmb;->mRows:I

    if-ge v6, v8, :cond_5

    add-int v8, v5, v7

    if-ge v8, v3, :cond_5

    move v8, v7

    const/4 v7, 0x0

    .line 8
    :goto_2
    iget v10, p0, LDmb;->mMaxColumns:I

    if-ge v7, v10, :cond_4

    add-int v10, v5, v8

    if-lt v10, v3, :cond_2

    goto :goto_3

    .line 9
    :cond_2
    invoke-virtual {p0, v10}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {p0, v10, v4}, LDmb;->b(Ljava/lang/CharSequence;F)I

    move-result v10

    .line 10
    iget v11, p0, LDmb;->mMaxColumns:I

    sub-int/2addr v11, v7

    if-le v10, v11, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v7, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_1

    .line 11
    :cond_5
    iget-object v6, p0, LaMb;->PCe:Lorb;

    add-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lorb;->Ww(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_6
    iget v2, p0, LDmb;->mMaxColumns:I

    iput v2, p0, LDmb;->mColumns:I

    const/4 v2, 0x0

    .line 13
    iput v2, p0, LaMb;->HFe:F

    .line 14
    iput p1, p0, LaMb;->hFe:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xc005

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/16 v6, 0x7a47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v1, p0, LaMb;->bNa:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, LDmb;->jGe:Z

    if-nez v1, :cond_2

    .line 3
    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_2

    .line 4
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0178

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final zj(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    instance-of v1, v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    .line 3
    iget-object v0, v0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LgIb;->DKg:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final zq(I)V
    .locals 9

    const v0, 0xc030

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a71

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
