.class public Luu;
.super Ljava/lang/Object;
.source "ProtocolContextImpl.java"

# interfaces
.implements Lm50;


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lp50;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Luu;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 13

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    iget-object v2, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[NewProtocol] ProtocolContextImpl"

    const-string v4, "[getSystemData] mConnectionSpArray size:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v1, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v4, 0x0

    if-gtz v1, :cond_28

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "dispatchAuotoMessage no has connection"

    .line 22
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 23
    :cond_28
    iget-object v1, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v1, :cond_7b

    .line 24
    iget-object v6, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp50;

    .line 25
    iget-object v7, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v0

    const/4 v7, 0x2

    aput-object v6, v8, v7

    const-string v7, "[getSystemData] index:{?};key:{?};value:{?}"

    invoke-static {v2, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v6, p1, p2}, Lp50;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v6

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getSystemData is null "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_68

    const/4 v8, 0x1

    goto :goto_69

    :cond_68
    const/4 v8, 0x0

    :goto_69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_78

    return-object v6

    :cond_78
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_7b
    return-object v4
.end method

.method public declared-synchronized a(I)Lp50;
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp50;

    if-nez v0, :cond_4b

    const/16 v1, 0x6f

    if-ne v1, p1, :cond_15

    .line 2
    new-instance v0, Lo50;

    invoke-direct {v0}, Lo50;-><init>()V

    goto :goto_32

    :cond_15
    const/16 v1, 0xde

    if-ne v1, p1, :cond_1f

    .line 3
    new-instance v0, Ln50;

    invoke-direct {v0}, Ln50;-><init>()V

    goto :goto_32

    :cond_1f
    const/16 v1, 0x14d

    if-ne v1, p1, :cond_29

    .line 4
    new-instance v0, Lq50;

    invoke-direct {v0}, Lq50;-><init>()V

    goto :goto_32

    :cond_29
    const/16 v1, 0x1bc

    if-ne v1, p1, :cond_32

    .line 5
    new-instance v0, Lr50;

    invoke-direct {v0}, Lr50;-><init>()V

    .line 6
    :cond_32
    :goto_32
    iget-object v1, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "[NewProtocol] ProtocolContextImpl"

    const-string v2, "getProtocolConnect type:{?} connection:{?}"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_1 .. :try_end_4b} :catchall_4d

    .line 8
    :cond_4b
    monitor-exit p0

    return-object v0

    :catchall_4d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lp50;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_15

    .line 17
    :try_start_3
    iget-object v0, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_15

    .line 18
    iget-object v0, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->removeAt(I)V
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_12

    goto :goto_15

    :catchall_12
    move-exception p1

    monitor-exit p0

    throw p1

    .line 19
    :cond_15
    :goto_15
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(Luw;)V
    .registers 6

    monitor-enter p0

    .line 9
    :try_start_1
    iget-object v0, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_15

    const-string p1, "[NewProtocol] ProtocolContextImpl"

    const-string v0, "dispatchAuotoMessage no has connection"

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_32

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_15
    :try_start_15
    iget-object v0, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_1b
    if-ge v1, v0, :cond_30

    .line 13
    iget-object v2, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp50;

    .line 14
    iget-object v3, p0, Luu;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 15
    invoke-virtual {v2, p1}, Lp50;->a(Luw;)V
    :try_end_2d
    .catchall {:try_start_15 .. :try_end_2d} :catchall_32

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    .line 16
    :cond_30
    monitor-exit p0

    return-void

    :catchall_32
    move-exception p1

    monitor-exit p0

    goto :goto_36

    :goto_35
    throw p1

    :goto_36
    goto :goto_35
.end method
