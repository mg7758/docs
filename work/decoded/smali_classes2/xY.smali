.class public LxY;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x6338

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LxY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2848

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
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->p(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, -0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    .line 6
    :pswitch_0
    iget-object p1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->x(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    goto/16 :goto_4

    .line 7
    :pswitch_1
    iget-object v3, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->f(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->z(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    if-ne v3, p2, :cond_10

    .line 8
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p2

    if-nez p2, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_2
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->II()I

    move-result p2

    .line 11
    iget-object v3, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->JI()I

    move-result v3

    .line 12
    iget-object v4, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v4

    invoke-static {v4}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    :goto_0
    if-gt p2, v3, :cond_9

    .line 13
    iget-object v5, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v5, v5, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->lf(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 14
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_2

    .line 15
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;

    .line 16
    iget-object v6, v6, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-static {v6}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 17
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 18
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->y(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v1

    if-eq p2, v1, :cond_9

    .line 19
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    sub-int v3, v1, v2

    .line 20
    iget v7, v4, Landroid/graphics/Rect;->top:I

    div-int/lit8 v3, v3, 0x3

    add-int/2addr v7, v3

    if-le v1, v7, :cond_9

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    if-ge v2, v1, :cond_9

    .line 21
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->C(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 22
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->C(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 23
    :cond_4
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v1

    iget-object v2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->y(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->lf(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 24
    invoke-virtual {v1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 25
    invoke-virtual {v1, v9}, Landroid/view/View;->setPressed(Z)V

    .line 26
    :cond_5
    invoke-virtual {v5, p1}, Landroid/view/View;->setSelected(Z)V

    .line 27
    invoke-virtual {v5, p1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    invoke-virtual {v1, p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->getItemViewType(I)I

    move-result v1

    if-eq v1, p1, :cond_6

    goto :goto_1

    .line 29
    :cond_6
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    invoke-virtual {v1, p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Yi(I)I

    move-result v1

    if-ltz v1, :cond_7

    .line 30
    iget-object v2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 31
    iget-object v2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 32
    iget-object v2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2, v1, v6}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->c(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    .line 33
    :cond_7
    :goto_1
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1, p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;I)I

    goto :goto_3

    :cond_8
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    .line 34
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 35
    :pswitch_2
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->x(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->z(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v1

    if-eq p2, v1, :cond_a

    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->v(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result p2

    if-nez p2, :cond_c

    .line 37
    :cond_a
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->f(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->D(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 38
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->b(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Z)Z

    .line 39
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->E(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    .line 40
    :cond_b
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->l(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    .line 41
    :cond_c
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->f(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->z(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result p2

    if-ne p2, v4, :cond_10

    .line 42
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->II()I

    .line 43
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p2

    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->y(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->lf(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 44
    invoke-virtual {p2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 45
    invoke-virtual {p2, v9}, Landroid/view/View;->setPressed(Z)V

    .line 46
    :cond_d
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2, v9}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Z)Z

    .line 47
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->setCanScroll(Z)V

    .line 48
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->A(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 50
    :pswitch_3
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->w(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    .line 51
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->z(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v1

    if-ne v1, v4, :cond_e

    .line 52
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->l(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    .line 53
    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-static {v1, p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->b(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;I)I

    .line 54
    :cond_e
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->f(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->z(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result p2

    if-ne p2, v4, :cond_10

    .line 55
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p2

    iget-object v1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->y(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->lf(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 56
    invoke-virtual {p2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 57
    invoke-virtual {p2, v9}, Landroid/view/View;->setPressed(Z)V

    .line 58
    :cond_f
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2, v9}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Z)Z

    .line 59
    iget-object p2, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->setCanScroll(Z)V

    .line 60
    iget-object p1, p0, LxY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->A(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    .line 61
    :cond_10
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
