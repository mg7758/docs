.class public LUU$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Npa:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LUU;",
            ">;"
        }
    .end annotation
.end field

.field public Opa:LUU;


# direct methods
.method public constructor <init>(LUU;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/16 v0, 0x5e9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LUU$a;->Npa:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x5e9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x246c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUU$a;->Npa:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUU;

    iput-object v2, p0, LUU$a;->Opa:LUU;

    .line 2
    iget-object v2, p0, LUU$a;->Opa:LUU;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 5
    :pswitch_0
    invoke-static {v2}, LUU;->k(LUU;)V

    goto/16 :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {v2, v4, v6}, LUU;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 7
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 8
    invoke-virtual {v2, p1, v6}, LUU;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 9
    :pswitch_3
    invoke-static {v2}, LUU;->c(LUU;)V

    goto/16 :goto_0

    .line 10
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v5, p1}, LUU;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 12
    :pswitch_5
    invoke-virtual {v2, v1, v6}, LUU;->s(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 13
    :pswitch_6
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 14
    invoke-static {v2, p1}, LUU;->b(LUU;I)V

    goto/16 :goto_0

    .line 15
    :pswitch_7
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v1, v5, :cond_2

    .line 16
    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, v1, p1}, LUU;->a(LUU;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    if-ne v1, v4, :cond_3

    .line 17
    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, v1, p1}, LUU;->b(LUU;ILjava/lang/String;)V

    goto :goto_0

    .line 18
    :pswitch_8
    invoke-static {v2}, LUU;->i(LUU;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2, p1}, LUU;->a(LUU;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    iget-object p1, p0, LUU$a;->Opa:LUU;

    invoke-static {p1}, LUU;->j(LUU;)V

    goto :goto_0

    .line 20
    :pswitch_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, p1}, LUU;->a(LUU;I)V

    goto :goto_0

    .line 21
    :pswitch_a
    invoke-static {v2}, LUU;->h(LUU;)V

    goto :goto_0

    .line 22
    :pswitch_b
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 23
    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    iget-object v1, p0, LUU$a;->Opa:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 24
    iget-object v1, p0, LUU$a;->Opa:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    .line 25
    iget-object v2, p0, LUU$a;->Opa:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    .line 26
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 27
    iget-object v3, p0, LUU$a;->Opa:LUU;

    invoke-static {v3}, LUU;->b(LUU;)Landroid/app/Activity;

    move-result-object v3

    const-class v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "pkg_id"

    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pkg_name"

    .line 29
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    iget-object p1, p0, LUU$a;->Opa:LUU;

    invoke-static {p1}, LUU;->b(LUU;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
