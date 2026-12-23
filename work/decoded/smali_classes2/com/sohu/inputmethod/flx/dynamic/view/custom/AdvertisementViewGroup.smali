.class public Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KMa:Z

.field public PMa:I

.field public YDb:I

.field public ZDb:I

.field public _Db:I

.field public aEb:Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup$a;

.field public bEb:Z

.field public cEb:Z

.field public dEb:Z

.field public eEb:Z

.field public fEb:Z

.field public gEb:I

.field public mContext:Landroid/content/Context;

.field public mFirstLayout:Z

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mMaximumVelocity:I

.field public mPaint:Landroid/graphics/Paint;

.field public mScroller:Landroid/widget/Scroller;

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public qub:F

.field public wua:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xa82b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->YDb:I

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mFirstLayout:Z

    const/4 v3, -0x1

    .line 4
    iput v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->bEb:Z

    .line 7
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->cEb:Z

    .line 8
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    .line 9
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->eEb:Z

    .line 10
    iput-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->fEb:Z

    const/16 v1, 0x320

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->gEb:I

    .line 12
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mContext:Landroid/content/Context;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->Aca()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xa82c

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mContext:Landroid/content/Context;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mPaint:Landroid/graphics/Paint;

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xa82d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 23
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->YDb:I

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mFirstLayout:Z

    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    .line 26
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    .line 27
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->bEb:Z

    .line 28
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->cEb:Z

    .line 29
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    .line 30
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->eEb:Z

    .line 31
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->fEb:Z

    const/16 p3, 0x320

    .line 32
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->gEb:I

    .line 33
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mContext:Landroid/content/Context;

    .line 34
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->Aca()V

    .line 35
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Aca()V
    .locals 9

    const v0, 0xa82e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6553

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->YDb:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mTouchSlop:I

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mMaximumVelocity:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bca()V
    .locals 9

    const v0, 0xa83c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6561

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    .line 4
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->fEb:Z

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    if-lez v2, :cond_2

    sub-int/2addr v2, v1

    .line 7
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cca()V
    .locals 9

    const v0, 0xa83d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6562

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-nez v2, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    .line 4
    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->fEb:Z

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_2

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dca()V
    .locals 9

    const v0, 0xa83a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x655f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    div-int/lit8 v4, v2, 0x2

    add-int/2addr v3, v4

    div-int v2, v3, v2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    add-int/2addr v3, v4

    if-gez v3, :cond_1

    .line 4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v2, v3, :cond_3

    .line 7
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    move v1, v2

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rca()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->KMa:Z

    return v0
.end method

