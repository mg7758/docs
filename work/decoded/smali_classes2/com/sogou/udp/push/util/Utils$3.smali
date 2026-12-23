.class public final Lcom/sogou/udp/push/util/Utils$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/arch/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/util/Utils;->isPushConnected(Landroid/content/Context;Ljava/util/List;Landroid/arch/lifecycle/MutableLiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/arch/lifecycle/Observer<",
        "Lcom/sogou/udp/push/IConfigRetriever;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$configLiveData:Landroid/arch/lifecycle/LiveData;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$isConnected:Landroid/arch/lifecycle/MutableLiveData;

.field public final synthetic val$pkgName:Ljava/lang/String;

.field public final synthetic val$tobeTested:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/arch/lifecycle/LiveData;Ljava/util/Set;Landroid/arch/lifecycle/MutableLiveData;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/util/Utils$3;->val$configLiveData:Landroid/arch/lifecycle/LiveData;

    iput-object p2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$tobeTested:Ljava/util/Set;

    iput-object p3, p0, Lcom/sogou/udp/push/util/Utils$3;->val$isConnected:Landroid/arch/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/sogou/udp/push/util/Utils$3;->val$pkgName:Ljava/lang/String;

    iput-object p5, p0, Lcom/sogou/udp/push/util/Utils$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/sogou/udp/push/IConfigRetriever;)V
    .locals 10
    .param p1    # Lcom/sogou/udp/push/IConfigRetriever;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x9713

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/util/Utils$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/udp/push/IConfigRetriever;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5501

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$configLiveData:Landroid/arch/lifecycle/LiveData;

    invoke-virtual {v2, p0}, Landroid/arch/lifecycle/LiveData;->removeObserver(Landroid/arch/lifecycle/Observer;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$tobeTested:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    :try_start_0
    const-string v2, "push_service_setting"

    const-string v3, "is_connected"

    .line 4
    invoke-interface {p1, v2, v3, v9}, Lcom/sogou/udp/push/IConfigRetriever;->getConfigBoolean1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5
    sget-boolean v3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 6
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$isConnected:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$tobeTested:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_1

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$tobeTested:Ljava/util/Set;

    iget-object v3, p0, Lcom/sogou/udp/push/util/Utils$3;->val$pkgName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$tobeTested:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$isConnected:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/sogou/udp/push/util/Utils$3;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/Utils$3;->val$pkgName:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x9714

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/udp/push/IConfigRetriever;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/util/Utils$3;->onChanged(Lcom/sogou/udp/push/IConfigRetriever;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
