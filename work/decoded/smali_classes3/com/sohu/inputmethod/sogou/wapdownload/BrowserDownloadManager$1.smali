.class public Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf4ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget v3, p1, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const/16 v1, 0x18

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 6
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "extra_stragyinfo"

    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const p1, 0x10008000

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 12
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const v1, 0x7f0e0809

    .line 13
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$900(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const-string v1, ""

    iput-object v1, p1, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->mCurrentInstallThemeName:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->resetThemeSelect()V

    goto/16 :goto_0

    :pswitch_3
    const/16 p1, 0x16

    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissExpressionPreviewWindow()V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const v1, 0x7f0e16cd

    .line 20
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$900(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const/16 p1, 0x15

    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissExpressionPreviewWindow()V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const v1, 0x7f0e16cc

    .line 25
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$800(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const/16 p1, 0x14

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissProgressDialog()V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v3, 0x13

    .line 30
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    iget p1, p1, Landroid/os/Message;->arg1:I

    const v3, 0x7f0e16c7

    if-nez p1, :cond_2

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$900(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    if-ne p1, v1, :cond_5

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$800(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 38
    :pswitch_7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const v1, 0x7f0e0824

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$100(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 39
    :pswitch_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const v1, 0x7f0e1384

    .line 40
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$100(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const/16 p1, 0x10

    .line 42
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const v1, 0x7f0e16ca

    .line 44
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$800(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const/16 p1, 0xf

    .line 46
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    const v1, 0x7f0e16cb

    .line 48
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$800(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const/16 p1, 0xe

    .line 50
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object p1

    invoke-virtual {p1, v1}, Licc;->setIndeterminate(Z)V

    goto/16 :goto_0

    :pswitch_c
    const/16 v1, 0xd

    .line 53
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 55
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Licc;->setProgress(I)V

    goto/16 :goto_0

    :pswitch_d
    const/16 v1, 0xc

    .line 56
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 58
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, p1}, Licc;->setProgress(I)V

    goto/16 :goto_0

    :pswitch_e
    const/16 v1, 0xb

    .line 59
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 61
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Licc;->setMax(I)V

    goto/16 :goto_0

    .line 62
    :pswitch_f
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissProgressDialog()V

    goto/16 :goto_0

    :pswitch_10
    const/16 v1, 0x9

    .line 63
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissProgressDialog()V

    .line 65
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$400(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$500(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, v9, v2, v3}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$600(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    .line 67
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$700(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 68
    :pswitch_11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissProgressDialog()V

    .line 69
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissParentActivity()V

    goto :goto_0

    .line 70
    :pswitch_12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissFloatPreviewWindow()V

    goto :goto_0

    :pswitch_13
    const/4 p1, 0x6

    .line 71
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissExpressionPreviewWindow()V

    goto :goto_0

    :pswitch_14
    const/4 p1, 0x4

    .line 73
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 74
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissProgressDialog()V

    goto :goto_0

    :pswitch_15
    const/4 v2, 0x3

    .line 75
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 76
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->mCurrentInstallThemeName:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_3

    .line 77
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->resetThemeSelect()V

    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->resetThemeSelect()V

    .line 79
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissProgressDialog()V

    .line 80
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$200(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)V

    .line 81
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$000(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sogou/explorer/SogouExplorerActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v1, :cond_4

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$300(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)V

    goto :goto_0

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$1;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->dismissParentActivity()V

    .line 84
    :cond_5
    :goto_0
    :pswitch_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 85
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method