.method public aa(Landroid/view/View;)I
    .locals 10

    const v0, 0xa83e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6563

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
    const/4 v1, -0x1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_2

    .line 3
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne p1, v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public computeScroll()V
    .locals 9

    const v0, 0xa831

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6556

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto :goto_0

    .line 4
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x1

    .line 5
    iput-boolean v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->cEb:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    .line 9
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-nez v2, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    neg-int v3, v3

    if-ne v2, v3, :cond_3

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    mul-int v2, v2, v3

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    mul-int v3, v3, v4

    if-ne v2, v3, :cond_4

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    mul-int v2, v2, v3

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 16
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xa838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x655d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    if-gez v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v3, v9}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 7
    invoke-virtual {v3, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    new-instance v5, Landroid/graphics/Rect;

    add-int v6, v3, v2

    invoke-direct {v5, v6, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v9, v9, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    mul-int v3, v3, v4

    if-le v2, v3, :cond_3

    .line 17
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 18
    invoke-virtual {v3, v9}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 19
    invoke-virtual {v3, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    mul-int v5, v5, v1

    sub-int/2addr v2, v5

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    mul-int v1, v1, v5

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v9, v9, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v2, v1

    invoke-direct {v6, v1, v9, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xa835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x655a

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 10

    const v0, 0xa834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6559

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

    :cond_0
    const/16 v1, 0x11

    if-ne p2, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->zca()I

    move-result v1

    if-lez v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->zca()I

    move-result p1

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/16 v1, 0x42

    if-ne p2, v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->zca()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v9

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->zca()I

    move-result p1

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xa839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x655e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa836

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x655b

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->bEb:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 8
    :pswitch_0
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionX:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    .line 9
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionY:F

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mTouchSlop:I

    if-le v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-le p1, v3, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez v2, :cond_5

    if-eqz p1, :cond_7

    :cond_5
    if-eqz v2, :cond_6

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 13
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    :cond_6
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->KMa:Z

    if-eqz p1, :cond_7

    .line 15
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->KMa:Z

    .line 16
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    goto :goto_2

    .line 18
    :pswitch_1
    iput v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    .line 19
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->KMa:Z

    goto :goto_2

    .line 20
    :pswitch_2
    iput v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->qub:F

    .line 21
    iput v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionX:F

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionY:F

    .line 23
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->KMa:Z

    .line 24
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->cEb:Z

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    xor-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    .line 26
    :cond_7
    :goto_2
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const v0, 0xa833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v3, v2, p5

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6558

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    .line 2
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p4

    .line 5
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 6
    invoke-virtual {p5, p4, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    move p4, v1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xa832

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6557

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
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mFirstLayout:Z

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0, v9, v9}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 9
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mFirstLayout:Z

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x655c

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->bEb:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_2

    .line 4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 8
    :pswitch_0
    iput v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    goto/16 :goto_4

    .line 9
    :pswitch_1
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionX:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mTouchSlop:I

    if-le v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    if-ne v2, v1, :cond_15

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionX:F

    sub-float/2addr v2, p1

    float-to-int v2, v2

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionX:F

    .line 17
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->qub:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->fEb:Z

    if-gez v2, :cond_8

    .line 18
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-nez p1, :cond_6

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    if-lez p1, :cond_15

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    neg-int p1, p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v9}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto/16 :goto_4

    .line 22
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    if-lez p1, :cond_7

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    neg-int p1, p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v9}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto/16 :goto_4

    .line 25
    :cond_7
    invoke-virtual {p0, v2, v9}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto/16 :goto_4

    :cond_8
    if-lez v2, :cond_15

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    if-ltz p1, :cond_15

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    sub-int/2addr p1, v3

    .line 32
    iget-boolean v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-nez v3, :cond_9

    if-lez p1, :cond_15

    .line 33
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, v9}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto/16 :goto_4

    :cond_9
    if-lez p1, :cond_a

    .line 35
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, v9}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto/16 :goto_4

    .line 37
    :cond_a
    invoke-virtual {p0, v2, v9}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto/16 :goto_4

    .line 39
    :pswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    if-ne p1, v1, :cond_12

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 41
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mMaximumVelocity:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 42
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    if-le p1, v3, :cond_d

    .line 43
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    if-lez p1, :cond_b

    sub-int/2addr p1, v1

    .line 44
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_2

    :cond_b
    if-nez p1, :cond_11

    .line 45
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-eqz p1, :cond_c

    .line 46
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_2

    .line 47
    :cond_c
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_2

    :cond_d
    const/16 v2, -0x3e8

    if-ge p1, v2, :cond_10

    .line 48
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge p1, v2, :cond_e

    .line 49
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_2

    .line 50
    :cond_e
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_11

    .line 51
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    if-eqz p1, :cond_f

    .line 52
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_2

    .line 53
    :cond_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ti(I)V

    goto :goto_2

    .line 54
    :cond_10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->Dca()V

    .line 55
    :cond_11
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_13

    .line 56
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_3

    .line 58
    :cond_12
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->eEb:Z

    if-nez p1, :cond_13

    .line 59
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->Dca()V

    .line 60
    :cond_13
    :goto_3
    iput v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    goto :goto_4

    .line 61
    :pswitch_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_14

    .line 62
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 63
    iput v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->PMa:I

    .line 64
    :cond_14
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mLastMotionX:F

    .line 65
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->qub:F

    .line 66
    :cond_15
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAllowAutoScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->cEb:Z

    return-void
.end method

.method public setAllowLongPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->KMa:Z

    return-void
.end method

.method public setAllowLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->dEb:Z

    return-void
.end method

.method public setAllowScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->bEb:Z

    return-void
.end method

.method public setCurrentScreen(I)V
    .locals 10

    const v0, 0xa82f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6554

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    mul-int p1, p1, v1

    invoke-virtual {p0, p1, v9}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGuidePageChangeListener(Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->aEb:Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup$a;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 10

    const v0, 0xa830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnLongClickListener;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6555

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->wua:Landroid/view/View$OnLongClickListener;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v9, v1, :cond_1

    .line 3
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setStopAnimationWhenTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->eEb:Z

    return-void
.end method

.method public ti(I)V
    .locals 10

    const v0, 0xa83b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6560

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_2

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->fEb:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    neg-int v2, v2

    goto :goto_0

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_3

    if-nez p1, :cond_3

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->fEb:Z

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    mul-int v2, v2, p1

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    mul-int v2, v2, p1

    .line 10
    :goto_0
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    if-eq p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 11
    :goto_1
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->aEb:Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup$a;

    if-eqz v3, :cond_5

    .line 12
    invoke-interface {v3, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup$a;->onPageSelected(I)V

    .line 13
    :cond_5
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->_Db:I

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne p1, v1, :cond_6

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 18
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    sub-int v6, v2, p1

    .line 19
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->gEb:I

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yca()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->cEb:Z

    return v0
.end method

.method public zca()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdvertisementViewGroup;->ZDb:I

    return v0
.end method
