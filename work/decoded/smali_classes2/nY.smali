.class public LnY;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x6327

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LnY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2839

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 3
    :pswitch_1
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->d(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 p1, 0x6a

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->f(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 7
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->d(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object v1

    iget-object v2, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->g(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->b(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :pswitch_2
    const/16 v2, 0x69

    .line 8
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v2, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->d(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object v2

    if-nez v2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, LdL;

    iget-object v4, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->d(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object v4

    invoke-direct {v3, v4, v1}, LdL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->e(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    .line 13
    iget-object v1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->f(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    .line 15
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->d(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object v1

    iget-object v2, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->g(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    goto/16 :goto_1

    .line 16
    :pswitch_3
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->b(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    :goto_0
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->b(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_4

    .line 20
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->h(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->b(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 21
    :cond_4
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->r(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->r(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    :cond_5
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object p1

    iget-object v1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->h(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, LeV;->va(Ljava/util/List;)V

    .line 24
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->B(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    .line 25
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->h(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->h(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 26
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->J(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    move-result-object p1

    iget-object v1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->h(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->I(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LsZ;

    move-result-object v2

    invoke-virtual {v2}, LrZ;->DUa()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMenuData(Ljava/util/List;I)V

    .line 27
    :cond_6
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    new-instance v1, LLR;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LLR;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;LLR;)LLR;

    .line 28
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    new-instance v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;)Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;

    .line 29
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    new-instance v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    .line 30
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->I(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LsZ;

    move-result-object v1

    invoke-virtual {v1}, LsZ;->TUa()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->c(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V

    .line 32
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33
    iget-object p1, p0, LnY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 34
    :pswitch_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, LeL;

    const/16 v2, 0x43

    invoke-direct {v1, v2}, LeL;-><init>(I)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/16 p1, 0x65

    const-wide/16 v1, 0x32

    .line 35
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
