.class public Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;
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
    name = "SmoothAnimator"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ttc:F

.field public Utc:F

.field public Vtc:F

.field public Wtc:F

.field public mAlpha:F

.field public mB:F

.field public mCanceled:Z

.field public mStartTime:J

.field public final synthetic this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;FI)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x6706

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mAlpha:F

    int-to-float p2, p3

    .line 3
    iput p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Ttc:F

    .line 4
    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mAlpha:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float v0, p2, p3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p2

    mul-float v0, v0, v2

    div-float v0, v1, v0

    iput v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Wtc:F

    iput v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Utc:F

    sub-float v0, p2, v1

    mul-float v0, v0, p3

    div-float p3, p2, v0

    .line 5
    iput p3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mB:F

    sub-float p2, v1, p2

    div-float/2addr v1, p2

    .line 6
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Vtc:F

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public H(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mAlpha:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 2
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Utc:F

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    .line 3
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mB:F

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Vtc:F

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    return v0

    .line 4
    :cond_1
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Wtc:F

    sub-float/2addr p1, v1

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    sub-float/2addr v1, v0

    return v1
.end method

.method public I(FF)V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mCanceled:Z

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 9

    const/16 v0, 0x6708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mCanceled:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->Ttc:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_2

    .line 4
    invoke-virtual {p0, v2, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->I(FF)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->onStop()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->H(F)F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->I(FF)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 9

    const/16 v0, 0x6707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mStartTime:J

    .line 2
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->mCanceled:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->onStart()V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->this$0:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
