.class public LZHb;
.super LMEa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Dzb:I

.field public LOb:Landroid/graphics/Paint$FontMetrics;

.field public OLb:I

.field public PCe:Lorb;

.field public final TAG:Ljava/lang/String;

.field public ZUb:Z

.field public iVb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public mItemHeight:I

.field public mItemWidth:I

.field public mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public mPadding:I

.field public mPaint:Landroid/graphics/Paint;

.field public mTotalHeight:I

.field public nDe:Landroid/graphics/drawable/Drawable;

.field public rHa:I

.field public sDe:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public tDe:I

.field public uDe:Landroid/util/SparseIntArray;

.field public vDe:Landroid/util/SparseIntArray;

.field public wDe:I

.field public xDe:Z

.field public yDe:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const p1, 0xdf0b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "MoreCandsFilterItemsView"

    .line 2
    iput-object v0, p0, LZHb;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LZHb;->sDe:Ljava/util/LinkedList;

    const v0, 0x7fffffff

    .line 4
    iput v0, p0, LZHb;->OLb:I

    .line 5
    iput v0, p0, LZHb;->Dzb:I

    const/16 v0, 0xa

    .line 6
    iput v0, p0, LZHb;->mPadding:I

    const/4 v0, 0x5

    .line 7
    iput v0, p0, LZHb;->tDe:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LZHb;->ZUb:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LZHb;->xDe:Z

    const-string v1, "MoreCandsFilterItemsView"

    .line 10
    invoke-virtual {p0, v1}, LMEa;->es(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, LMEa;->Xi(Z)V

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    .line 13
    iget-object v1, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object v0, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, LZHb;->mPadding:I

    .line 15
    iget-object v0, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iput-object v0, p0, LZHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZHb;->iVb:Ljava/util/ArrayList;

    .line 17
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public I(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public Np(I)V
    .locals 9

    const v0, 0xdf0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x973b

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
    iput p1, p0, LZHb;->mTotalHeight:I

    .line 2
    iget-object p1, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, LZHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public P(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xdf14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9743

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
    iget-boolean v2, p0, LZHb;->xDe:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-super {p0, p1}, LMEa;->P(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 5
    iget p1, p0, LZHb;->Dzb:I

    iput p1, p0, LZHb;->OLb:I

    .line 6
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Q(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xdf15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9744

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
    iget-boolean v2, p0, LZHb;->xDe:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-super {p0, p1}, LMEa;->Q(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 5
    iget p1, p0, LZHb;->Dzb:I

    iput p1, p0, LZHb;->OLb:I

    .line 6
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Rib()V
    .locals 9

    const v0, 0xdf1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9749

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZHb;->iVb:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LZHb;->sDe:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v1, p0, LZHb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final STa()V
    .locals 9

    const v0, 0xdf0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x973d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZHb;->iVb:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LZHb;->iVb:Ljava/util/ArrayList;

    .line 3
    :cond_1
    invoke-virtual {p0}, LZHb;->Rib()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget v4, p0, LZHb;->wDe:I

    if-ge v1, v4, :cond_7

    const/4 v4, 0x0

    .line 5
    iget-object v5, p0, LZHb;->sDe:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 6
    iget-object v4, p0, LZHb;->sDe:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    :cond_2
    if-nez v4, :cond_3

    .line 7
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 8
    :cond_3
    iget-object v5, p0, LZHb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-boolean v5, p0, LMEa;->vBe:Z

    if-eqz v5, :cond_5

    .line 10
    iget-object v5, p0, LZHb;->PCe:Lorb;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 11
    iget v5, p0, LZHb;->mPadding:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget-object v6, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, LZHb;->PCe:Lorb;

    invoke-virtual {v7, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    add-float/2addr v5, v6

    float-to-int v5, v5

    goto :goto_1

    .line 12
    :cond_4
    iget v5, p0, LZHb;->mPadding:I

    mul-int/lit8 v5, v5, 0x2

    :goto_1
    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 13
    iget v6, p0, LZHb;->mTotalHeight:I

    int-to-float v6, v6

    add-float/2addr v6, v3

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    move v2, v5

    goto :goto_2

    .line 14
    :cond_5
    iget-boolean v5, p0, LMEa;->XMa:Z

    if-eqz v5, :cond_6

    .line 15
    iget v5, p0, LZHb;->mItemWidth:I

    int-to-float v5, v5

    add-float/2addr v5, v2

    iget v6, p0, LZHb;->mItemHeight:I

    int-to-float v6, v6

    add-float/2addr v6, v3

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget v4, p0, LZHb;->mItemHeight:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sib()V
    .locals 9

    const v0, 0xdf18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9747

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 3
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v1

    iget v2, p0, LMEa;->jBe:I

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wp(I)V
    .locals 0

    .line 1
    iput p1, p0, LZHb;->mItemWidth:I

    return-void
.end method

.method public a(FIIZ)V
    .locals 10

    const v0, 0xdf0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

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

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x973c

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
    iget-object v1, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object v1, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-static {p2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    iput p2, p0, LZHb;->rHa:I

    .line 4
    invoke-static {p3}, Ltac;->ea(I)I

    move-result p2

    iput p2, p0, LZHb;->yDe:I

    .line 5
    iget-object p2, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iput-object p2, p0, LZHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    if-eqz p4, :cond_1

    .line 6
    invoke-static {}, LQib;->va()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    invoke-static {}, LQib;->OEb()F

    move-result p2

    mul-float p1, p1, p2

    .line 9
    iget-object p2, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/VirtualViewGroup;)V
    .locals 0

    .line 40
    iput-object p1, p0, LMEa;->mParent:Landroid/view/View;

    return-void
.end method

.method public a(Lorb;IZZ)V
    .locals 11

    const v0, 0xdf17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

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

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9746

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    invoke-virtual {v1}, LBGb;->nXb()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p4, :cond_2

    .line 22
    iput-boolean v10, p0, LZHb;->xDe:Z

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    invoke-virtual {v1}, LBGb;->gXb()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    iput-boolean v9, p0, LZHb;->xDe:Z

    .line 24
    iget-boolean v1, p0, LZHb;->xDe:Z

    if-nez v1, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jrb()V

    .line 25
    :cond_4
    :goto_0
    iput-object p1, p0, LZHb;->PCe:Lorb;

    .line 26
    iget-object p1, p0, LZHb;->uDe:Landroid/util/SparseIntArray;

    if-nez p1, :cond_5

    .line 27
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LZHb;->uDe:Landroid/util/SparseIntArray;

    goto :goto_1

    .line 28
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 29
    :goto_1
    iget-object p1, p0, LZHb;->vDe:Landroid/util/SparseIntArray;

    if-nez p1, :cond_6

    .line 30
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LZHb;->vDe:Landroid/util/SparseIntArray;

    goto :goto_2

    .line 31
    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 32
    :goto_2
    iput p2, p0, LZHb;->Dzb:I

    .line 33
    iput-boolean p3, p0, LZHb;->ZUb:Z

    if-eqz p4, :cond_7

    .line 34
    iput-boolean v10, p0, LZHb;->ZUb:Z

    .line 35
    :cond_7
    iget-object p1, p0, LZHb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result p1

    iput p1, p0, LZHb;->wDe:I

    .line 36
    invoke-virtual {p0}, LZHb;->STa()V

    .line 37
    invoke-virtual {p0}, LZHb;->Sib()V

    .line 38
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;FFFF)[F
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p4

    move/from16 v10, p5

    const v11, 0xdf12

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    new-instance v2, Ljava/lang/Float;

    move/from16 v13, p2

    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Float;

    move/from16 v15, p3

    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    aput-object v0, v5, v6

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    const-class v16, [F

    const/4 v3, 0x0

    const v4, 0x9741

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v14, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 12
    :cond_0
    new-array v0, v14, [F

    fill-array-data v0, :array_0

    .line 13
    iget-object v1, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    :goto_0
    cmpl-float v2, v13, v9

    if-gtz v2, :cond_1

    cmpl-float v2, v15, v10

    if-lez v2, :cond_3

    :cond_1
    const/4 v2, 0x0

    cmpl-float v3, v9, v2

    if-lez v3, :cond_3

    cmpl-float v3, v10, v2

    if-lez v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    iget-object v2, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    iget-object v2, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    .line 16
    iget-object v2, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 17
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v15, v3, v2

    goto :goto_0

    :cond_3
    :goto_1
    aput v13, v0, v12

    const/4 v1, 0x1

    aput v15, v0, v1

    .line 18
    iget-object v1, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iput-object v1, v7, LZHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    .line 19
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public cj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZHb;->xDe:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xdf11

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9740

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, v7, LZHb;->xDe:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 3
    :cond_1
    iget-object v0, v7, LZHb;->uDe:Landroid/util/SparseIntArray;

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v7, LZHb;->uDe:Landroid/util/SparseIntArray;

    .line 5
    :cond_2
    iget-object v0, v7, LZHb;->vDe:Landroid/util/SparseIntArray;

    if-nez v0, :cond_3

    .line 6
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v7, LZHb;->vDe:Landroid/util/SparseIntArray;

    :cond_3
    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 7
    :goto_0
    iget v0, v7, LZHb;->wDe:I

    if-ge v12, v0, :cond_e

    .line 8
    iget-object v0, v7, LZHb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 9
    iget-boolean v1, v7, LMEa;->vBe:Z

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    float-to-int v2, v13

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v13

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, v7, LZHb;->mTotalHeight:I

    invoke-virtual {v1, v2, v11, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 11
    :cond_4
    iget-boolean v1, v7, LMEa;->XMa:Z

    if-eqz v1, :cond_5

    .line 12
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v2

    iget v3, v7, LZHb;->mItemHeight:I

    mul-int v3, v3, v12

    add-int/2addr v2, v3

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v4

    add-int/lit8 v5, v12, 0x1

    iget v14, v7, LZHb;->mItemHeight:I

    mul-int v5, v5, v14

    add-int/2addr v4, v5

    invoke-virtual {v1, v11, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    :cond_5
    :goto_1
    iget v1, v7, LZHb;->OLb:I

    if-ne v12, v1, :cond_6

    .line 14
    iget-object v1, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, LZHb;->yDe:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v11, v10}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 17
    :cond_6
    iget v1, v7, LZHb;->Dzb:I

    if-ne v12, v1, :cond_7

    iget-boolean v1, v7, LZHb;->ZUb:Z

    if-eqz v1, :cond_7

    .line 18
    iget-object v1, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, LZHb;->yDe:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 20
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v11, v10}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 21
    :cond_7
    iget-object v1, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, LZHb;->rHa:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 23
    :goto_2
    iget-object v1, v7, LZHb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    iget-object v1, v7, LZHb;->PCe:Lorb;

    invoke-virtual {v1, v12}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 25
    iget-object v1, v7, LZHb;->PCe:Lorb;

    invoke-virtual {v1, v12}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    .line 26
    iget-object v1, v7, LZHb;->uDe:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v1, v12, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v3, v1, v6

    if-gez v3, :cond_8

    .line 27
    iget-object v1, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 28
    iget-object v3, v7, LZHb;->uDe:Landroid/util/SparseIntArray;

    float-to-int v4, v1

    invoke-virtual {v3, v12, v4}, Landroid/util/SparseIntArray;->put(II)V

    move v3, v1

    goto :goto_3

    :cond_8
    move v3, v1

    .line 29
    :goto_3
    iget-object v1, v7, LZHb;->vDe:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v12, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v2, v1, v6

    if-gez v2, :cond_9

    .line 30
    iget-object v1, v7, LZHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v1

    .line 31
    iget-object v1, v7, LZHb;->vDe:Landroid/util/SparseIntArray;

    float-to-int v4, v2

    invoke-virtual {v1, v12, v4}, Landroid/util/SparseIntArray;->put(II)V

    move v4, v2

    goto :goto_4

    :cond_9
    move v4, v1

    .line 32
    :goto_4
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    float-to-int v15, v1

    .line 33
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x2

    .line 34
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 35
    iget v2, v7, LZHb;->tDe:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v1, v15, v2

    int-to-float v5, v1

    int-to-float v2, v0

    move-object/from16 v0, p0

    move-object v1, v14

    move/from16 v16, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, LZHb;->a(Ljava/lang/String;FFFF)[F

    move-result-object v0

    .line 36
    aget v1, v0, v11

    cmpl-float v1, v1, v6

    if-lez v1, :cond_a

    aget v1, v0, v10

    cmpl-float v1, v1, v6

    if-lez v1, :cond_a

    .line 37
    iget-object v1, v7, LZHb;->uDe:Landroid/util/SparseIntArray;

    aget v2, v0, v11

    float-to-int v2, v2

    invoke-virtual {v1, v12, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    iget-object v1, v7, LZHb;->vDe:Landroid/util/SparseIntArray;

    aget v2, v0, v10

    float-to-int v2, v2

    invoke-virtual {v1, v12, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    :cond_a
    iget-boolean v1, v7, LMEa;->vBe:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_b

    int-to-float v1, v15

    .line 40
    aget v3, v0, v11

    sub-float v3, v1, v3

    div-float/2addr v3, v2

    add-float/2addr v3, v13

    sub-float/2addr v3, v2

    .line 41
    iget v2, v7, LZHb;->mTotalHeight:I

    int-to-float v2, v2

    aget v0, v0, v10

    sub-float/2addr v2, v0

    float-to-double v4, v2

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v15

    iget-object v0, v7, LZHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v9

    double-to-float v0, v4

    .line 42
    iget-object v2, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v14, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v13, v1

    const/4 v3, 0x1

    goto :goto_5

    .line 43
    :cond_b
    iget-boolean v1, v7, LMEa;->XMa:Z

    if-eqz v1, :cond_c

    int-to-float v1, v15

    .line 44
    aget v3, v0, v11

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    sub-float/2addr v1, v2

    const/4 v3, 0x1

    .line 45
    aget v0, v0, v3

    sub-float v0, v16, v0

    div-float/2addr v0, v2

    add-float/2addr v0, v13

    iget-object v2, v7, LZHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, v2

    .line 46
    iget-object v2, v7, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v14, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v13, v13, v16

    goto :goto_5

    :cond_c
    const/4 v3, 0x1

    goto :goto_5

    :cond_d
    const/4 v3, 0x1

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const v9, 0xdf11

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_e
    const v0, 0xdf11

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_f
    :goto_6
    const v0, 0xdf11

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public ft()V
    .locals 9

    const v0, 0xdf19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9748

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7fffffff

    .line 1
    iput v2, p0, LZHb;->OLb:I

    .line 2
    iput v2, p0, LZHb;->Dzb:I

    .line 3
    iput-boolean v1, p0, LZHb;->ZUb:Z

    .line 4
    invoke-virtual {p0}, LZHb;->Rib()V

    .line 5
    iput v1, p0, LZHb;->wDe:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(FF)I
    .locals 10

    const v0, 0xdf10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x973f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    const v1, 0x7fffffff

    .line 1
    iget-object v2, p0, LZHb;->iVb:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_3

    .line 4
    iget-object v3, p0, LZHb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 5
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, p1

    if-ltz v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_2

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public oib()V
    .locals 9

    const v0, 0xdf13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9742

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->oib()V

    .line 2
    iget-boolean v2, p0, LZHb;->xDe:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, LZHb;->PCe:Lorb;

    if-eqz v2, :cond_6

    .line 5
    invoke-virtual {v2}, Lorb;->mNb()Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    .line 7
    iget-boolean v5, p0, LMEa;->vBe:Z

    if-eqz v5, :cond_3

    int-to-float v1, v1

    .line 8
    iget v3, p0, LZHb;->mPadding:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v5, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 9
    iget v3, p0, LZHb;->mTotalHeight:I

    .line 10
    iput v1, p0, LMEa;->wBe:I

    goto :goto_0

    .line 11
    :cond_3
    iget-boolean v5, p0, LMEa;->XMa:Z

    if-eqz v5, :cond_2

    .line 12
    iget v5, p0, LZHb;->mPadding:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget-object v6, p0, LZHb;->mPaint:Landroid/graphics/Paint;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v5, v4

    float-to-int v4, v5

    if-le v4, v1, :cond_4

    move v1, v4

    .line 13
    :cond_4
    iget v4, p0, LZHb;->mItemHeight:I

    add-int/2addr v3, v4

    .line 14
    iput v3, p0, LMEa;->wBe:I

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {p0, v1, v3}, LMEa;->setMeasuredDimension(II)V

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xdf16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9745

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
    iget-boolean v2, p0, LZHb;->xDe:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const v4, 0x7fffffff

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 6
    :pswitch_0
    invoke-virtual {p0, v3, p1}, LZHb;->l(FF)I

    move-result p1

    iput p1, p0, LZHb;->OLb:I

    .line 7
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isHoverEvent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    iget-object v2, p0, LZHb;->PCe:Lorb;

    iget v3, p0, LZHb;->OLb:I

    invoke-virtual {p1, v2, v3}, LGxa;->b(Lorb;I)V

    .line 9
    :cond_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_0

    .line 10
    :pswitch_1
    iget v2, p0, LZHb;->OLb:I

    if-eq v4, v2, :cond_4

    .line 11
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-object v5, p0, LZHb;->PCe:Lorb;

    iget v6, p0, LZHb;->OLb:I

    invoke-virtual {v2, v5, v6}, LGxa;->b(Lorb;I)V

    .line 13
    :cond_3
    iget v2, p0, LZHb;->OLb:I

    iput v2, p0, LZHb;->Dzb:I

    .line 14
    iget-object v5, p0, LZHb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v5, :cond_4

    .line 15
    iget v6, p0, LZHb;->Dzb:I

    iget-object v2, p0, LZHb;->PCe:Lorb;

    invoke-virtual {v2, v6}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v7

    float-to-int v8, v3

    float-to-int v9, p1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    .line 16
    sget-object p1, LTPa;->Ngi:LTPa;

    const/16 v2, 0xa55

    invoke-virtual {p1, v2}, LTPa;->KC(I)V

    .line 17
    :cond_4
    iput v4, p0, LZHb;->OLb:I

    .line 18
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_0

    .line 19
    :pswitch_2
    invoke-virtual {p0, v3, p1}, LZHb;->l(FF)I

    move-result p1

    iput p1, p0, LZHb;->OLb:I

    .line 20
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 21
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, LZHb;->OLb:I

    if-eq v4, p1, :cond_5

    .line 22
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    iget-object v2, p0, LZHb;->PCe:Lorb;

    iget v3, p0, LZHb;->OLb:I

    invoke-virtual {p1, v2, v3}, LGxa;->b(Lorb;I)V

    .line 23
    :cond_5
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

.method public recycle()V
    .locals 9

    const v0, 0xdf1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x974a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZHb;->sDe:Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZHb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, LZHb;->mItemHeight:I

    return-void
.end method

.method public setPadding(I)V
    .locals 9

    const v0, 0xdf0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x973e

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
    int-to-float p1, p1

    .line 1
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LZHb;->mPadding:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
