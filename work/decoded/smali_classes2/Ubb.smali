.class public LUbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVbb;->a(Ljava/lang/String;LPbb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic PCf:Ljava/lang/String;

.field public final synthetic this$0:LVbb;


# direct methods
.method public constructor <init>(LVbb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUbb;->this$0:LVbb;

    iput-object p2, p0, LUbb;->PCf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xb189

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LUbb;->call()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public call()Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xb188

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6d89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, LUbb;->PCf:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    iget-object v2, p0, LUbb;->this$0:LVbb;

    iget-object v3, p0, LUbb;->PCf:Ljava/lang/String;

    invoke-virtual {v2, v3}, LVbb;->Cv(Ljava/lang/String;)LWbb$a;

    move-result-object v2

    .line 4
    sget-object v3, LWbb$a;->OYd:LWbb$a;

    if-eq v2, v3, :cond_1

    .line 5
    iget-object v2, p0, LUbb;->this$0:LVbb;

    iget-object v3, p0, LUbb;->PCf:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LVbb;->Ma(Ljava/lang/String;Z)LWbb$a;

    move-result-object v2

    .line 6
    :cond_1
    iget-object v1, p0, LUbb;->this$0:LVbb;

    invoke-static {v1}, LVbb;->c(LVbb;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, LUbb;->this$0:LVbb;

    invoke-static {v1}, LVbb;->c(LVbb;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 8
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "templateID"

    .line 10
    iget-object v4, p0, LUbb;->PCf:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, LUbb;->this$0:LVbb;

    invoke-static {v2}, LVbb;->c(LVbb;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    const/4 v1, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
