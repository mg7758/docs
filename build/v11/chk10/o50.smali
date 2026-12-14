.class public Lo50;
.super Lp50;
.source "AidlModelConnection.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp50<",
        "Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lu50;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu50;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ly50;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt50;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ls50$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lp50;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo50;->c:Z

    .line 3
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo50;->e:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ly50;

    invoke-direct {v0}, Ly50;-><init>()V

    iput-object v0, p0, Lo50;->f:Ly50;

    .line 6
    new-instance v0, Lo50$a;

    invoke-direct {v0, p0}, Lo50$a;-><init>(Lo50;)V

    iput-object v0, p0, Lo50;->h:Ls50$a;

    return-void
.end method

.method public static synthetic a(Lo50;)Ljava/util/List;
    .registers 1

    .line 2
    iget-object p0, p0, Lo50;->g:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lo50;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 3
    iput-object p1, p0, Lo50;->g:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lo50;Ljava/lang/String;Lu50;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lo50;->b(Ljava/lang/String;Lu50;)V

    return-void
.end method

.method public static synthetic b(Lo50;Ljava/lang/String;Lu50;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lo50;->a(Ljava/lang/String;Lu50;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "[NewProtocol] AidlModelConnection"

    const-string v1, "[getSystemData] getCarEnterpriseUserInfo"

    .line 76
    invoke-static {v0, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    new-instance p2, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    invoke-direct {p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;-><init>()V

    .line 78
    invoke-virtual {p2, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    .line 79
    invoke-virtual {p0, p2}, Lo50;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    move-result-object p1

    if-nez p1, :cond_1a

    const/4 p1, 0x0

    goto :goto_1e

    .line 80
    :cond_1a
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p1

    :goto_1e
    return-object p1
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcv;
    .registers 2

    .line 5
    invoke-super {p0, p1}, Lp50;->a(Ljava/lang/Object;)Lcv;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcv;
    .registers 2

    .line 4
    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    invoke-virtual {p0, p1}, Lo50;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcv;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lu50;)Ljava/lang/String;
    .registers 5

    .line 69
    iget-object v0, p0, Lo50;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_a

    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .registers 2

    .line 14
    monitor-enter p0

    .line 15
    :try_start_1
    iget-object v0, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 16
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public a(Lcv;)V
    .registers 5

    .line 6
    iget-object v0, p0, Lo50;->f:Ly50;

    invoke-virtual {v0, p1}, Ly50;->a(Lcv;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 7
    invoke-static {}, Ltd;->b()Z

    move-result v1

    if-nez v1, :cond_12

    sget-boolean v1, Ltd;->a:Z

    if-eqz v1, :cond_2a

    .line 8
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcv;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    :cond_2a
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1}, Lcv;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, "[NewProtocol] AidlModelConnection"

    const-string v2, "AidlModelConnection doSendDataToClientAsynchronous id:{?} protocolModel:{?}"

    .line 10
    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    instance-of p1, v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    if-eqz p1, :cond_50

    .line 12
    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-virtual {p0, v0}, Lo50;->a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)Z

    goto :goto_53

    .line 13
    :cond_50
    invoke-virtual {p0, v0}, Lo50;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)Z

    :cond_53
    :goto_53
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lu50;)V
    .registers 6

    monitor-enter p0

    if-eqz p2, :cond_2b

    .line 72
    :try_start_3
    iget-object v0, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 73
    iget-object v0, p0, Lo50;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "[NewProtocol] AidlModelConnection"

    const-string v0, " registerCallbackSafe cb={?} mCallbacksMap.size:{?}"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    .line 74
    iget-object v2, p0, Lo50;->e:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p2

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_28

    goto :goto_2b

    :catchall_28
    move-exception p1

    monitor-exit p0

    throw p1

    .line 75
    :cond_2b
    :goto_2b
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(Z)V
    .registers 2

    monitor-enter p0

    .line 17
    :try_start_1
    iput-boolean p1, p0, Lo50;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 18
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)Z
    .registers 9

    monitor-enter p0

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_d3

    .line 19
    :try_start_7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d3

    iget-boolean v4, p0, Lo50;->c:Z

    if-nez v4, :cond_17

    goto/16 :goto_d3

    .line 20
    :cond_17
    iget-object v4, p0, Lo50;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu50;

    if-nez v4, :cond_3a

    const-string v0, "[NewProtocol] AidlModelConnection"

    const-string v1, "modelCallbackSuccess cb = null id={?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_d1

    .line 22
    monitor-exit p0

    return v3

    .line 23
    :cond_3a
    :try_start_3a
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_d1

    .line 24
    :try_start_41
    iget-object v5, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    new-instance v5, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    invoke-direct {v5}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;-><init>()V

    .line 26
    invoke-virtual {v5, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    .line 27
    invoke-interface {v4, v5}, Lu50;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)V
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_51} :catch_b4
    .catch Ljava/lang/IllegalStateException; {:try_start_41 .. :try_end_51} :catch_9d
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_51} :catch_89
    .catchall {:try_start_41 .. :try_end_51} :catchall_87

    :try_start_51
    const-string v4, "[NewProtocol] AidlModelConnection"

    const-string v5, "modelCallbackSuccess id={?} callbackid={?} version=={?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    .line 29
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v6

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    .line 31
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    .line 32
    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_78
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_78} :catch_84
    .catch Ljava/lang/IllegalStateException; {:try_start_51 .. :try_end_78} :catch_81
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_78} :catch_7e
    .catchall {:try_start_51 .. :try_end_78} :catchall_87

    .line 33
    :try_start_78
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_7d
    .catchall {:try_start_78 .. :try_end_7d} :catchall_d1

    goto :goto_c9

    :catch_7e
    move-exception p1

    const/4 v0, 0x1

    goto :goto_8b

    :catch_81
    move-exception p1

    const/4 v0, 0x1

    goto :goto_9f

    :catch_84
    move-exception p1

    const/4 v0, 0x1

    goto :goto_b6

    :catchall_87
    move-exception p1

    goto :goto_cb

    :catch_89
    move-exception p1

    const/4 v0, 0x0

    :goto_8b
    :try_start_8b
    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v4, "sendModelData Exception {?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9a
    .catchall {:try_start_8b .. :try_end_9a} :catchall_87

    .line 35
    :try_start_9a
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;
    :try_end_9c
    .catchall {:try_start_9a .. :try_end_9c} :catchall_d1

    goto :goto_b0

    :catch_9d
    move-exception p1

    const/4 v0, 0x0

    :goto_9f
    :try_start_9f
    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v4, "modelCallbackSuccess IllegalStateException {?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ae
    .catchall {:try_start_9f .. :try_end_ae} :catchall_87

    .line 37
    :try_start_ae
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    :goto_b0
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_b3
    .catchall {:try_start_ae .. :try_end_b3} :catchall_d1

    goto :goto_c8

    :catch_b4
    move-exception p1

    const/4 v0, 0x0

    :goto_b6
    :try_start_b6
    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v4, "modelCallbackSuccess RemoteException {?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c5
    .catchall {:try_start_b6 .. :try_end_c5} :catchall_87

    .line 39
    :try_start_c5
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;
    :try_end_c7
    .catchall {:try_start_c5 .. :try_end_c7} :catchall_d1

    goto :goto_b0

    :goto_c8
    move v2, v0

    .line 40
    :goto_c9
    monitor-exit p0

    return v2

    .line 41
    :goto_cb
    :try_start_cb
    iget-object v0, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 42
    throw p1

    :catchall_d1
    move-exception p1

    goto :goto_f7

    :cond_d3
    :goto_d3
    if-eqz p1, :cond_f9

    const-string v4, "[NewProtocol] AidlModelConnection"

    const-string v5, "modelCallbackSuccess mPackageName={?} hasBinded={?} id={?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iget-boolean v6, p0, Lo50;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    .line 44
    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f6
    .catchall {:try_start_cb .. :try_end_f6} :catchall_d1

    goto :goto_f9

    :goto_f7
    monitor-exit p0

    throw p1

    .line 45
    :cond_f9
    :goto_f9
    monitor-exit p0

    return v3
