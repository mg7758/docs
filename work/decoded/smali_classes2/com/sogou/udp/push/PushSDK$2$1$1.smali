.class public Lcom/sogou/udp/push/PushSDK$2$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/arch/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/PushSDK$2$1;->run()V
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
.field public final synthetic this$2:Lcom/sogou/udp/push/PushSDK$2$1;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/PushSDK$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/PushSDK$2$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Boolean;)V
    .locals 10
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x94af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/PushSDK$2$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Boolean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/PushSDK$2$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$2$1;

    iget-object v2, v2, Lcom/sogou/udp/push/PushSDK$2$1;->val$shouldStop:Landroid/arch/lifecycle/LiveData;

    invoke-virtual {v2, p0}, Landroid/arch/lifecycle/LiveData;->removeObserver(Landroid/arch/lifecycle/Observer;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/udp/push/PushSDK$2$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$2$1;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2$1;->this$1:Lcom/sogou/udp/push/PushSDK$2;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2;->val$workerThreadHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/udp/push/PushSDK$2$1$1$1;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/PushSDK$2$1$1$1;-><init>(Lcom/sogou/udp/push/PushSDK$2$1$1;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, Lcom/sogou/udp/push/PushSDK$2$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$2$1;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2$1;->this$1:Lcom/sogou/udp/push/PushSDK$2;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/udp/push/PushSDK$2$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$2$1;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2$1;->this$1:Lcom/sogou/udp/push/PushSDK$2;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/udp/push/PushSDK$2$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$2$1;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2$1;->this$1:Lcom/sogou/udp/push/PushSDK$2;

    iget-object p1, p1, Lcom/sogou/udp/push/PushSDK$2;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {}, Lcom/sogou/udp/push/PushSDK;->access$400()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/PushSDK;->setAlarmRepeat(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x94b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/PushSDK$2$1$1;->onChanged(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
