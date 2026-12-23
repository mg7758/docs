.class public LhW;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x6096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LhW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2618

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0x8

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->q(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->r(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object v1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v1, v4, p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {p1, v1, v5}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 7
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 8
    iget-object v1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v1, p1, v5}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 9
    :pswitch_5
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {p1, v3, v5}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 10
    :pswitch_6
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    sget v2, LzP;->express_toast_error_network:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_0

    .line 11
    :pswitch_7
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->m(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->n(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->p(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    goto :goto_0

    .line 14
    :pswitch_8
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->m(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->n(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->o(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->n(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/view/View;

    move-result-object p1

    sget v1, LxP;->sogou_loading_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 18
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_0

    .line 20
    :pswitch_9
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->l(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    goto :goto_0

    .line 21
    :pswitch_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v4, :cond_1

    .line 22
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->b(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    .line 23
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x4b1

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 24
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->k(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    goto :goto_0

    .line 25
    :pswitch_b
    iget-object p1, p0, LhW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    .line 26
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
