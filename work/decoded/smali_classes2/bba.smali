.class public Lbba;
.super Lfba;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final muc:I = 0x0

.field public static final nuc:I = 0x1

.field public static final ouc:I = 0x2

.field public static final puc:I = 0x0

.field public static final quc:I = 0x1

.field public static final ruc:I = -0x1


# instance fields
.field public Auc:I

.field public Buc:[I

.field public Cuc:I

.field public Duc:I

.field public Euc:I

.field public Fuc:I

.field public Guc:F

.field public Huc:I

.field public Iuc:I

.field public Juc:I

.field public Kuc:Z

.field public Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

.field public Muc:I

.field public Nuc:Landroid/view/GestureDetector$OnGestureListener;

.field public mDetector:Landroid/view/GestureDetector;

.field public mDragging:Z

.field public mTouchSlop:I

.field public suc:I

.field public tuc:Z

.field public uuc:I

.field public vuc:Z

.field public wuc:Z

.field public xuc:Landroid/view/GestureDetector;

.field public yuc:I

.field public zuc:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v0, v1}, Lbba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;III)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lbba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;IIII)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lbba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;IIIII)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;IIIII)V
    .locals 5

    .line 4
    invoke-direct {p0, p1}, Lfba;-><init>(Landroid/widget/ListView;)V

    const/16 v0, 0x669c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lbba;->suc:I

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lbba;->tuc:Z

    .line 7
    iput-boolean v1, p0, Lbba;->vuc:Z

    .line 8
    iput-boolean v1, p0, Lbba;->wuc:Z

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lbba;->yuc:I

    .line 10
    iput v2, p0, Lbba;->zuc:I

    .line 11
    iput v2, p0, Lbba;->Auc:I

    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [I

    iput-object v2, p0, Lbba;->Buc:[I

    .line 13
    iput-boolean v1, p0, Lbba;->mDragging:Z

    const/high16 v2, 0x43fa0000    # 500.0f

    .line 14
    iput v2, p0, Lbba;->Guc:F

    .line 15
    new-instance v2, Laba;

    invoke-direct {v2, p0}, Laba;-><init>(Lbba;)V

    iput-object v2, p0, Lbba;->Nuc:Landroid/view/GestureDetector$OnGestureListener;

    .line 16
    iput-object p1, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 17
    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lbba;->mDetector:Landroid/view/GestureDetector;

    .line 18
    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lbba;->Nuc:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lbba;->xuc:Landroid/view/GestureDetector;

    .line 19
    iget-object v2, p0, Lbba;->xuc:Landroid/view/GestureDetector;

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 20
    invoke-virtual {p1}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lbba;->mTouchSlop:I

    .line 21
    iput p2, p0, Lbba;->Huc:I

    .line 22
    iput p5, p0, Lbba;->Iuc:I

    .line 23
    iput p6, p0, Lbba;->Juc:I

    .line 24
    invoke-virtual {p0, p4}, Lbba;->fk(I)V

    .line 25
    invoke-virtual {p0, p3}, Lbba;->dk(I)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbba;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbba;->vuc:Z

    return p0
.end method

.method public static synthetic a(Lbba;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lbba;->wuc:Z

    return p1
.end method

.method public static synthetic b(Lbba;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbba;->wuc:Z

    return p0
.end method

.method public static synthetic c(Lbba;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    return-object p0
.end method

.method public static synthetic d(Lbba;)F
    .locals 0

    .line 1
    iget p0, p0, Lbba;->Guc:F

    return p0
.end method

.method public static synthetic e(Lbba;)I
    .locals 0

    .line 1
    iget p0, p0, Lbba;->Muc:I

    return p0
.end method


# virtual methods
.method public D(III)Z
    .locals 11

    const/16 v0, 0x669d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b61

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

    .line 1
    :cond_0
    iget-boolean v1, p0, Lbba;->tuc:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lbba;->wuc:Z

    if-nez v1, :cond_1

    const/16 v9, 0xc

    .line 2
    :cond_1
    iget-boolean v1, p0, Lbba;->vuc:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lbba;->wuc:Z

    if-eqz v1, :cond_2

    or-int/lit8 v1, v9, 0x1

    or-int/lit8 v9, v1, 0x2

    .line 3
    :cond_2
    iget-object v1, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1, v9, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->g(IIII)Z

    move-result p1

    iput-boolean p1, p0, Lbba;->mDragging:Z

    .line 4
    iget-boolean p1, p0, Lbba;->mDragging:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public I(Landroid/view/MotionEvent;)I
    .locals 9

    const/16 v0, 0x66a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b65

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
    iget v1, p0, Lbba;->Huc:I

    invoke-virtual {p0, p1, v1}, Lbba;->e(Landroid/view/MotionEvent;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public J(Landroid/view/MotionEvent;)I
    .locals 9

    const/16 v0, 0x66a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b66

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
    iget v1, p0, Lbba;->Juc:I

    invoke-virtual {p0, p1, v1}, Lbba;->e(Landroid/view/MotionEvent;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public K(Landroid/view/MotionEvent;)I
    .locals 9

    const/16 v0, 0x669f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b63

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
    invoke-virtual {p0, p1}, Lbba;->I(Landroid/view/MotionEvent;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public L(Landroid/view/MotionEvent;)I
    .locals 9

    const/16 v0, 0x66a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b64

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
    iget v2, p0, Lbba;->uuc:I

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, p1}, Lbba;->J(Landroid/view/MotionEvent;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    .line 3
    iget-boolean p1, p0, Lbba;->vuc:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lbba;->wuc:Z

    if-eqz p1, :cond_0

    .line 4
    iget p1, p2, Landroid/graphics/Point;->x:I

    iput p1, p0, Lbba;->Muc:I

    :cond_0
    return-void
.end method

.method public bk(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbba;->Iuc:I

    return-void
.end method

.method public ck(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbba;->Huc:I

    return-void
.end method

.method public dk(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbba;->suc:I

    return-void
.end method

.method public dna()I
    .locals 1

    .line 1
    iget v0, p0, Lbba;->suc:I

    return v0
.end method

.method public e(Landroid/view/MotionEvent;I)I
    .locals 11

    const/16 v0, 0x66a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x2b67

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

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 4
    iget-object v3, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v3, v1, v2}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result v1

    .line 5
    iget-object v2, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    iget-object v3, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->hJ()I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v3

    iget-object v4, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v4}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->gJ()I

    move-result v4

    add-int/2addr v3, v4

    .line 7
    iget-object v4, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getCount()I

    move-result v4

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    if-lt v1, v2, :cond_2

    sub-int/2addr v4, v3

    if-ge v1, v4, :cond_2

    .line 8
    iget-object v2, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    sub-int v3, v1, v3

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    if-nez p2, :cond_1

    move-object p2, v2

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    .line 12
    iget-object v4, p0, Lbba;->Buc:[I

    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    iget-object v4, p0, Lbba;->Buc:[I

    aget v6, v4, v9

    if-le v3, v6, :cond_2

    aget v6, v4, v10

    if-le p1, v6, :cond_2

    aget v4, v4, v9

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v4, v6

    if-ge v3, v4, :cond_2

    iget-object v3, p0, Lbba;->Buc:[I

    aget v3, v3, v10

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr v3, p2

    if-ge p1, v3, :cond_2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lbba;->Cuc:I

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lbba;->Duc:I

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public ek(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbba;->Juc:I

    return-void
.end method

.method public ena()I
    .locals 1

    .line 1
    iget v0, p0, Lbba;->uuc:I

    return v0
.end method

.method public fk(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbba;->uuc:I

    return-void
.end method

.method public fna()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbba;->vuc:Z

    return v0
.end method

.method public gna()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbba;->tuc:Z

    return v0
.end method

.method public jf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbba;->vuc:Z

    return-void
.end method

.method public kf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbba;->tuc:Z

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x66a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b68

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
    iget-boolean v2, p0, Lbba;->vuc:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lbba;->uuc:I

    if-nez v2, :cond_1

    .line 2
    iget v2, p0, Lbba;->Iuc:I

    invoke-virtual {p0, p1, v2}, Lbba;->e(Landroid/view/MotionEvent;I)I

    move-result v2

    iput v2, p0, Lbba;->Auc:I

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lbba;->K(Landroid/view/MotionEvent;)I

    move-result v2

    iput v2, p0, Lbba;->yuc:I

    .line 4
    iget v2, p0, Lbba;->yuc:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget v3, p0, Lbba;->suc:I

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lbba;->Cuc:I

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    iget v5, p0, Lbba;->Duc:I

    sub-int/2addr v4, v5

    invoke-virtual {p0, v2, v3, v4}, Lbba;->D(III)Z

    .line 6
    :cond_2
    iput-boolean v9, p0, Lbba;->wuc:Z

    .line 7
    iput-boolean v1, p0, Lbba;->Kuc:Z

    .line 8
    iput v9, p0, Lbba;->Muc:I

    .line 9
    invoke-virtual {p0, p1}, Lbba;->L(Landroid/view/MotionEvent;)I

    move-result p1

    iput p1, p0, Lbba;->zuc:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    const/16 v0, 0x66a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/MotionEvent;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lbba;->yuc:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iget p1, p0, Lbba;->suc:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->performHapticFeedback(I)Z

    .line 3
    iget p1, p0, Lbba;->yuc:I

    iget v1, p0, Lbba;->Euc:I

    iget v2, p0, Lbba;->Cuc:I

    sub-int/2addr v1, v2

    iget v2, p0, Lbba;->Fuc:I

    iget v3, p0, Lbba;->Duc:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, p1, v1, v2}, Lbba;->D(III)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    const/16 v0, 0x66a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    float-to-int p3, p3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    float-to-int p4, p4

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    const/4 p4, 0x0

    .line 5
    :goto_1
    iget v1, p0, Lbba;->Cuc:I

    sub-int v1, p4, v1

    .line 6
    iget v2, p0, Lbba;->Duc:I

    sub-int v2, p2, v2

    .line 7
    iget-boolean v3, p0, Lbba;->Kuc:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lbba;->mDragging:Z

    if-nez v3, :cond_4

    iget v3, p0, Lbba;->yuc:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lbba;->zuc:I

    if-eq v3, v4, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_8

    .line 8
    iget v3, p0, Lbba;->yuc:I

    if-eq v3, v4, :cond_6

    .line 9
    iget v3, p0, Lbba;->suc:I

    if-ne v3, v10, :cond_5

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lbba;->mTouchSlop:I

    if-le p1, p2, :cond_5

    iget-boolean p1, p0, Lbba;->tuc:Z

    if-eqz p1, :cond_5

    .line 10
    iget p1, p0, Lbba;->yuc:I

    invoke-virtual {p0, p1, v1, v2}, Lbba;->D(III)Z

    goto :goto_3

    .line 11
    :cond_5
    iget p1, p0, Lbba;->suc:I

    if-eqz p1, :cond_8

    sub-int/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lbba;->mTouchSlop:I

    if-le p1, p2, :cond_8

    iget-boolean p1, p0, Lbba;->vuc:Z

    if-eqz p1, :cond_8

    .line 12
    iput-boolean v10, p0, Lbba;->wuc:Z

    .line 13
    iget p1, p0, Lbba;->zuc:I

    invoke-virtual {p0, p1, v1, v2}, Lbba;->D(III)Z

    goto :goto_3

    .line 14
    :cond_6
    iget v3, p0, Lbba;->zuc:I

    if-eq v3, v4, :cond_8

    sub-int/2addr p4, p3

    .line 15
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget p4, p0, Lbba;->mTouchSlop:I

    if-le p3, p4, :cond_7

    iget-boolean p3, p0, Lbba;->vuc:Z

    if-eqz p3, :cond_7

    .line 16
    iput-boolean v10, p0, Lbba;->wuc:Z

    .line 17
    iget p1, p0, Lbba;->zuc:I

    invoke-virtual {p0, p1, v1, v2}, Lbba;->D(III)Z

    goto :goto_3

    :cond_7
    sub-int/2addr p2, p1

    .line 18
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lbba;->mTouchSlop:I

    if-le p1, p2, :cond_8

    .line 19
    iput-boolean v9, p0, Lbba;->Kuc:Z

    .line 20
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x66a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/MotionEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean p1, p0, Lbba;->vuc:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lbba;->uuc:I

    if-nez p1, :cond_1

    .line 2
    iget p1, p0, Lbba;->Auc:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->removeItem(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x669e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lbba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b62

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
    iget-object v2, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->aJ()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bJ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lbba;->mDetector:Landroid/view/GestureDetector;

    invoke-virtual {v2, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    iget-boolean v2, p0, Lbba;->vuc:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lbba;->mDragging:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lbba;->uuc:I

    if-ne v2, p1, :cond_2

    .line 4
    iget-object v2, p0, Lbba;->xuc:Landroid/view/GestureDetector;

    invoke-virtual {v2, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 6
    :pswitch_0
    iget-boolean p2, p0, Lbba;->vuc:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lbba;->wuc:Z

    if-eqz p2, :cond_4

    .line 7
    iget p2, p0, Lbba;->Muc:I

    if-ltz p2, :cond_3

    goto :goto_0

    :cond_3
    neg-int p2, p2

    .line 8
    :goto_0
    iget-object v2, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    if-le p2, v2, :cond_4

    .line 9
    iget-object p2, p0, Lbba;->Luc:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->d(ZF)Z

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lbba;->Euc:I

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lbba;->Fuc:I

    goto :goto_2

    .line 12
    :cond_4
    :goto_1
    iput-boolean v9, p0, Lbba;->wuc:Z

    .line 13
    iput-boolean v9, p0, Lbba;->mDragging:Z

    .line 14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
