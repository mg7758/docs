.class public Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public PGa:Landroid/widget/ImageView;

.field public QGa:Landroid/view/View;

.field public RGa:Landroid/view/View;

.field public SGa:Landroid/widget/ImageView;

.field public TGa:Landroid/graphics/Rect;

.field public UGa:Landroid/graphics/Rect;

.field public VGa:Landroid/graphics/Rect;

.field public WGa:Landroid/graphics/Rect;

.field public XGa:Z

.field public YGa:Z

.field public _Ba:Z

.field public mContext:Landroid/content/Context;

.field public mListener:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->_Ba:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->XGa:Z

    .line 4
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->YGa:Z

    .line 5
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->_Ba:Z

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->XGa:Z

    .line 14
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->YGa:Z

    .line 15
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->_Ba:Z

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->XGa:Z

    .line 9
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->YGa:Z

    .line 10
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x5eb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x247d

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
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->_Ba:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/16 v0, 0x5eb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x247e

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 11

    const/16 v0, 0x5eb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x247f

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->_Ba:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->mListener:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView$a;->c(IIII)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->QGa:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->RGa:Landroid/view/View;

    if-eqz p2, :cond_7

    .line 5
    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->UGa:Landroid/graphics/Rect;

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->RGa:Landroid/view/View;

    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->VGa:Landroid/graphics/Rect;

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->PGa:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 8
    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->TGa:Landroid/graphics/Rect;

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->TGa:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->VGa:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->left:I

    if-gt p2, p3, :cond_3

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->UGa:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    if-lt p1, p2, :cond_3

    .line 10
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->XGa:Z

    if-nez p1, :cond_2

    .line 11
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x322

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 12
    :cond_2
    iput-boolean v10, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->XGa:Z

    goto :goto_0

    .line 13
    :cond_3
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->XGa:Z

    .line 14
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->SGa:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    .line 15
    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->WGa:Landroid/graphics/Rect;

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->WGa:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->VGa:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->left:I

    if-gt p2, p3, :cond_6

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->UGa:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    if-lt p1, p2, :cond_6

    .line 17
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->YGa:Z

    if-nez p1, :cond_5

    .line 18
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x3cb

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 19
    :cond_5
    iput-boolean v10, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->YGa:Z

    goto :goto_1

    .line 20
    :cond_6
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->YGa:Z

    .line 21
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->_Ba:Z

    return-void
.end method

.method public setOnScrolledListener(Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->mListener:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView$a;

    return-void
.end method

.method public setViews(Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->PGa:Landroid/widget/ImageView;

    .line 2
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->QGa:Landroid/view/View;

    .line 3
    iput-object p3, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->RGa:Landroid/view/View;

    .line 4
    iput-object p4, p0, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;->SGa:Landroid/widget/ImageView;

    return-void
.end method
