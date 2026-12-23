.class public Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;
.super Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RemoveAnimator"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ytc:I

.field public cuc:F

.field public duc:F

.field public euc:F

.field public fuc:I

.field public guc:I

.field public huc:I

.field public iuc:I

.field public final synthetic this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;FI)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->fuc:I

    .line 4
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->guc:I

    return-void
.end method


# virtual methods
.method public I(FF)V
    .locals 12

    const/16 v0, 0x6704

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

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    .line 1
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p2

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->huc:I

    sub-int/2addr v3, p2

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->e(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mStartTime:J

    sub-long/2addr v5, v7

    long-to-float v3, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v3, v5

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-nez v6, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v6}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v6

    mul-float v6, v6, v3

    .line 7
    iget-object v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v7}, Landroid/widget/ListView;->getWidth()I

    move-result v7

    .line 8
    iget-object v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v8}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v10

    iget-object v11, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v11}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v11

    cmpl-float v5, v11, v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_0
    int-to-float v5, v5

    mul-float v5, v5, v3

    int-to-float v3, v7

    mul-float v5, v5, v3

    add-float/2addr v10, v5

    invoke-static {v8, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;F)F

    .line 9
    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->cuc:F

    add-float/2addr v5, v6

    iput v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->cuc:F

    .line 10
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v5}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object v5

    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->cuc:F

    float-to-int v8, v6

    iput v8, v5, Landroid/graphics/Point;->x:I

    cmpg-float v3, v6, v3

    if-gez v3, :cond_3

    neg-int v3, v7

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-lez v3, :cond_3

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mStartTime:J

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {p1, v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->b(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    if-eqz v2, :cond_5

    .line 14
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->fuc:I

    if-ne v3, v4, :cond_4

    .line 15
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->huc:I

    invoke-static {v3, v5, v2, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;ILandroid/view/View;Z)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->fuc:I

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->fuc:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->duc:F

    .line 17
    :cond_4
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->duc:F

    mul-float v3, v3, v1

    float-to-int v3, v3

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 19
    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->fuc:I

    add-int/2addr v6, v3

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_5
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->iuc:I

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->huc:I

    if-eq v2, v3, :cond_7

    .line 22
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    sub-int/2addr v2, p2

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 23
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->guc:I

    if-ne v2, v4, :cond_6

    .line 24
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->iuc:I

    invoke-static {v2, v3, p2, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;ILandroid/view/View;Z)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->guc:I

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->guc:I

    sub-int/2addr p1, v2

    int-to-float p1, p1

    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->euc:F

    .line 26
    :cond_6
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->euc:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 28
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->guc:I

    add-int/2addr v2, p1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x6703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->fuc:I

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->guc:I

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->c(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->huc:I

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->d(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->iuc:I

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->r(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->Ytc:I

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;I)I

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->cuc:F

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->e(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v2, v2, v4

    .line 10
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v5}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    .line 11
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->cuc:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    int-to-float v1, v1

    mul-float v1, v1, v2

    invoke-static {v4, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;F)F

    goto :goto_1

    :cond_2
    mul-float v2, v2, v4

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v1

    neg-float v3, v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1, v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;F)F

    goto :goto_1

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;F)F

    goto :goto_1

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->g(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    .line 17
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x6705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->h(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
