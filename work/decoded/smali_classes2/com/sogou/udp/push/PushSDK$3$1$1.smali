.class public Lcom/sogou/udp/push/PushSDK$3$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/arch/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/PushSDK$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/arch/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:Lcom/sogou/udp/push/PushSDK$3$1;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/PushSDK$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/PushSDK$3$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Boolean;)V
    .locals 9
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x94b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/PushSDK$3$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/PushSDK$3$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$3$1;

    iget-object v1, v1, Lcom/sogou/udp/push/PushSDK$3$1;->val$shouldStopSelf:Landroid/arch/lifecycle/LiveData;

    invoke-virtual {v1, p0}, Landroid/arch/lifecycle/LiveData;->removeObserver(Landroid/arch/lifecycle/Observer;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lcom/sogou/udp/push/PushSDK$3$1$1$1;

    invoke-direct {p1, p0}, Lcom/sogou/udp/push/PushSDK$3$1$1$1;-><init>(Lcom/sogou/udp/push/PushSDK$3$1$1;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/udp/push/PushSDK$3$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$3$1;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$3$1;->this$1:Lcom/sogou/udp/push/PushSDK$3;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$3;->val$intent:Landroid/content/Intent;

    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.sogou.pushservice.action.RESTART_PUSH"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    :cond_2
    new-instance v1, Lcom/sogou/udp/push/PushSDK$3$1$1$2;

    invoke-direct {v1, p0, p1}, Lcom/sogou/udp/push/PushSDK$3$1$1$2;-><init>(Lcom/sogou/udp/push/PushSDK$3$1$1;Landroid/content/Intent;)V

    move-object p1, v1

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/sogou/udp/push/PushSDK$3$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$3$1;

    iget-object v1, v1, Lcom/sogou/udp/push/PushSDK$3$1;->this$1:Lcom/sogou/udp/push/PushSDK$3;

    iget-object v1, v1, Lcom/sogou/udp/push/PushSDK$3;->val$workerThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x94b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/PushSDK$3$1$1;->onChanged(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
