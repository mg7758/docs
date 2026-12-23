.class public LxX;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x623f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x276e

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 3
    :pswitch_1
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->e(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    .line 6
    :cond_2
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 7
    iput v3, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x26

    .line 8
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_1

    .line 10
    :pswitch_2
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    move-result-object p1

    goto/16 :goto_1

    .line 11
    :pswitch_3
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)V

    goto/16 :goto_1

    .line 12
    :pswitch_4
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)V

    goto/16 :goto_1

    .line 13
    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 14
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;I)V

    goto/16 :goto_1

    .line 15
    :pswitch_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v1, v4, :cond_3

    .line 16
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    if-ne v1, v3, :cond_8

    .line 17
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 18
    :pswitch_7
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 19
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->lJ()V

    .line 20
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->tf(I)V

    .line 21
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->setPullRefreshEnable(Z)V

    .line 23
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->setPullLoadEnable(Z)V

    goto :goto_0

    .line 25
    :cond_4
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->setPullLoadEnable(Z)V

    .line 26
    :cond_5
    :goto_0
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)V

    goto/16 :goto_1

    .line 27
    :pswitch_8
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_7

    .line 28
    :cond_6
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;I)V

    .line 29
    :cond_7
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 30
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->lJ()V

    .line 31
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->tf(I)V

    goto/16 :goto_1

    .line 32
    :pswitch_9
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)V

    .line 33
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 34
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->lJ()V

    .line 35
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->tf(I)V

    goto :goto_1

    .line 36
    :pswitch_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 37
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    if-ltz p1, :cond_8

    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_8

    .line 38
    iget-object v1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    .line 39
    iget-object v2, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    .line 40
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 41
    iget-object v3, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "pkg_id"

    .line 43
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pkg_name"

    .line 44
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "fromTag"

    const-string v1, "from_author_all_symbol"

    .line 45
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    :try_start_0
    iget-object p1, p0, LxX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    :cond_8
    :goto_1
    :pswitch_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