.end method

.method public declared-synchronized a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)Z
    .registers 9

    monitor-enter p0

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_cb

    .line 46
    :try_start_7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_cb

    iget-boolean v4, p0, Lo50;->c:Z

    if-nez v4, :cond_17

    goto/16 :goto_cb

    .line 47
    :cond_17
    iget-object v4, p0, Lo50;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu50;

    if-nez v4, :cond_3a

    const-string v0, "[NewProtocol] AidlModelConnection"

    const-string v1, "modelCallbackFail cb = null id={?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_c9

    .line 50
    monitor-exit p0

    return v3

    .line 51
    :cond_3a
    :try_start_3a
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_c9

    .line 52
    :try_start_41
    iget-object v5, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 53
    invoke-interface {v4, p1}, Lu50;->a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)V
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_49} :catch_ac
    .catch Ljava/lang/IllegalStateException; {:try_start_41 .. :try_end_49} :catch_95
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_49} :catch_81
    .catchall {:try_start_41 .. :try_end_49} :catchall_7f

    :try_start_49
    const-string v4, "[NewProtocol] AidlModelConnection"

    const-string v5, "modelCallbackFail id={?} callbackid={?} version=={?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    .line 55
    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_70
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_70} :catch_7c
    .catch Ljava/lang/IllegalStateException; {:try_start_49 .. :try_end_70} :catch_79
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_70} :catch_76
    .catchall {:try_start_49 .. :try_end_70} :catchall_7f

    .line 56
    :try_start_70
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_c9

    goto :goto_c1

    :catch_76
    move-exception p1

    const/4 v0, 0x1

    goto :goto_83

    :catch_79
    move-exception p1

    const/4 v0, 0x1

    goto :goto_97

    :catch_7c
    move-exception p1

    const/4 v0, 0x1

    goto :goto_ae

    :catchall_7f
    move-exception p1

    goto :goto_c3

    :catch_81
    move-exception p1

    const/4 v0, 0x0

    :goto_83
    :try_start_83
    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v4, "sendModelData Exception {?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_92
    .catchall {:try_start_83 .. :try_end_92} :catchall_7f

    .line 58
    :try_start_92
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;
    :try_end_94
    .catchall {:try_start_92 .. :try_end_94} :catchall_c9

    goto :goto_a8

    :catch_95
    move-exception p1

    const/4 v0, 0x0

    :goto_97
    :try_start_97
    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v4, "modelCallbackFail IllegalStateException {?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a6
    .catchall {:try_start_97 .. :try_end_a6} :catchall_7f

    .line 60
    :try_start_a6
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    :goto_a8
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_ab
    .catchall {:try_start_a6 .. :try_end_ab} :catchall_c9

    goto :goto_c0

    :catch_ac
    move-exception p1

    const/4 v0, 0x0

    :goto_ae
    :try_start_ae
    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v4, "modelCallbackFail RemoteException {?}"

    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_bd
    .catchall {:try_start_ae .. :try_end_bd} :catchall_7f

    .line 62
    :try_start_bd
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;
    :try_end_bf
    .catchall {:try_start_bd .. :try_end_bf} :catchall_c9

    goto :goto_a8

    :goto_c0
    move v2, v0

    .line 63
    :goto_c1
    monitor-exit p0

    return v2

    .line 64
    :goto_c3
    :try_start_c3
    iget-object v0, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 65
    throw p1

    :catchall_c9
    move-exception p1

    goto :goto_ef

    :cond_cb
    :goto_cb
    if-eqz p1, :cond_f1

    const-string v4, "[NewProtocol] AidlModelConnection"

    const-string v5, "modelCallbackFail mPackageName={?} hasBinded={?} id={?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    iget-boolean v6, p0, Lo50;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    .line 67
    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ee
    .catchall {:try_start_c3 .. :try_end_ee} :catchall_c9

    goto :goto_f1

    :goto_ef
    monitor-exit p0

    throw p1

    .line 68
    :cond_f1
    :goto_f1
    monitor-exit p0

    return v3
