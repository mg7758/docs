.class public LdT;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmT;


# direct methods
.method public constructor <init>(LmT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdT;->this$0:LmT;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x5cc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 4
    :pswitch_1
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->d(LmT;)V

    goto/16 :goto_2

    .line 5
    :pswitch_2
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 6
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object p1

    new-instance v1, L_S;

    invoke-direct {v1, p0}, L_S;-><init>(LdT;)V

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    .line 7
    :pswitch_3
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->v(LmT;)LKS;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->A(LmT;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x6a

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->C(LmT;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 10
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->A(LmT;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object v1

    iget-object v2, p0, LdT;->this$0:LmT;

    invoke-static {v2}, LmT;->D(LmT;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1, v1, v2}, LmT;->d(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    goto/16 :goto_2

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x69

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->v(LmT;)LKS;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->A(LmT;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->A(LmT;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitBaseExpression(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 15
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->B(LmT;)I

    .line 16
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->C(LmT;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->A(LmT;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object v1

    iget-object v2, p0, LdT;->this$0:LmT;

    invoke-static {v2}, LmT;->D(LmT;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1, v1, v2}, LmT;->c(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    goto :goto_2

    .line 18
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :pswitch_5
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object p1

    if-nez p1, :cond_5

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->pK()V

    .line 22
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->b(LmT;)V

    .line 23
    iget-object p1, p0, LdT;->this$0:LmT;

    invoke-static {p1}, LmT;->m(LmT;)V

    goto :goto_2

    :pswitch_6
    if-eqz v1, :cond_6

    const/16 p1, 0x43

    .line 24
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->sendDownUpKeyEvents(I)V

    :cond_6
    const/16 p1, 0x65

    const-wide/16 v1, 0x32

    .line 25
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
