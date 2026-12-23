.class public Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;
.super Landroid/widget/ScrollView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BCa:I

.field public _Ba:Z

.field public _Ha:Z

.field public mContext:Landroid/content/Context;

.field public uFa:I

.field public vFa:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->uFa:I

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->BCa:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->vFa:Z

    .line 5
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ba:Z

    .line 6
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ha:Z

    .line 7
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->uFa:I

    .line 17
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->BCa:I

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->vFa:Z

    .line 19
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ba:Z

    .line 20
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ha:Z

    .line 21
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->uFa:I

    .line 10
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->BCa:I

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->vFa:Z

    .line 12
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ba:Z

    .line 13
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ha:Z

    .line 14
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5d60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2375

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
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x5d5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2374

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 4
    :pswitch_0
    iget v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->uFa:I

    if-le v3, v1, :cond_1

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_1
    sub-int v3, v1, v3

    .line 5
    :goto_0
    iget v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->BCa:I

    if-le v4, v1, :cond_2

    sub-int/2addr v4, v1

    goto :goto_1

    :cond_2
    sub-int v4, v1, v4

    :goto_1
    if-lt v4, v3, :cond_3

    .line 6
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ba:Z

    if-nez v1, :cond_4

    .line 7
    :cond_3
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->vFa:Z

    .line 8
    :cond_4
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->vFa:Z

    if-nez v1, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :pswitch_1
    iput v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->uFa:I

    .line 11
    iput v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->BCa:I

    .line 12
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->vFa:Z

    .line 13
    :cond_5
    :goto_2
    :pswitch_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x5d61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2376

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
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ha:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x193

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 3
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ha:Z

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->_Ba:Z

    return-void
.end method