.end method

.method public declared-synchronized b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 35
    :try_start_3
    invoke-static {}, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->a()Lcom/autonavi/amapauto/protocol/service/ProtocolService;

    move-result-object v2

    if-eqz v2, :cond_4a

    .line 36
    invoke-virtual {p0}, Lo50;->f()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4a

    const-string v2, "[NewProtocol] AidlModelConnection"

    const-string v3, "[getSystemDataBySync] getCarEnterpriseUserInfo"

    new-array v4, v1, [Ljava/lang/Object;

    .line 37
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0}, Lo50;->f()Ljava/util/List;

    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt50;

    if-eqz v3, :cond_20

    .line 40
    invoke-interface {v3, p1}, Lt50;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    move-result-object v3
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_32} :catch_39
    .catchall {:try_start_3 .. :try_end_32} :catchall_37

    if-eqz v3, :cond_20

    move-object v0, v3

    .line 41
    :cond_35
    monitor-exit p0

    return-object v0

    :catchall_37
    move-exception p1

    goto :goto_55

    :catch_39
    move-exception p1

    :try_start_3a
    const-string v2, "[NewProtocol] AidlModelConnection"

    const-string v3, "[getSystemDataBySync]RemoteException = {?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4a
    const-string p1, "[NewProtocol] AidlModelConnection"

    const-string v2, "[getSystemDataBySync] getCarEnterpriseUserInfo getSystemData() is null"

    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_3a .. :try_end_53} :catchall_37

    .line 44
    monitor-exit p0

    return-object v0

    :goto_55
    monitor-exit p0

    goto :goto_58

    :goto_57
    throw p1

    :goto_58
    goto :goto_57
