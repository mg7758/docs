.class public Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const v0, 0x9bd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOCAL_UI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "com.sohu.inputmethod.sogou.wallpaper.theme"

    .line 3
    invoke-virtual {p2, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "create_result"

    .line 4
    invoke-virtual {p2, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Jy()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, "theme_path"

    .line 9
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, p1

    const-string p1, ".ssf"

    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgza;->tq(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object p1

    invoke-virtual {p1}, Lgza;->ydb()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ty()V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->themeInstallResult(Landroid/content/Intent;)V

    const-string v1, "result"

    .line 16
    invoke-virtual {p2, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "index"

    const/4 v3, -0x1

    .line 17
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "result_detail"

    .line 18
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 19
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    .line 20
    iput v2, v4, Landroid/os/Message;->arg1:I

    .line 21
    iput p2, v4, Landroid/os/Message;->arg2:I

    if-ne v1, p1, :cond_8

    if-ne v2, v3, :cond_5

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->J(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->J(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/app/AlertDialog;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const v2, 0x7f0e07c8

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->J(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/app/AlertDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 25
    :cond_5
    sget-boolean p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/16 v1, 0x12

    if-eqz p2, :cond_6

    .line 26
    iput v1, v4, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_6
    if-nez p2, :cond_7

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, p1, :cond_7

    .line 28
    iput v1, v4, Landroid/os/Message;->what:I

    goto :goto_0

    .line 29
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->K(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissFloatOverlayWindow()V

    goto :goto_0

    :cond_8
    const/16 p1, 0x16

    .line 31
    iput p1, v4, Landroid/os/Message;->what:I

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
