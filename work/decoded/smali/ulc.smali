.class public Lulc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final aBi:Ljava/lang/String; = "shared_preference"

.field public static final bBi:Ljava/lang/String; = "sogou_kv"

.field public static instance:Lulc;


# instance fields
.field public cBi:Llib/service/data_manager/IDataManager;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10ab3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "sogou_kv"

    .line 2
    iput-object v1, p0, Lulc;->mType:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lulc;->mType:Ljava/lang/String;

    const-string/jumbo v2, "shared_preference"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Llib/data/manager/sp/SharedPrefManager;->getInstance()Llib/data/manager/sp/SharedPrefManager;

    move-result-object v1

    iput-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lulc;->mType:Ljava/lang/String;

    const-string/jumbo v2, "sogou_kv"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/sogou/kv/SogouKvManager;->getInstance()Lcom/sogou/kv/SogouKvManager;

    move-result-object v1

    iput-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    .line 7
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()Lulc;
    .locals 3

    const v0, 0x10ab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lulc;->instance:Lulc;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lulc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lulc;->instance:Lulc;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lulc;

    invoke-direct {v2}, Lulc;-><init>()V

    sput-object v2, Lulc;->instance:Lulc;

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
    sget-object v1, Lulc;->instance:Lulc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear(Ljava/lang/String;)V
    .locals 2

    const v0, 0x10ac4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1}, Llib/service/data_manager/IDataManager;->clear(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, 0x10ac7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2}, Llib/service/data_manager/IDataManager;->containsKey(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public count(Ljava/lang/String;)J
    .locals 3

    const v0, 0x10ac5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1}, Llib/service/data_manager/IDataManager;->count(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getAllKeys(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x10ac3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1}, Llib/service/data_manager/IDataManager;->getAllKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    const v0, 0x10abe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getBytes(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    const v0, 0x10ac0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2}, Llib/service/data_manager/IDataManager;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getFloat(Ljava/lang/String;Ljava/lang/String;F)F
    .locals 2

    const v0, 0x10abd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->getFloat(Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    const v0, 0x10abb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getLong(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    const v0, 0x10abc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3, p4}, Llib/service/data_manager/IDataManager;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x10abf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x10ac1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->mType:Ljava/lang/String;

    const-string/jumbo v2, "shared_preference"

    if-eq v1, v2, :cond_0

    .line 2
    invoke-static {}, Llib/data/manager/sp/SharedPrefManager;->getInstance()Llib/data/manager/sp/SharedPrefManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Llib/data/manager/sp/SharedPrefManager;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lulc;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ja(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x10ac2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->mType:Ljava/lang/String;

    const-string/jumbo v2, "shared_preference"

    if-eq v1, v2, :cond_0

    .line 2
    invoke-static {}, Llib/data/manager/sp/SharedPrefManager;->getInstance()Llib/data/manager/sp/SharedPrefManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Llib/data/manager/sp/SharedPrefManager;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lulc;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const v0, 0x10ab8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putBytes(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    const v0, 0x10aba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->putBytes(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putFloat(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    const v0, 0x10ab7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->putFloat(Ljava/lang/String;Ljava/lang/String;F)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putInt(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const v0, 0x10ab5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putLong(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const v0, 0x10ab6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3, p4}, Llib/service/data_manager/IDataManager;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10ab9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public remove(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10ac6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lulc;->cBi:Llib/service/data_manager/IDataManager;

    invoke-interface {v1, p1, p2}, Llib/service/data_manager/IDataManager;->remove(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lulc;->mType:Ljava/lang/String;

    return-void
.end method
