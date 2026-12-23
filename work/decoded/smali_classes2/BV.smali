.class public LBV;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x5fe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2584

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    iget v3, p1, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountLogout(Landroid/content/Context;)V

    .line 4
    :cond_1
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->oC()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 5
    :pswitch_1
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    sget v2, LzP;->toast_sgid_out_of_validity:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 6
    :pswitch_2
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 7
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->c(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    goto/16 :goto_1

    .line 8
    :pswitch_3
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    sget v2, LzP;->express_toast_error_network:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 9
    :pswitch_4
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->w(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    goto/16 :goto_1

    .line 10
    :pswitch_5
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v2, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;I)V

    goto/16 :goto_1

    .line 12
    :pswitch_6
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->x(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->x(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    :cond_2
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    sget v2, LzP;->express_sdcard_not_enough_warning:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 15
    :pswitch_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    .line 16
    iget-object v2, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->y(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_7

    .line 17
    iget-object v2, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->y(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_8
    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v2, v3

    goto :goto_0

    .line 18
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getAccountCurrentUserPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LNR;->ACCOUNT_QQ_EXPRESSION_INFO_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 19
    :goto_0
    iget-object v4, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v4, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iput-object v3, v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 22
    :cond_4
    invoke-static {v2}, LdV;->vm(Ljava/lang/String;)LQV;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 23
    iget-object v3, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v4, v2, LQV;->data:Ljava/util/ArrayList;

    iput-object v4, v3, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 24
    iget-object v2, v2, LQV;->yyd:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 25
    :cond_5
    iget-object v2, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LdV;->pm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 26
    iget-object v2, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v4, v3, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->i(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v4, v3}, LdV;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 27
    iget-object v3, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v3, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;I)V

    if-ne v2, v1, :cond_6

    .line 28
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->c(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;I)I

    .line 29
    :cond_6
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->v(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    .line 30
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->w(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    .line 31
    iget-object v1, p0, LBV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->x(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    :catch_0
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
