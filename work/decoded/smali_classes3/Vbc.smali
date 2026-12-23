.class public LVbc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xfa7a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LVbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb02f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v8, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget v13, v8, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 4
    new-instance v12, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v0, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v0}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.nothing"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e089b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    .line 8
    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    const v18, 0x7f0706d9

    const v19, 0x7f0706d7

    move-object/from16 v20, v0

    .line 9
    invoke-virtual/range {v12 .. v20}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    goto/16 :goto_0

    .line 10
    :pswitch_1
    iget v0, v8, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v1, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 12
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto/16 :goto_0

    .line 13
    :pswitch_2
    iget v0, v8, Landroid/os/Message;->arg1:I

    .line 14
    iget-object v2, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    .line 15
    new-instance v2, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v3, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v3}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    new-instance v1, Landroid/content/Intent;

    iget-object v3, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v3}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "sogou.action.nothing"

    .line 17
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object v3, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v3}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v13, v4, v11

    const v5, 0x7f0e089a

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    .line 19
    invoke-static {v3}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v13, v4, v11

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    const v16, 0x7f0706d9

    const v17, 0x7f0706d7

    move-object v10, v2

    move v11, v0

    move-object/from16 v18, v1

    .line 20
    invoke-virtual/range {v10 .. v18}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    goto :goto_0

    .line 21
    :pswitch_3
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "http"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1, v0}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v0}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LVbc;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->a(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0248

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    .line 25
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
