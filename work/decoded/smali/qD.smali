.class public LqD;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqD$a;
    }
.end annotation


# static fields
.field public static final vWc:[LqD$a;

.field public static final wWc:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1de9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 1
    new-array v2, v1, [LqD$a;

    sput-object v2, LqD;->vWc:[LqD$a;

    .line 2
    new-instance v2, LpD;

    invoke-direct {v2}, LpD;-><init>()V

    sput-object v2, LqD;->wWc:Ljava/lang/Runnable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 3
    new-instance v4, LqD$a;

    invoke-direct {v4, v3, v2}, LqD$a;-><init>(II)V

    .line 4
    sget-object v5, LqD;->vWc:[LqD$a;

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILandroid/os/IBinder;)V
    .locals 5

    const/16 p1, 0x1de1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, LqD;->vWc:[LqD$a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, LqD$a;->pid:I

    if-ne v4, p0, :cond_0

    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    iget p0, v3, LqD$a;->uWc:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v3, LqD$a;->uWc:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LqD$a;->tWc:J

    .line 6
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-static {}, LqD;->fva()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final aa(J)V
    .locals 0

    return-void
.end method

.method public static synthetic access$000()V
    .locals 1

    const/16 v0, 0x1de6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LqD;->gva()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final b(IILandroid/os/IBinder;LzC;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1de3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 29
    sget-object v1, LqD;->vWc:[LqD$a;

    aget-object p1, v1, p1

    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 32
    invoke-virtual {p1, p4}, LqD$a;->oj(Ljava/lang/String;)V

    .line 33
    :cond_0
    iget p4, p1, LqD$a;->state:I

    const/4 v1, 0x1

    if-eq p4, v1, :cond_1

    const/4 p0, 0x0

    .line 34
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 35
    :cond_1
    :try_start_1
    invoke-virtual {p1, p0}, LqD$a;->ol(I)V

    .line 36
    invoke-virtual {p1, p2, p3}, LqD$a;->a(Landroid/os/IBinder;LzC;)V

    .line 37
    iget-object p0, p1, LqD$a;->RUc:Ljava/lang/String;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 38
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static final b(ILandroid/os/IBinder;)V
    .locals 5

    const/16 p1, 0x1de2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 21
    sget-object v0, LqD;->vWc:[LqD$a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 22
    iget v4, v3, LqD$a;->pid:I

    if-ne v4, p0, :cond_0

    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    iget p0, v3, LqD$a;->uWc:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, LqD$a;->uWc:I

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LqD$a;->tWc:J

    .line 26
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/16 v0, 0x2af8

    .line 27
    invoke-static {v0, v1}, LqD;->aa(J)V

    .line 28
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final b(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 p0, 0x1ddf

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_1

    .line 11
    sget-object p2, LqD;->vWc:[LqD$a;

    array-length p3, p2

    if-lt p1, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    aget-object p1, p2, p1

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget p2, p1, LqD$a;->services:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, LqD$a;->services:I

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LqD$a;->tWc:J

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {}, LqD;->fva()V

    .line 18
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3

    :catchall_0
    move-exception p2

    .line 19
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 p0, 0x1ddd

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_1

    .line 1
    sget-object p2, LqD;->vWc:[LqD$a;

    array-length p3, p2

    if-lt p1, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-object p1, p2, p1

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget p2, p1, LqD$a;->activities:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, LqD$a;->activities:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LqD$a;->tWc:J

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, LqD;->fva()V

    .line 8
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3

    :catchall_0
    move-exception p2

    .line 9
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 10
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final ba(I)I
    .locals 2

    if-ltz p0, :cond_0

    .line 1
    sget-object v0, LqD;->vWc:[LqD$a;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 2
    aget-object v0, v0, p0

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LqD;->vWc:[LqD$a;

    aget-object p0, v1, p0

    iget p0, p0, LqD$a;->uWc:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final c(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 p0, 0x1de0

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_1

    .line 11
    sget-object p2, LqD;->vWc:[LqD$a;

    array-length p3, p2

    if-lt p1, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    aget-object p1, p2, p1

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget p2, p1, LqD$a;->services:I

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    iput p2, p1, LqD$a;->services:I

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LqD$a;->tWc:J

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 p1, 0x2af8

    .line 17
    invoke-static {p1, p2}, LqD;->aa(J)V

    .line 18
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3

    :catchall_0
    move-exception p2

    .line 19
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 p0, 0x1dde

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_1

    .line 1
    sget-object p2, LqD;->vWc:[LqD$a;

    array-length p3, p2

    if-lt p1, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-object p1, p2, p1

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget p2, p1, LqD$a;->activities:I

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    iput p2, p1, LqD$a;->activities:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LqD$a;->tWc:J

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 p1, 0x2af8

    .line 7
    invoke-static {p1, p2}, LqD;->aa(J)V

    .line 8
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3

    :catchall_0
    move-exception p2

    .line 9
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 10
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static final fva()V
    .locals 0

    return-void
.end method

.method public static final g(Landroid/os/IBinder;)V
    .locals 6

    const/16 v0, 0x1de4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LqD;->vWc:[LqD$a;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v5, v4, LqD$a;->SUc:Landroid/os/IBinder;

    if-ne v5, p0, :cond_0

    .line 4
    invoke-virtual {v4}, LqD$a;->eva()V

    .line 5
    monitor-exit v4

    goto :goto_1

    .line 6
    :cond_0
    monitor-exit v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 7
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final gva()V
    .locals 0

    return-void
.end method

.method public static synthetic j(Ljava/util/List;I)I
    .locals 1

    const/16 v0, 0x1de7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, LqD;->k(Ljava/util/List;I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final k(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;I)I"
        }
    .end annotation

    const/16 v0, 0x1ddb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 2
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    sget v3, LQC;->HVc:I

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v2}, LQC;->cj(Ljava/lang/String;)I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 4
    iget p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_2
    const/4 p0, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic pl(I)V
    .locals 1

    const/16 v0, 0x1de8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LqD;->ql(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final qj(Ljava/lang/String;)I
    .locals 14

    const/16 v0, 0x1dda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LbE;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcE;->Tc(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_7

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, -0x1

    const/4 v4, 0x0

    .line 3
    sget-object v5, LqD;->vWc:[LqD$a;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    .line 4
    monitor-enter v8

    .line 5
    :try_start_0
    invoke-virtual {v8, p0}, LqD$a;->pj(Ljava/lang/String;)I

    move-result v9

    if-le v9, v3, :cond_1

    .line 6
    invoke-virtual {v8, p0}, LqD$a;->pj(Ljava/lang/String;)I

    move-result v3

    move-object v4, v8

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v8, p0}, LqD$a;->pj(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v3, :cond_2

    .line 8
    iget-wide v9, v8, LqD$a;->tWc:J

    iget-wide v11, v4, LqD$a;->tWc:J

    cmp-long v13, v9, v11

    if-gez v13, :cond_2

    move-object v4, v8

    .line 9
    :cond_2
    :goto_1
    monitor-exit v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_3
    if-nez v4, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 11
    :cond_4
    monitor-enter v4

    .line 12
    :try_start_1
    invoke-virtual {v4, p0}, LqD$a;->pj(Ljava/lang/String;)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v2, v4, LqD$a;->state:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    iget v2, v4, LqD$a;->state:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    .line 13
    :cond_5
    iget p0, v4, LqD$a;->index:I

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 14
    :cond_6
    :try_start_2
    invoke-virtual {v4, p0, v1}, LqD$a;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 15
    iget p0, v4, LqD$a;->index:I

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catchall_1
    move-exception p0

    .line 16
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 17
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static final ql(I)V
    .locals 6

    const/16 v0, 0x1ddc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_4

    const-wide/16 v3, 0x64

    .line 1
    :try_start_0
    invoke-static {v3, v4, v1}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {}, LbE;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LcE;->Tc(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 5
    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, p0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
