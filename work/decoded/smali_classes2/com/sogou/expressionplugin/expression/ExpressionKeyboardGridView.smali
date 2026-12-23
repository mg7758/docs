.class public Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;
.super Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _Ba:Z

.field public dEa:Z

.field public eEa:Z

.field public fEa:Z

.field public mLastMotionY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->fEa:Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->_Ba:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->fEa:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->_Ba:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->fEa:Z

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->_Ba:Z

    return-void
.end method


# virtual methods
.method public MI()Z
    .locals 9

    const/16 v0, 0x5cd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2301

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

    :cond_0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/widget/GridView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/GridView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    :cond_1
    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->getHeaderTopMargin()I

    move-result v3

    if-lez v3, :cond_2

    .line 4
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->fEa:Z

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setHeaderViewCanOverScroll(Z)V

    .line 5
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->eEa:Z

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setDeleteButtonCanScroll(Z)V

    .line 6
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->MI()V

    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5cd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22ff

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
    invoke-super {p0, p1}, Landroid/widget/GridView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public mf(I)Z
    .locals 10

    const/16 v0, 0x5cd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2300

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

    :cond_0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/widget/GridView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/GridView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    :cond_1
    if-eqz v2, :cond_4

    if-lez p1, :cond_3

    .line 3
    invoke-virtual {p0, v9}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    if-nez v3, :cond_4

    .line 6
    iget-boolean v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->fEa:Z

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setHeaderViewCanOverScroll(Z)V

    .line 7
    iget-boolean v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->eEa:Z

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setDeleteButtonCanScroll(Z)V

    .line 8
    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mf(I)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->getHeaderTopMargin()I

    move-result v3

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->DM()I

    move-result v4

    neg-int v4, v4

    if-le v3, v4, :cond_4

    .line 11
    iget-boolean v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->fEa:Z

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setHeaderViewCanOverScroll(Z)V

    .line 12
    iget-boolean v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->eEa:Z

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setDeleteButtonCanScroll(Z)V

    .line 13
    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mf(I)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x5ccf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22fe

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
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->_Ba:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iput v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->mLastMotionY:I

    .line 6
    :goto_0
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/GridView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5cce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22fd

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->mLastMotionY:I

    sub-int v3, v2, v3

    .line 4
    iput v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->mLastMotionY:I

    .line 5
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->_Ba:Z

    if-nez v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->dEa:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->mf(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :pswitch_1
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->dEa:Z

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->MI()Z

    goto :goto_0

    .line 11
    :pswitch_2
    iput v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->mLastMotionY:I

    .line 12
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->_Ba:Z

    return-void
.end method

.method public setDeleteButtonCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->eEa:Z

    return-void
.end method

.method public setHeaderViewCanOverScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->fEa:Z

    return-void
.end method

.method public setHeaderViewCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->dEa:Z

    return-void
.end method
