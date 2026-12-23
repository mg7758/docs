.class public LrBb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const v0, 0xd402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LrBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c22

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

    goto :goto_1

    .line 2
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, LrBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 4
    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_1

    .line 5
    :pswitch_1
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    move-object v5, p1

    .line 7
    new-instance v2, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object p1, p0, LrBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    new-instance v10, Landroid/content/Intent;

    iget-object p1, p0, LrBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object p1

    const-class v4, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v10, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "sogou.action.nothing"

    .line 9
    invoke-virtual {v10, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, LrBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v5, v4, v9

    const v6, 0x7f0e089a

    invoke-virtual {p1, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, LrBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    .line 11
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v9

    invoke-virtual {p1, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const v8, 0x7f0706d9

    const v9, 0x7f0706d7

    .line 12
    invoke-virtual/range {v2 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 13
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