.end method

.method public b()Ll50;
    .registers 2

    .line 2
    iget-object v0, p0, Lo50;->f:Ly50;

    return-object v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lu50;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "[NewProtocol] AidlModelConnection"

    const-string v1, " unregisterCallbackSafe cb={?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    .line 31
    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1a

    .line 32
    iget-object v0, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 33
    iget-object p2, p0, Lo50;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    .line 34
    :cond_1a
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Luw;)V
    .registers 7

    if-eqz p1, :cond_5c

    .line 3
    instance-of v0, p1, Lj50;

    if-nez v0, :cond_7

    goto :goto_5c

    :cond_7
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luw;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[NewProtocol] AidlModelConnection"

    const-string v4, "AidlModelConnection doDispatchMessageAsynchronous dispatchData = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    move-object v1, p1

    check-cast v1, Lj50;

    invoke-interface {v1}, Lj50;->a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 6
    invoke-static {}, Ltd;->b()Z

    move-result v4

    if-nez v4, :cond_2b

    sget-boolean v4, Ltd;->a:Z

    if-eqz v4, :cond_41

    .line 7
    :cond_2b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Luw;->c:I

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    :cond_41
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v3

    aput-object v3, p1, v0

    const-string v0, "doDispatchMessageAsynchronous dispatchData protocolID:{?}, protocolModel.toJsonObject() = {?}"

    .line 9
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v1}, Lo50;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)Z

    :cond_5c
    :goto_5c
    return-void
.end method

.method public declared-synchronized b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)Z
    .registers 14

    monitor-enter p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_be

    .line 11
    :try_start_6
    iget-boolean v3, p0, Lo50;->c:Z

    if-nez v3, :cond_c

    goto/16 :goto_be

    :cond_c
    const-string v3, "[NewProtocol] AidlModelConnection"

    const-string v4, "sendModelData model ID={?}"

    new-array v5, v1, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_27
    if-ge v4, v3, :cond_b7

    .line 14
    iget-object v6, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v6, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lu50;

    if-eqz v6, :cond_b3

    .line 15
    invoke-virtual {p0, v6}, Lo50;->a(Lu50;)Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lf80;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_63

    const-string v6, "[NewProtocol] AidlModelConnection"

    const-string v7, "sendModelData ID={?} {?} is not found in client models"

    new-array v8, v0, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v6, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b3

    .line 18
    :cond_63
    invoke-virtual {p1, v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 19
    new-instance v8, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    invoke-direct {v8}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;-><init>()V

    .line 20
    invoke-virtual {v8, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    :try_end_6e
    .catchall {:try_start_6 .. :try_end_6e} :catchall_d3

    :try_start_6e
    const-string v9, "[NewProtocol] AidlModelConnection"

    const-string v10, "sendModelData to client:{?}"

    new-array v11, v1, [Ljava/lang/Object;

    aput-object v7, v11, v2

    .line 21
    invoke-static {v9, v10, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-interface {v6, v8}, Lu50;->e(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)V
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_6e .. :try_end_7c} :catch_99
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_7c} :catch_7e
    .catchall {:try_start_6e .. :try_end_7c} :catchall_d3

    const/4 v5, 0x1

    goto :goto_b3

    :catch_7e
    move-exception v6

    :try_start_7f
    const-string v7, "[NewProtocol] AidlModelConnection"

    const-string v8, "sendModelData ID={?} Exception {?}"

    new-array v9, v0, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v1

    invoke-static {v7, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b3

    :catch_99
    move-exception v6

    const-string v7, "[NewProtocol] AidlModelConnection"

    const-string v8, "sendModelData ID={?} RemoteException {?}"

    new-array v9, v0, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v1

    invoke-static {v7, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b3
    :goto_b3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_27

    .line 25
    :cond_b7
    iget-object p1, p0, Lo50;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_bc
    .catchall {:try_start_7f .. :try_end_bc} :catchall_d3

    .line 26
    monitor-exit p0

    return v5

    :cond_be
    :goto_be
    :try_start_be
    const-string v3, "[NewProtocol] AidlModelConnection"

    const-string v4, "sendModelData model={?}, hasBinded={?}"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 27
    iget-boolean p1, p0, Lo50;->c:Z

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    .line 29
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d1
    .catchall {:try_start_be .. :try_end_d1} :catchall_d3

    .line 30
    monitor-exit p0

    return v2

    :catchall_d3
    move-exception p1

    monitor-exit p0

    goto :goto_d7

    :goto_d6
    throw p1

    :goto_d7
    goto :goto_d6
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public f()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt50;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo50;->g:Ljava/util/List;

    return-object v0
.end method
