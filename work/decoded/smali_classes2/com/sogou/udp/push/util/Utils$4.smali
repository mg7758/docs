.class public final Lcom/sogou/udp/push/util/Utils$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/arch/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/util/Utils;->getHighestServiceInfo(Landroid/content/Context;)Landroid/arch/lifecycle/LiveData;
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
.field public final synthetic val$appInfoCopy:Landroid/content/pm/ApplicationInfo;

.field public final synthetic val$bindedRetriever:Ljava/util/Map;

.field public final synthetic val$collected:Ljava/util/Map;

.field public final synthetic val$configRetrieverLiveData:Landroid/arch/lifecycle/LiveData;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$highestServicesLiveData:Landroid/arch/lifecycle/MutableLiveData;

.field public final synthetic val$packetName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Ljava/util/Map;Ljava/lang/String;Landroid/arch/lifecycle/LiveData;Landroid/content/Context;Ljava/util/Map;Landroid/arch/lifecycle/MutableLiveData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/util/Utils$4;->val$appInfoCopy:Landroid/content/pm/ApplicationInfo;

    iput-object p2, p0, Lcom/sogou/udp/push/util/Utils$4;->val$bindedRetriever:Ljava/util/Map;

    iput-object p3, p0, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    iput-object p4, p0, Lcom/sogou/udp/push/util/Utils$4;->val$configRetrieverLiveData:Landroid/arch/lifecycle/LiveData;

    iput-object p5, p0, Lcom/sogou/udp/push/util/Utils$4;->val$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/sogou/udp/push/util/Utils$4;->val$collected:Ljava/util/Map;

    iput-object p7, p0, Lcom/sogou/udp/push/util/Utils$4;->val$highestServicesLiveData:Landroid/arch/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/sogou/udp/push/IConfigRetriever;)V
    .locals 18
    .param p1    # Lcom/sogou/udp/push/IConfigRetriever;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x9715

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/udp/push/util/Utils$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/udp/push/IConfigRetriever;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5502

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v7, Lcom/sogou/udp/push/util/Utils$4;->val$appInfoCopy:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "PushServiceEnabledDefault"

    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    if-eqz v8, :cond_4

    .line 3
    iget-object v5, v7, Lcom/sogou/udp/push/util/Utils$4;->val$bindedRetriever:Ljava/util/Map;

    iget-object v6, v7, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v5, v7, Lcom/sogou/udp/push/util/Utils$4;->val$configRetrieverLiveData:Landroid/arch/lifecycle/LiveData;

    invoke-virtual {v5, v7}, Landroid/arch/lifecycle/LiveData;->removeObserver(Landroid/arch/lifecycle/Observer;)V

    :try_start_0
    const-string v5, "push_service_setting"

    const-string v6, "push_service_enabled"

    .line 5
    invoke-interface {v8, v5, v6, v0}, Lcom/sogou/udp/push/IConfigRetriever;->getConfigBoolean1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v7, Lcom/sogou/udp/push/util/Utils$4;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/sogou/udp/push/util/BlackList;->canStart(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v5, "push_service_setting"

    const-string v6, "priority"

    .line 7
    invoke-interface {v8, v5, v6, v1, v2}, Lcom/sogou/udp/push/IConfigRetriever;->getConfigLong1(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    .line 8
    sget-boolean v8, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz v8, :cond_2

    const-string v8, "Connection_Process"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Electing Connection App: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v7, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", enable: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", priority: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v5, v3

    .line 9
    :goto_1
    iget-object v0, v7, Lcom/sogou/udp/push/util/Utils$4;->val$collected:Ljava/util/Map;

    iget-object v8, v7, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 10
    iget-object v0, v7, Lcom/sogou/udp/push/util/Utils$4;->val$collected:Ljava/util/Map;

    iget-object v5, v7, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-boolean v0, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz v0, :cond_5

    const-string v0, "Connection_Process"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Electing Connection App: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_4
    iget-object v0, v7, Lcom/sogou/udp/push/util/Utils$4;->val$collected:Ljava/util/Map;

    iget-object v5, v7, Lcom/sogou/udp/push/util/Utils$4;->val$packetName:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_5
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v3, v7, Lcom/sogou/udp/push/util/Utils$4;->val$collected:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-wide v12, v1

    move-object v5, v4

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, -0x2

    cmp-long v8, v14, v16

    if-nez v8, :cond_7

    const/4 v1, 0x0

    goto :goto_4

    .line 16
    :cond_7
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v14, v1

    if-nez v8, :cond_8

    .line 17
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v14, v12

    if-lez v8, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 19
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 20
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_3

    .line 21
    :cond_9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v14, v12

    if-nez v8, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/sogou/udp/push/util/Utils;->decideByPackageName(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v14, 0x2

    if-ne v8, v14, :cond_6

    .line 22
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 23
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_11

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_d

    .line 27
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_d
    sget-boolean v1, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz v1, :cond_e

    const-string v1, "Connection_Process"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decided Highest: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 30
    iget-object v3, v7, Lcom/sogou/udp/push/util/Utils$4;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sogou/udp/push/ipc/IPCManager;->holdConfigRetriver(Ljava/lang/String;)V

    .line 31
    iget-object v3, v7, Lcom/sogou/udp/push/util/Utils$4;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v3

    iget-object v5, v7, Lcom/sogou/udp/push/util/Utils$4;->val$bindedRetriever:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/udp/push/IConfigRetriever;

    invoke-virtual {v3, v2, v5, v11}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    .line 32
    iget-object v3, v7, Lcom/sogou/udp/push/util/Utils$4;->val$bindedRetriever:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 33
    :cond_f
    iget-object v1, v7, Lcom/sogou/udp/push/util/Utils$4;->val$highestServicesLiveData:Landroid/arch/lifecycle/MutableLiveData;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    iget-object v0, v7, Lcom/sogou/udp/push/util/Utils$4;->val$bindedRetriever:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    iget-object v2, v7, Lcom/sogou/udp/push/util/Utils$4;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/ipc/IPCManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/ipc/IPCManager;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/udp/push/IConfigRetriever;

    invoke-virtual {v2, v3, v1, v10}, Lcom/sogou/udp/push/ipc/IPCManager;->releaseConfigRetriever(Ljava/lang/String;Lcom/sogou/udp/push/IConfigRetriever;Z)V

    goto :goto_7

    .line 36
    :cond_10
    iget-object v0, v7, Lcom/sogou/udp/push/util/Utils$4;->val$bindedRetriever:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    :cond_11
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x9716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/udp/push/IConfigRetriever;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/util/Utils$4;->onChanged(Lcom/sogou/udp/push/IConfigRetriever;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
