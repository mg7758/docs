.class public Ln50;
.super Lp50;
.source "AidlJsonConnection.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp50<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Loe;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Loe;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lx50;

.field public final f:Lne$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lp50;-><init>()V

    .line 2
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln50;->d:Ljava/util/HashMap;

    .line 4
    new-instance v0, Lx50;

    invoke-direct {v0}, Lx50;-><init>()V

    iput-object v0, p0, Ln50;->e:Lx50;

    .line 5
    new-instance v0, Ln50$a;

    invoke-direct {v0, p0}, Ln50$a;-><init>(Ln50;)V

    iput-object v0, p0, Ln50;->f:Lne$a;

    return-void
.end method

.method public static synthetic a(Ln50;Ljava/lang/String;Loe;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ln50;->a(Ljava/lang/String;Loe;)V

    return-void
.end method

.method public static synthetic b(Ln50;Ljava/lang/String;Loe;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ln50;->b(Ljava/lang/String;Loe;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 14

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "[NewProtocol] AidlJsonConnection"

    const-string v2, "[getSystemData] getCarEnterpriseUserInfo"

    .line 27
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_17

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "[NewProtocol] AidlJsonConnection"

    const-string v1, "getSystemData param model not be null"

    .line 28
    invoke-static {p2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_17
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p2

    const-string v3, "[NewProtocol] AidlJsonConnection"

    const-string v4, "dodispatchMessageAsynchronous dispatchData id:{?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v2, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v2

    .line 31
    :try_start_2e
    iget-object v3, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3

    move-object v5, v0

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v3, :cond_11d

    .line 32
    iget-object v5, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Loe;

    if-eqz v5, :cond_118

    .line 33
    new-instance v6, Lx50$a;

    invoke-direct {v6}, Lx50$a;-><init>()V

    const-string v7, "[NewProtocol] AidlJsonConnection"

    const-string v8, "convertDataToClient actionId:{?}"

    new-array v9, v1, [Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, p2

    invoke-static {v7, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v7

    iput v7, v6, Lx50$a;->d:I

    const-string v7, ""

    .line 36
    iput-object v7, v6, Lx50$a;->b:Ljava/lang/String;

    const-string v7, ""

    .line 37
    iput-object v7, v6, Lx50$a;->a:Ljava/lang/String;

    .line 38
    iput-boolean v1, v6, Lx50$a;->c:Z

    const-string v7, "requestsync"

    .line 39
    iput-object v7, v6, Lx50$a;->h:Ljava/lang/String;

    .line 40
    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->o()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lx50$a;->f:Ljava/lang/String;

    const/16 v7, 0xc8

    .line 41
    iput v7, v6, Lx50$a;->i:I

    .line 42
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v7

    iput-object v7, v6, Lx50$a;->j:Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v6}, Lx50$a;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "[NewProtocol] AidlJsonConnection"

    const-string v8, "dodispatchMessageAsynchronous dispatchData id:{?}"

    new-array v9, v1, [Ljava/lang/Object;

    .line 44
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, p2

    invoke-static {v7, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-interface {v5, v6}, Loe;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "[NewProtocol] AidlJsonConnection"

    const-string v8, "[getSystemData]receivedSync responseJson:{?}"

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v6, v9, p2

    .line 46
    invoke-static {v7, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-static {v6}, Lx50$a;->a(Ljava/lang/String;)Lx50$a;

    move-result-object v6

    if-nez v6, :cond_b9

    const-string v5, "[NewProtocol] AidlJsonConnection"

    const-string v6, "[getSystemData]jsonModel == null"

    new-array v7, p2, [Ljava/lang/Object;

    .line 48
    invoke-static {v5, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_118

    .line 49
    :cond_b9
    iget-object v6, v6, Lx50$a;->j:Lorg/json/JSONObject;

    if-nez v6, :cond_c7

    const-string v5, "[NewProtocol] AidlJsonConnection"

    const-string v6, "[getSystemData]dataJson == null"

    new-array v7, p2, [Ljava/lang/Object;

    .line 50
    invoke-static {v5, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_118

    .line 51
    :cond_c7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v7

    const/16 v8, 0x772a

    if-eq v7, v8, :cond_df

    const v8, 0x1388f

    if-eq v7, v8, :cond_d6

    move-object v6, v0

    goto :goto_e7

    .line 52
    :cond_d6
    const-class v7, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;

    invoke-static {v6, v7}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_e7

    .line 53
    :cond_df
    const-class v7, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;

    invoke-static {v6, v7}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    :try_end_e7
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_e7} :catch_14a
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_e7} :catch_137
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_e7} :catch_124
    .catchall {:try_start_2e .. :try_end_e7} :catchall_15d

    :goto_e7
    if-eqz v6, :cond_116

    :try_start_e9
    const-string p1, "[NewProtocol] AidlJsonConnection"

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultModel from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_104
    .catch Landroid/os/RemoteException; {:try_start_e9 .. :try_end_104} :catch_113
    .catch Ljava/lang/IllegalStateException; {:try_start_e9 .. :try_end_104} :catch_110
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_104} :catch_10d
    .catchall {:try_start_e9 .. :try_end_104} :catchall_10b

    .line 55
    :try_start_104
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 56
    monitor-exit v2

    return-object v6

    :catchall_10b
    move-object v0, v6

    goto :goto_15d

    :catch_10d
    move-exception p1

    move-object v0, v6

    goto :goto_125

    :catch_110
    move-exception p1

    move-object v0, v6

    goto :goto_138

    :catch_113
    move-exception p1

    move-object v0, v6

    goto :goto_14b

    :cond_116
    move-object v5, v6

    goto :goto_119

    :cond_118
    :goto_118
    move-object v5, v0

    :goto_119
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_36

    .line 57
    :cond_11d
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 58
    monitor-exit v2
    :try_end_123
    .catchall {:try_start_104 .. :try_end_123} :catchall_164

    return-object v5

    :catch_124
    move-exception p1

    :goto_125
    :try_start_125
    const-string v1, "[NewProtocol] AidlJsonConnection"

    .line 59
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_130
    .catchall {:try_start_125 .. :try_end_130} :catchall_15d

    .line 60
    :try_start_130
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 61
    monitor-exit v2
    :try_end_136
    .catchall {:try_start_130 .. :try_end_136} :catchall_164

    return-object v0

    :catch_137
    move-exception p1

    :goto_138
    :try_start_138
    const-string v1, "[NewProtocol] AidlJsonConnection"

    .line 62
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_143
    .catchall {:try_start_138 .. :try_end_143} :catchall_15d

    .line 63
    :try_start_143
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 64
    monitor-exit v2
    :try_end_149
    .catchall {:try_start_143 .. :try_end_149} :catchall_164

    return-object v0

    :catch_14a
    move-exception p1

    :goto_14b
    :try_start_14b
    const-string v1, "[NewProtocol] AidlJsonConnection"

    .line 65
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_156
    .catchall {:try_start_14b .. :try_end_156} :catchall_15d

    .line 66
    :try_start_156
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 67
    monitor-exit v2

    return-object v0

    .line 68
    :catchall_15d
    :goto_15d
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 69
    monitor-exit v2

    return-object v0

    :catchall_164
    move-exception p1

    .line 70
    monitor-exit v2
    :try_end_166
    .catchall {:try_start_156 .. :try_end_166} :catchall_164

    goto :goto_168

    :goto_167
    throw p1

    :goto_168
    goto :goto_167
.end method

.method public a()V
    .registers 3

    .line 24
    iget-object v0, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    .line 25
    :try_start_3
    iget-object v1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->kill()V

    .line 26
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public a(Lcv;)V
    .registers 10

    .line 2
    iget-object v0, p1, Lcv;->b:Ljava/lang/Object;

    check-cast v0, Lx50$a;

    .line 3
    iget-object v0, v0, Lx50$a;->k:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v1

    .line 5
    :try_start_9
    iget-object v2, p0, Ln50;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2a

    const-string v0, "[NewProtocol] AidlJsonConnection"

    const-string v2, "sendDataToClient cb = null id={?}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcv;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_9 .. :try_end_29} :catchall_8e

    return-void

    .line 8
    :cond_2a
    :try_start_2a
    iget-object v5, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 9
    iget-object v5, p0, Ln50;->e:Lx50;

    invoke-virtual {v5, p1}, Lx50;->a(Lcv;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-interface {v2, v5}, Loe;->g(Ljava/lang/String;)V

    const-string v2, "[NewProtocol] AidlJsonConnection"

    const-string v6, "AidlJsonConnection doSendDataToClientAsynchronous protocolID:{?}, requestAuthor={?}, receicedJson:{?}"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcv;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    aput-object v0, v7, v3

    const/4 p1, 0x2

    aput-object v5, v7, p1

    .line 12
    invoke-static {v2, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_51} :catch_77
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_51} :catch_68
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_51} :catch_59
    .catchall {:try_start_2a .. :try_end_51} :catchall_57

    .line 13
    :try_start_51
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    :goto_53
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_56
    .catchall {:try_start_51 .. :try_end_56} :catchall_8e

    goto :goto_86

    :catchall_57
    move-exception p1

    goto :goto_88

    :catch_59
    move-exception p1

    :try_start_5a
    const-string v0, "[NewProtocol] AidlJsonConnection"

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_5a .. :try_end_65} :catchall_57

    .line 15
    :try_start_65
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_8e

    goto :goto_53

    :catch_68
    move-exception p1

    :try_start_69
    const-string v0, "[NewProtocol] AidlJsonConnection"

    const-string v2, "sendDataToClient IllegalStateException {?}"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    .line 16
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_69 .. :try_end_74} :catchall_57

    .line 17
    :try_start_74
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;
    :try_end_76
    .catchall {:try_start_74 .. :try_end_76} :catchall_8e

    goto :goto_53

    :catch_77
    move-exception p1

    :try_start_78
    const-string v0, "[NewProtocol] AidlJsonConnection"

    const-string v2, "sendDataToClient RemoteException {?}"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    .line 18
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_83
    .catchall {:try_start_78 .. :try_end_83} :catchall_57

    .line 19
    :try_start_83
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    goto :goto_53

    .line 20
    :goto_86
    monitor-exit v1

    return-void

    .line 21
    :goto_88
    iget-object v0, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 22
    throw p1

    :catchall_8e
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_90
    .catchall {:try_start_83 .. :try_end_90} :catchall_8e

    goto :goto_92

    :goto_91
    throw p1

    :goto_92
    goto :goto_91
.end method

.method public final a(Ljava/lang/String;Loe;)V
    .registers 5

    if-eqz p2, :cond_2e

    .line 71
    iget-object v0, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    .line 72
    :try_start_5
    iget-object v1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 73
    iget-object v1, p0, Ln50;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_2b

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    .line 75
    iget-object v0, p0, Ln50;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "[NewProtocol] AidlJsonConnection"

    const-string v0, " registerCallbackSafe cb={?} mCallbacksMap.size:{?}"

    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2e

    :catchall_2b
    move-exception p1

    .line 76
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p1

    :cond_2e
    :goto_2e
    return-void
.end method

.method public b()Ll50;
    .registers 2

    .line 2
    iget-object v0, p0, Ln50;->e:Lx50;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Loe;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "[NewProtocol] AidlJsonConnection"

    const-string v2, " unregisterCallbackSafe cb={?}"

    .line 23
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_21

    .line 24
    iget-object v0, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    .line 25
    :try_start_12
    iget-object v1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 26
    iget-object p2, p0, Ln50;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    monitor-exit v0

    goto :goto_21

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_1e

    throw p1

    :cond_21
    :goto_21
    return-void
.end method

.method public b(Luw;)V
    .registers 10

    if-eqz p1, :cond_a5

    .line 3
    instance-of v0, p1, Lj50;

    if-nez v0, :cond_8

    goto/16 :goto_a5

    .line 4
    :cond_8
    new-instance v0, Lx50$a;

    invoke-direct {v0}, Lx50$a;-><init>()V

    invoke-virtual {v0}, Lx50$a;->a()Lx50$a;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Luw;->d()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 6
    invoke-virtual {p1}, Luw;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    .line 7
    :cond_1c
    check-cast p1, Lj50;

    invoke-interface {p1}, Lj50;->a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v1

    iput v1, v0, Lx50$a;->d:I

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v0, Lx50$a;->j:Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v0}, Lx50$a;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_34
    :goto_34
    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v3, "[NewProtocol] AidlJsonConnection"

    const-string v4, "AidlJsonConnection dispatchData dispatchString:{?}"

    .line 11
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a5

    .line 13
    iget-object v0, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_4a
    const-string v3, "[NewProtocol] AidlJsonConnection"

    const-string v4, "AidlJsonConnection dispatchData callbacks{?}"

    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    iget-object v5, p0, Ln50;->d:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v2

    invoke-static {v3, v4, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result p1
    :try_end_61
    .catchall {:try_start_4a .. :try_end_61} :catchall_a2

    const/4 v3, 0x0

    :goto_62
    if-ge v3, p1, :cond_9b

    .line 16
    :try_start_64
    iget-object v4, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Loe;

    if-eqz v4, :cond_98

    .line 17
    invoke-interface {v4, v1}, Loe;->g(Ljava/lang/String;)V
    :try_end_71
    .catch Landroid/os/RemoteException; {:try_start_64 .. :try_end_71} :catch_8c
    .catch Ljava/lang/IllegalStateException; {:try_start_64 .. :try_end_71} :catch_7f
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_71} :catch_72
    .catchall {:try_start_64 .. :try_end_71} :catchall_a2

    goto :goto_98

    :catch_72
    move-exception v4

    :try_start_73
    const-string v5, "[NewProtocol] AidlJsonConnection"

    .line 18
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_98

    :catch_7f
    move-exception v4

    const-string v5, "[NewProtocol] AidlJsonConnection"

    .line 19
    invoke-virtual {v4}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_98

    :catch_8c
    move-exception v4

    const-string v5, "[NewProtocol] AidlJsonConnection"

    .line 20
    invoke-virtual {v4}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_98
    :goto_98
    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    .line 21
    :cond_9b
    iget-object p1, p0, Ln50;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 22
    monitor-exit v0

    goto :goto_a5

    :catchall_a2
    move-exception p1

    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_73 .. :try_end_a4} :catchall_a2

    throw p1

    :cond_a5
    :goto_a5
    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method
