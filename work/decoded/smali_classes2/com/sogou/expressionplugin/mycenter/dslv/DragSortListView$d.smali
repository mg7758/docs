.class public Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DragScroller"
.end annotation


# static fields
.field public static final DOWN:I = 0x1

.field public static final STOP:I = -0x1

.field public static final UP:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Htc:Z

.field public Itc:J

.field public Jtc:J

.field public Ktc:I

.field public Ltc:J

.field public Mtc:I

.field public Ntc:F

.field public Otc:Z

.field public dt:F

.field public final synthetic this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    return-void
.end method


# virtual methods
.method public Zma()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Mtc:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public _j(I)V
    .locals 10

    const/16 v0, 0x66f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    if-nez v2, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Htc:Z

    .line 3
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ltc:J

    .line 5
    iget-wide v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ltc:J

    iput-wide v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Itc:J

    .line 6
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Mtc:I

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _ma()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    return v0
.end method

.method public if(Z)V
    .locals 10

    const/16 v0, 0x66f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Htc:Z

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 13

    const/16 v0, 0x66fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Htc:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getCount()I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v5}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v5

    .line 8
    iget-object v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v6}, Landroid/widget/ListView;->getHeight()I

    move-result v6

    sub-int/2addr v6, v5

    iget-object v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v7}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    .line 9
    iget-object v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v7}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->i(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v7

    iget-object v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v8}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->j(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v8

    iget-object v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->k(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 10
    iget-object v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v8}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->i(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v8

    iget-object v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->j(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v9

    iget-object v10, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->k(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 11
    iget v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Mtc:I

    const/4 v10, 0x1

    if-nez v9, :cond_4

    .line 12
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    .line 13
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    if-ne v4, v5, :cond_3

    .line 16
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_3
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->n(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;

    move-result-object v4

    iget-object v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v7}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->l(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v7

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iget-object v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 19
    invoke-static {v8}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->m(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v8

    div-float/2addr v7, v8

    iget-wide v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Itc:J

    .line 20
    invoke-interface {v4, v7, v8, v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;->a(FJ)F

    move-result v4

    iput v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ntc:F

    goto :goto_0

    .line 21
    :cond_4
    iget-object v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    sub-int v9, v3, v2

    invoke-virtual {v8, v9}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_5

    .line 22
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    sub-int/2addr v4, v10

    if-ne v3, v4, :cond_6

    .line 24
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int v8, v6, v5

    if-gt v4, v8, :cond_6

    .line 25
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Otc:Z

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_6
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->n(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;

    move-result-object v4

    int-to-float v7, v7

    iget-object v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v8}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->o(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v8

    sub-float/2addr v7, v8

    iget-object v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 28
    invoke-static {v8}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->p(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F

    move-result v8

    div-float/2addr v7, v8

    iget-wide v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Itc:J

    .line 29
    invoke-interface {v4, v7, v8, v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;->a(FJ)F

    move-result v4

    neg-float v4, v4

    iput v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ntc:F

    .line 30
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Jtc:J

    .line 31
    iget-wide v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Jtc:J

    iget-wide v11, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Itc:J

    sub-long/2addr v7, v11

    long-to-float v4, v7

    iput v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->dt:F

    .line 32
    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ntc:F

    iget v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->dt:F

    mul-float v4, v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ktc:I

    .line 33
    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ktc:I

    if-ltz v4, :cond_7

    .line 34
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ktc:I

    move v3, v2

    goto :goto_1

    :cond_7
    neg-int v6, v6

    .line 35
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ktc:I

    .line 36
    :goto_1
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    sub-int v2, v3, v2

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Ktc:I

    add-int/2addr v4, v6

    if-nez v3, :cond_8

    if-le v4, v5, :cond_8

    move v4, v5

    .line 38
    :cond_8
    iget-object v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v6, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;Z)Z

    .line 39
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    if-lt v6, v7, :cond_9

    .line 40
    iget-object v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    sub-int/2addr v4, v5

    invoke-virtual {v6, v3, v4}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 41
    :cond_9
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v4}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->layoutChildren()V

    .line 42
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->invalidate()V

    .line 43
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v4, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;Z)Z

    .line 44
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v4, v3, v2, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->c(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;ILandroid/view/View;Z)V

    .line 45
    iget-wide v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Jtc:J

    iput-wide v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Itc:J

    .line 46
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
