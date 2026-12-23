.class public LYHb;
.super LMEa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Dzb:I

.field public LOb:Landroid/graphics/Paint$FontMetrics;

.field public OLb:I

.field public final TAG:Ljava/lang/String;

.field public iVb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public mDe:I

.field public mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public mPaint:Landroid/graphics/Paint;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mTotalHeight:I

.field public nDe:Landroid/graphics/drawable/Drawable;

.field public oDe:[Ljava/lang/String;

.field public pDe:I

.field public qDe:I

.field public rDe:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const p1, 0xdf00    # 7.9997E-41f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "MoreCandsFilterCategoryView"

    .line 2
    iput-object v0, p0, LYHb;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LYHb;->oDe:[Ljava/lang/String;

    const v0, 0x7fffffff

    .line 4
    iput v0, p0, LYHb;->OLb:I

    .line 5
    iput v0, p0, LYHb;->Dzb:I

    .line 6
    iput v0, p0, LYHb;->pDe:I

    .line 7
    iput v0, p0, LYHb;->qDe:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LYHb;->rDe:Z

    const-string v0, "MoreCandsFilterCategoryView"

    .line 9
    invoke-virtual {p0, v0}, LMEa;->es(Ljava/lang/String;)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    .line 11
    iget-object v0, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v0, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f020019

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LYHb;->oDe:[Ljava/lang/String;

    .line 13
    iget-object v0, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iput-object v0, p0, LYHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYHb;->iVb:Ljava/util/ArrayList;

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public I(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public Nib()I
    .locals 1

    .line 1
    iget v0, p0, LYHb;->qDe:I

    return v0
.end method

.method public Np(I)V
    .locals 9

    const v0, 0xdf01    # 7.9999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9731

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
    iput p1, p0, LYHb;->mTotalHeight:I

    .line 2
    iget-object p1, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, LYHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oib()I
    .locals 1

    .line 1
    iget v0, p0, LYHb;->Dzb:I

    return v0
.end method

.method public Pib()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LYHb;->rDe:Z

    return v0
.end method

.method public final Qib()V
    .locals 9

    const v0, 0xdf08    # 8.0009E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9738

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LYHb;->Dzb:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 2
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, LWHb;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1}, LWHb;-><init>(IZ)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public STa()V
    .locals 9

    const v0, 0xdf03    # 8.0002E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9733

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYHb;->iVb:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LYHb;->iVb:Ljava/util/ArrayList;

    .line 3
    :cond_1
    iget-object v2, p0, LYHb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4
    :goto_0
    iget-object v2, p0, LYHb;->oDe:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 5
    iget-object v2, p0, LYHb;->iVb:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget v2, p0, LYHb;->mDe:I

    mul-int v3, v1, v2

    int-to-float v3, v3

    const/4 v4, 0x0

    add-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    .line 7
    iget-object v5, p0, LYHb;->oDe:[Ljava/lang/String;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_2

    .line 8
    iget v2, p0, LMEa;->mRight:I

    iget v5, p0, LMEa;->mLeft:I

    sub-int/2addr v2, v5

    .line 9
    :cond_2
    iget-object v5, p0, LYHb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v2, v2

    iget v6, p0, LYHb;->mTotalHeight:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    invoke-virtual {v5, v3, v4, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Up(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput p1, p0, LYHb;->pDe:I

    return-void
.end method

.method public Vp(I)V
    .locals 9

    const v0, 0xdf09    # 8.001E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9739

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
    iput p1, p0, LYHb;->Dzb:I

    .line 2
    iput p1, p0, LYHb;->OLb:I

    .line 3
    invoke-virtual {p0}, LYHb;->Qib()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(FIZ)V
    .locals 9

    const v0, 0xdf02    # 8.0E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9732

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
    iget-object v1, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object p1, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object p1, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, LYHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    if-eqz p3, :cond_1

    .line 4
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aj(Z)V
    .locals 9

    const v0, 0xdf0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x973a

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
    const v1, 0x7fffffff

    .line 1
    iput v1, p0, LYHb;->OLb:I

    .line 2
    iput v1, p0, LYHb;->Dzb:I

    .line 3
    iget-object v2, p0, LYHb;->iVb:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iput v1, p0, LYHb;->pDe:I

    .line 6
    iput v1, p0, LYHb;->qDe:I

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LYHb;->rDe:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xdf05    # 8.0004E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9735

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, LYHb;->iVb:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {p0}, LYHb;->STa()V

    .line 5
    :cond_1
    iget v2, p0, LYHb;->mTotalHeight:I

    int-to-float v2, v2

    iget-object v3, p0, LYHb;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v3

    sub-float/2addr v2, v4

    float-to-double v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v2

    double-to-float v2, v4

    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, LYHb;->oDe:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    add-int/lit8 v5, v3, 0x1

    .line 7
    iget v6, p0, LYHb;->mDe:I

    mul-int v6, v6, v5

    .line 8
    array-length v4, v4

    sub-int/2addr v4, v1

    if-ne v3, v4, :cond_2

    .line 9
    iget v4, p0, LMEa;->mRight:I

    iget v6, p0, LMEa;->mLeft:I

    sub-int v6, v4, v6

    .line 10
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->isSystemTheme()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v6, v6, 0x1

    .line 11
    :cond_2
    iget-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    iget v7, p0, LYHb;->mDe:I

    mul-int v7, v7, v3

    iget v8, p0, LYHb;->mTotalHeight:I

    invoke-virtual {v4, v7, v9, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    iget v4, p0, LYHb;->OLb:I

    if-eq v3, v4, :cond_4

    iget v4, p0, LYHb;->Dzb:I

    if-ne v3, v4, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    sget-object v6, LRK$a;->ved:[I

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    iget-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 15
    :cond_4
    :goto_1
    iget-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    sget-object v6, LRK$a;->ted:[I

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16
    iget-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v9, v1}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    .line 17
    :goto_2
    iget-object v4, p0, LYHb;->nDe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    iget-object v4, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, LYHb;->oDe:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 19
    iget v6, p0, LYHb;->mDe:I

    mul-int v7, v6, v3

    int-to-float v7, v7

    int-to-float v6, v6

    sub-float/2addr v6, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v6, v4

    add-float/2addr v7, v6

    .line 20
    iget-object v4, p0, LYHb;->oDe:[Ljava/lang/String;

    aget-object v3, v4, v3

    iget-object v4, p0, LYHb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v7, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v3, v5

    goto :goto_0

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(FF)I
    .locals 10

    const v0, 0xdf04    # 8.0003E-41f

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

    sget-object v5, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9734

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
    const/4 v1, -0x1

    .line 1
    iget-object v2, p0, LYHb;->iVb:Ljava/util/ArrayList;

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
    iget-object v3, p0, LYHb;->iVb:Ljava/util/ArrayList;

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

    const v0, 0xdf07    # 8.0007E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9737

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->oib()V

    .line 2
    iget v1, p0, LMEa;->mRight:I

    iget v2, p0, LMEa;->mLeft:I

    sub-int/2addr v1, v2

    iget v2, p0, LMEa;->mBottom:I

    iget v3, p0, LMEa;->mTop:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 3
    iget v1, p0, LMEa;->mRight:I

    iget v2, p0, LMEa;->mLeft:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, LYHb;->oDe:[Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    array-length v2, v2

    :goto_0
    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, LYHb;->mDe:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xdf06    # 8.0006E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9736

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

    if-eqz v2, :cond_1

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 6
    :pswitch_0
    iget v2, p0, LYHb;->OLb:I

    invoke-virtual {p0, v3, p1}, LYHb;->l(FF)I

    move-result p1

    if-eq v2, p1, :cond_9

    .line 7
    iget p1, p0, LYHb;->Dzb:I

    iput p1, p0, LYHb;->OLb:I

    .line 8
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto/16 :goto_2

    .line 9
    :pswitch_1
    iget v2, p0, LYHb;->OLb:I

    const v4, 0x7fffffff

    if-eq v2, v1, :cond_4

    iget v5, p0, LYHb;->pDe:I

    if-ne v2, v5, :cond_2

    goto :goto_0

    :cond_2
    if-ne v5, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 10
    :goto_1
    iget-object v5, p0, LYHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v5, :cond_5

    .line 11
    iget v6, p0, LYHb;->OLb:I

    if-eq v6, v1, :cond_5

    if-eqz v6, :cond_5

    .line 12
    invoke-virtual {v5}, LlEb;->Qc()I

    move-result v5

    invoke-static {v5}, LsPa;->isEnableSlideInput(I)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, LYHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 13
    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->me()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 14
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2}, LcN;->bf()V

    const/4 v2, 0x0

    .line 15
    :cond_5
    iget v5, p0, LYHb;->Dzb:I

    iget v6, p0, LYHb;->OLb:I

    if-eq v5, v6, :cond_8

    if-eqz v2, :cond_8

    if-ne v6, v1, :cond_6

    .line 16
    iput v5, p0, LYHb;->qDe:I

    .line 17
    :cond_6
    iget v2, p0, LYHb;->OLb:I

    iput v2, p0, LYHb;->Dzb:I

    .line 18
    iget-object v2, p0, LYHb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_7

    .line 19
    invoke-virtual {p0, v1}, LYHb;->bj(Z)V

    .line 20
    iget v6, p0, LYHb;->Dzb:I

    if-ltz v6, :cond_7

    iget-object v2, p0, LYHb;->oDe:[Ljava/lang/String;

    array-length v5, v2

    if-ge v6, v5, :cond_7

    .line 21
    iget-object v5, p0, LYHb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    aget-object v7, v2, v6

    float-to-int v8, v3

    float-to-int v9, p1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    .line 22
    :cond_7
    invoke-virtual {p0}, LYHb;->Qib()V

    .line 23
    :cond_8
    iput v4, p0, LYHb;->OLb:I

    .line 24
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_2

    .line 25
    :pswitch_2
    invoke-virtual {p0, v3, p1}, LYHb;->l(FF)I

    move-result p1

    iput p1, p0, LYHb;->OLb:I

    .line 26
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 27
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYHb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method
