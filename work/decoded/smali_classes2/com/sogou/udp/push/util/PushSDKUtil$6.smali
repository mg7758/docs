.class public final Lcom/sogou/udp/push/util/PushSDKUtil$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/arch/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/util/PushSDKUtil;->compareWithAllApps(Landroid/content/Context;Ljava/util/List;Landroid/arch/lifecycle/MutableLiveData;J)V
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
.field public final synthetic val$configRetrieverLiveData:Landroid/arch/lifecycle/LiveData;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$needBind:Ljava/util/Set;

.field public final synthetic val$otherAppInfo:Landroid/content/pm/ApplicationInfo;

.field public final synthetic val$otherContext:Landroid/content/Context;

.field public final synthetic val$otherPackage:Ljava/lang/String;

.field public final synthetic val$result:Landroid/arch/lifecycle/MutableLiveData;

.field public final synthetic val$selfPriority:J


# direct methods
.method public constructor <init>(Landroid/arch/lifecycle/LiveData;Ljava/util/Set;Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/arch/lifecycle/MutableLiveData;Landroid/content/Context;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$configRetrieverLiveData:Landroid/arch/lifecycle/LiveData;

    iput-object p2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    iput-object p3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    iput-object p5, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherAppInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p6, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    iput-object p7, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherContext:Landroid/content/Context;

    iput-wide p8, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$selfPriority:J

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

    const v0, 0x96cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/util/PushSDKUtil$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/udp/push/IConfigRetriever;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x54c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$configRetrieverLiveData:Landroid/arch/lifecycle/LiveData;

    invoke-virtual {v2, p0}, Landroid/arch/lifecycle/LiveData;->removeObserver(Landroid/arch/lifecycle/Observer;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherAppInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    .line 8
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherAppInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "PushServiceEnabledDefault"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v2, "push_service_setting"

    const-string v3, "push_service_enabled"

    .line 9
    invoke-interface {p1, v2, v3, v9}, Lcom/sogou/udp/push/IConfigRetriever;->getConfigBoolean1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_7

    .line 10
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/ipc/IPCManager;->holdConfigRetriver(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    :try_start_1
    const-string v2, "push_service_setting"

    const-string v3, "push_service_enabled"

    .line 15
    invoke-interface {p1, v2, v3, v1}, Lcom/sogou/udp/push/IConfigRetriever;->getConfigBoolean1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_7

    .line 16
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/ipc/IPCManager;->holdConfigRetriver(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    :cond_6
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    if-nez p1, :cond_8

    move-wide v4, v2

    goto :goto_2

    :cond_8
    :try_start_2
    const-string v4, "push_service_setting"

    const-string v5, "priority"

    .line 21
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/sogou/udp/push/IConfigRetriever;->getConfigLong1(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-wide v4, v2

    :goto_2
    cmp-long v6, v4, v2

    if-nez v6, :cond_9

    .line 22
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/util/PushSDKUtil;->getPushServicePriority(Landroid/content/Context;)J

    move-result-wide v4

    .line 23
    :cond_9
    iget-wide v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$selfPriority:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_a

    .line 24
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "localPriority="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$selfPriority:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ";otherPackageName="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",otherPriority="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/ipc/IPCManager;->unHoldConfigRetriver(Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 30
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    cmp-long v6, v4, v2

    if-nez v6, :cond_b

    .line 32
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/Utils;->decideByPackageName(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    .line 33
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/ipc/IPCManager;->unHoldConfigRetriver(Ljava/lang/String;)V

    .line 35
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 36
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_b
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$needBind:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 39
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 40
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/ipc/IPCManager;->holdConfigRetriver(Ljava/lang/String;)V

    .line 41
    :cond_c
    iget-object v2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$6;->val$otherPackage:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x96cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/udp/push/IConfigRetriever;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/util/PushSDKUtil$6;->onChanged(Lcom/sogou/udp/push/IConfigRetriever;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
