.class public LlP;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/explorer/SogouExplorerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/explorer/SogouExplorerActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/explorer/SogouExplorerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x5856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1efd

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/16 p1, 0x74

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    const-class v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "font_id"

    .line 5
    iget-object v2, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v2}, Lcom/sogou/explorer/SogouExplorerActivity;->c(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :try_start_0
    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 8
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1

    :pswitch_1
    const/16 p1, 0x73

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->k(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1}, Lcom/sogou/explorer/SogouExplorerActivity;->l(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10dc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    const/16 p1, 0x72

    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->Kw()V

    .line 13
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->h(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1}, Lcom/sogou/explorer/SogouExplorerActivity;->i(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    const/16 v2, 0x71

    .line 14
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v1, :cond_1

    .line 16
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->d(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtGa;->logout(Landroid/content/Context;)V

    .line 17
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->e(Lcom/sogou/explorer/SogouExplorerActivity;)V

    .line 18
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->f(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtGa;->eg(Landroid/content/Context;)V

    const/16 p1, 0xa4b

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 20
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->g(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e0043

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    .line 21
    :cond_2
    :goto_0
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1

    :pswitch_4
    const/16 v1, 0x70

    .line 23
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 25
    invoke-static {p1}, LFQa;->Sa(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    const/16 v1, 0x6f

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;ILandroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_6
    const/16 v2, 0x6e

    .line 28
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 30
    invoke-static {p1, v9, v1, v9}, LFQa;->b(Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_7
    const/16 v1, 0x6d

    .line 31
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Llgb;

    .line 33
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "shareIconUrl"

    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "packageName"

    .line 35
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v3

    invoke-virtual {v3, v2}, LPFb;->Ib(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 37
    iget-object v2, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v2, v1, p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;Llgb;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    const/16 v1, 0x6c

    .line 38
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 40
    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1, p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    const/16 p1, 0x6b

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 43
    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    const-class v2, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "themeID"

    .line 44
    iget-object v2, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v2}, Lcom/sogou/explorer/SogouExplorerActivity;->u(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "frm"

    .line 45
    iget-object v2, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v2}, Lcom/sogou/explorer/SogouExplorerActivity;->u(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    :try_start_1
    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    :catch_1
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 48
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1

    :pswitch_a
    const/16 p1, 0x6a

    .line 49
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    .line 51
    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "hotword.show.exp.preview.params.packageid"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3

    .line 52
    iget-object v2, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->gotoExpressionPreviewActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    :cond_3
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 54
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-virtual {p1, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1

    :pswitch_b
    const/16 p1, 0x69

    .line 55
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    new-instance v1, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-static {p1, v1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    .line 57
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1}, Lcom/sogou/explorer/SogouExplorerActivity;->t(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->setAttachView(Landroid/widget/LinearLayout;)V

    .line 58
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->setCurrentDownloadType(I)V

    .line 59
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1}, Lcom/sogou/explorer/SogouExplorerActivity;->w(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v2}, Lcom/sogou/explorer/SogouExplorerActivity;->x(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->addPictureToWallpaper(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    const/16 p1, 0x68

    .line 60
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    new-instance v2, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-direct {v2, p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-static {p1, v2}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    .line 62
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    iget-object v2, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v2}, Lcom/sogou/explorer/SogouExplorerActivity;->t(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->setAttachView(Landroid/widget/LinearLayout;)V

    .line 63
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->setCurrentDownloadType(I)V

    .line 64
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1}, Lcom/sogou/explorer/SogouExplorerActivity;->v(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->downloadExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)V

    goto :goto_1

    :pswitch_d
    const/16 p1, 0x67

    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    new-instance v1, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;-><init>(Lcom/sogou/explorer/SogouExplorerActivity;)V

    invoke-static {p1, v1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    .line 67
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1}, Lcom/sogou/explorer/SogouExplorerActivity;->t(Lcom/sogou/explorer/SogouExplorerActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->setAttachView(Landroid/widget/LinearLayout;)V

    .line 68
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->setCurrentDownloadType(I)V

    .line 69
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    iget-object v1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {v1}, Lcom/sogou/explorer/SogouExplorerActivity;->u(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->downloadTheme(Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_1

    :pswitch_e
    const/16 p1, 0x66

    .line 70
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->s(Lcom/sogou/explorer/SogouExplorerActivity;)V

    goto :goto_1

    :pswitch_f
    const/16 p1, 0x65

    .line 72
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->j(Lcom/sogou/explorer/SogouExplorerActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/explorer/SogouExplorerActivity;->b(Lcom/sogou/explorer/SogouExplorerActivity;Ljava/lang/String;)V

    goto :goto_1

    .line 74
    :pswitch_10
    iget-object p1, p0, LlP;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->b(Lcom/sogou/explorer/SogouExplorerActivity;)V

    .line 75
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
