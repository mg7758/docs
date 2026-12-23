.class public LHX;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x6279

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x279d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->logoutAndJumpToLoginPage(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->e(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->e(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->e(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x4

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object p1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object v1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;I)V

    goto :goto_0

    .line 10
    :pswitch_5
    iget-object v1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;I)V

    goto :goto_0

    .line 11
    :pswitch_6
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, p0, LHX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    .line 13
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
