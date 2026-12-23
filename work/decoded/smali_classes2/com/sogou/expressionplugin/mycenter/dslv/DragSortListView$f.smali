.class public Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;
.super Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DropAnimator"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xtc:I

.field public Ytc:I

.field public Ztc:F

.field public _tc:F

.field public final synthetic this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;FI)V

    return-void
.end method


# virtual methods
.method public I(FF)V
    .locals 10

    const/16 v0, 0x66fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bb6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->cna()I

    move-result p1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getPaddingLeft()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, p1

    int-to-float v2, v2

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p2

    .line 5
    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Ztc:F

    div-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, v3, p2

    if-ltz p2, :cond_1

    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->_tc:F

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, v3, p2

    if-gez p2, :cond_2

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object p2

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Ztc:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    add-int/2addr p1, v1

    iput p1, p2, Landroid/graphics/Point;->y:I

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getPaddingLeft()I

    move-result p2

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->_tc:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    add-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {p1, v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->b(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;Z)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cna()I
    .locals 9

    const/16 v0, 0x66fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bb5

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->t(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v3

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Xtc:I

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    .line 4
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Xtc:I

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Ytc:I

    if-ne v3, v4, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    goto :goto_0

    :cond_1
    if-ge v3, v4, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v3, v1, v2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->u(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v2

    sub-int v3, v1, v2

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->cancel()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x66fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->q(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Xtc:I

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->r(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Ytc:I

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;I)I

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->cna()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->Ztc:F

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->_tc:F

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x66fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bb7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->v(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
