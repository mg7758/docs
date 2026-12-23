.class public Lcom/sohu/inputmethod/sogou/ReceiverManager$4;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcJb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LcJb;


# direct methods
.method public constructor <init>(LcJb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$4;->this$0:LcJb;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0xe193

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/ReceiverManager$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v3

    const-class p2, Landroid/content/Intent;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x999f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p2}, LqKa;->onb()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "SOGOU-IME:mShutDownReceiver:onReceive"

    .line 4
    invoke-virtual {p2, v1, p1}, LqKa;->SaveUserDict(Ljava/lang/String;Z)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$4;->this$0:LcJb;

    invoke-static {v1}, LcJb;->a(LcJb;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ReceiverManager$4;->this$0:LcJb;

    invoke-static {v1}, LcJb;->a(LcJb;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_3
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v1

    invoke-virtual {v1, p1}, LQzb;->Nr(Z)V

    .line 8
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object p1

    invoke-virtual {p1}, LDYb;->CZa()V

    .line 9
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_4

    .line 10
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->saveExpressionInfoToDictFile()V

    .line 11
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    invoke-virtual {p1}, LEGb;->yXb()V

    .line 13
    :cond_5
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    invoke-virtual {p2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LbJa;->getInstance(Landroid/content/Context;)LbJa;

    move-result-object p1

    invoke-virtual {p1}, LbJa;->save()V

    .line 15
    :cond_6
    iget-object p1, p2, LlEb;->pQe:LvGb;

    if-eqz p1, :cond_7

    .line 16
    invoke-virtual {p1}, LvGb;->fXb()V

    .line 17
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->Nqg:LLub;

    if-eqz p1, :cond_8

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->Nqg:LLub;

    invoke-virtual {p1}, LLub;->QPb()Z

    .line 19
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->releaseInstance()V

    .line 20
    invoke-static {}, LULb;->releaseInstance()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
