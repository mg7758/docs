.class public Ltlc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static ZAi:Llib/service/data_manager/IDataManager;

.field public static _Ai:Llib/service/data_manager/IDataManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static jvc()Llib/service/data_manager/IDataManager;
    .locals 3

    const v0, 0x10ab0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ltlc;->ZAi:Llib/service/data_manager/IDataManager;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Ltlc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Ltlc;->ZAi:Llib/service/data_manager/IDataManager;

    if-nez v2, :cond_0

    .line 4
    invoke-static {}, Llib/data/manager/sp/SharedPrefManager;->getInstance()Llib/data/manager/sp/SharedPrefManager;

    move-result-object v2

    sput-object v2, Ltlc;->ZAi:Llib/service/data_manager/IDataManager;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Ltlc;->ZAi:Llib/service/data_manager/IDataManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static kvc()Llib/service/data_manager/IDataManager;
    .locals 3

    const v0, 0x10ab1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ltlc;->_Ai:Llib/service/data_manager/IDataManager;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Ltlc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Ltlc;->_Ai:Llib/service/data_manager/IDataManager;

    if-nez v2, :cond_0

    .line 4
    invoke-static {}, Lcom/sogou/kv/SogouKvManager;->getInstance()Lcom/sogou/kv/SogouKvManager;

    move-result-object v2

    sput-object v2, Ltlc;->_Ai:Llib/service/data_manager/IDataManager;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Ltlc;->_Ai:Llib/service/data_manager/IDataManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static rD(I)Llib/service/data_manager/IDataManager;
    .locals 2

    const v0, 0x10ab2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid setting saving media"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 2
    :pswitch_0
    invoke-static {}, Ltlc;->kvc()Llib/service/data_manager/IDataManager;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :pswitch_1
    invoke-static {}, Ltlc;->jvc()Llib/service/data_manager/IDataManager;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
