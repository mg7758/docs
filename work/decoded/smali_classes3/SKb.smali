.class public LSKb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xe387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9be2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->G(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LRM;->e(Landroid/view/View;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 6
    check-cast p1, LLLb;

    sput-object p1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lT:LLLb;

    .line 7
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lT:LLLb;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;LLLb;)V

    goto/16 :goto_0

    :pswitch_2
    const/4 v1, 0x5

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "extra_stragyinfo"

    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/high16 p1, 0x10000000

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->F(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->F(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object v1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->b(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;I)V

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->E(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    goto :goto_0

    .line 23
    :pswitch_6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    .line 25
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->b(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    .line 26
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->l(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    .line 27
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->s(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    .line 28
    iget-object p1, p0, LSKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->D(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    .line 29
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
