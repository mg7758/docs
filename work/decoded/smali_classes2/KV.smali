.class public LKV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x6001

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x259b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    iget-object v2, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    if-ltz p1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_4

    .line 3
    iget-object v2, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    .line 4
    iget v3, v2, LPV;->status:I

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;LPV;)V

    const/4 v1, 0x3

    .line 6
    iput v1, v2, LPV;->status:I

    .line 7
    iput v9, v2, LPV;->progress:I

    .line 8
    iget-object v1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3ec

    .line 9
    iput v2, v1, Landroid/os/Message;->what:I

    .line 10
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object p1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->l(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 13
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "finishSelf"

    .line 15
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17
    iget-object v3, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    const/4 v4, -0x1

    invoke-virtual {v3, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    :cond_3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v3, 0x274

    invoke-virtual {p1, v3}, LXV;->sendPingbackB(I)V

    .line 19
    iget-object p1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9}, LDP;->Y(ZZZ)V

    .line 20
    iget-object p1, v2, LPV;->pkgName:Ljava/lang/String;

    iget v1, v2, LPV;->pkgId:I

    invoke-static {p1, v1}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object v1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1, p1, v9, v9}, LDP;->fb(Ljava/lang/String;ZZ)V

    .line 22
    iget-object p1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->dza()V

    .line 23
    iget-object p1, p0, LKV;->this$1:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
