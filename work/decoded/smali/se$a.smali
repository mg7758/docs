.class public Lse$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final Gqc:I = 0x3

.field public static final Hqc:I = 0x4


# instance fields
.field public Dqc:Lpe;

.field public Iqc:I

.field public Jqc:I

.field public Kqc:I

.field public Lqc:I

.field public Mqc:Lde;

.field public Nqc:Ljava/util/concurrent/Executor;

.field public Oqc:Ljava/util/concurrent/Executor;

.field public Pqc:Z

.field public Qqc:Z

.field public Rqc:I

.field public Sqc:I

.field public Tqc:J

.field public Uqc:I

.field public Vqc:LNe;

.field public Wqc:Lge;

.field public Xqc:Lle;

.field public Yqc:Lne;

.field public Zqc:Lje;

.field public _qc:Z

.field public context:Landroid/content/Context;

.field public eqc:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x415

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lse$a;->Iqc:I

    .line 3
    iput v1, p0, Lse$a;->Jqc:I

    .line 4
    iput v1, p0, Lse$a;->Kqc:I

    .line 5
    iput v1, p0, Lse$a;->Lqc:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lse$a;->Mqc:Lde;

    .line 7
    iput-object v2, p0, Lse$a;->Nqc:Ljava/util/concurrent/Executor;

    .line 8
    iput-object v2, p0, Lse$a;->Oqc:Ljava/util/concurrent/Executor;

    .line 9
    iput-boolean v1, p0, Lse$a;->Pqc:Z

    .line 10
    iput-boolean v1, p0, Lse$a;->Qqc:Z

    const/4 v3, 0x3

    .line 11
    iput v3, p0, Lse$a;->Rqc:I

    const/4 v3, 0x4

    .line 12
    iput v3, p0, Lse$a;->eqc:I

    .line 13
    iput v1, p0, Lse$a;->Sqc:I

    const-wide/16 v3, 0x0

    .line 14
    iput-wide v3, p0, Lse$a;->Tqc:J

    .line 15
    iput v1, p0, Lse$a;->Uqc:I

    .line 16
    iput-object v2, p0, Lse$a;->Vqc:LNe;

    .line 17
    iput-object v2, p0, Lse$a;->Wqc:Lge;

    .line 18
    iput-object v2, p0, Lse$a;->Xqc:Lle;

    .line 19
    iput-object v2, p0, Lse$a;->Dqc:Lpe;

    .line 20
    iput-object v2, p0, Lse$a;->Zqc:Lje;

    .line 21
    iput-boolean v1, p0, Lse$a;->_qc:Z

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lse$a;->context:Landroid/content/Context;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lse$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lse$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lse$a;->Iqc:I

    return p0
.end method

.method public static synthetic c(Lse$a;)Lge;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Wqc:Lge;

    return-object p0
.end method

.method public static synthetic d(Lse$a;)LNe;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Vqc:LNe;

    return-object p0
.end method

.method public static synthetic e(Lse$a;)Lje;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Zqc:Lje;

    return-object p0
.end method

.method public static synthetic f(Lse$a;)Lpe;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Dqc:Lpe;

    return-object p0
.end method

.method public static synthetic g(Lse$a;)Lne;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Yqc:Lne;

    return-object p0
.end method

.method public static synthetic h(Lse$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lse$a;->Pqc:Z

    return p0
.end method

.method public static synthetic i(Lse$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lse$a;->Qqc:Z

    return p0
.end method

.method public static synthetic j(Lse$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lse$a;->Jqc:I

    return p0
.end method

.method public static synthetic k(Lse$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lse$a;->Kqc:I

    return p0
.end method

.method public static synthetic l(Lse$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lse$a;->Lqc:I

    return p0
.end method

.method public static synthetic m(Lse$a;)Lde;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Mqc:Lde;

    return-object p0
.end method

.method public static synthetic n(Lse$a;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Nqc:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic o(Lse$a;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lse$a;->Oqc:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic p(Lse$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lse$a;->Rqc:I

    return p0
.end method

.method public static synthetic q(Lse$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lse$a;->eqc:I

    return p0
.end method


# virtual methods
.method public Nj(I)Lse$a;
    .locals 3

    const/16 v0, 0x41e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-lez p1, :cond_1

    .line 1
    iget-object v1, p0, Lse$a;->Wqc:Lge;

    if-eqz v1, :cond_0

    const-string v1, "diskCache(), diskCacheSize() and diskCacheFileCount calls overlap each other"

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput p1, p0, Lse$a;->Uqc:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxFileCount must be a positive number"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public Oj(I)Lse$a;
    .locals 3

    const/16 v0, 0x41d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-lez p1, :cond_1

    .line 1
    iget-object v1, p0, Lse$a;->Wqc:Lge;

    if-eqz v1, :cond_0

    const-string v1, "diskCache(), diskCacheSize() and diskCacheFileCount calls overlap each other"

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    int-to-long v1, p1

    .line 3
    iput-wide v1, p0, Lse$a;->Tqc:J

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxCacheSize must be a positive number"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public Pj(I)Lse$a;
    .locals 3

    const/16 v0, 0x41a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-lez p1, :cond_1

    .line 1
    iget-object v1, p0, Lse$a;->Vqc:LNe;

    if-eqz v1, :cond_0

    const-string v1, "memoryCache() and memoryCacheSize() calls overlap each other"

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput p1, p0, Lse$a;->Sqc:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "memoryCacheSize must be a positive number"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public Qj(I)Lse$a;
    .locals 3

    const/16 v0, 0x41b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-lez p1, :cond_1

    const/16 v1, 0x64

    if-ge p1, v1, :cond_1

    .line 1
    iget-object v1, p0, Lse$a;->Vqc:LNe;

    if-eqz v1, :cond_0

    const-string v1, "memoryCache() and memoryCacheSize() calls overlap each other"

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    long-to-float v1, v1

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    mul-float v1, v1, p1

    float-to-int p1, v1

    .line 4
    iput p1, p0, Lse$a;->Sqc:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "availableMemoryPercent must be in range (0 < % < 100)"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public Rj(I)Lse$a;
    .locals 3

    const/16 v0, 0x418

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lse$a;->Nqc:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v1, p0, Lse$a;->Oqc:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    :cond_0
    const-string/jumbo v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1
    iput p1, p0, Lse$a;->Rqc:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Sj(I)Lse$a;
    .locals 3

    const/16 v0, 0x419

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lse$a;->Nqc:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v1, p0, Lse$a;->Oqc:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    :cond_0
    const-string/jumbo v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    if-ge p1, v1, :cond_2

    .line 3
    iput v1, p0, Lse$a;->eqc:I

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    if-le p1, v1, :cond_3

    .line 4
    iput v1, p0, Lse$a;->eqc:I

    goto :goto_0

    .line 5
    :cond_3
    iput p1, p0, Lse$a;->eqc:I

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public final Zla()V
    .locals 6

    const/16 v0, 0x422

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lse$a;->Nqc:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2
    iget v1, p0, Lse$a;->Rqc:I

    iget v3, p0, Lse$a;->eqc:I

    invoke-static {v1, v3}, Lfe;->Zb(II)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Nqc:Ljava/util/concurrent/Executor;

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v2, p0, Lse$a;->Pqc:Z

    .line 4
    :goto_0
    iget-object v1, p0, Lse$a;->Oqc:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    .line 5
    iget v1, p0, Lse$a;->Rqc:I

    iget v2, p0, Lse$a;->eqc:I

    .line 6
    invoke-static {v1, v2}, Lfe;->Zb(II)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Oqc:Ljava/util/concurrent/Executor;

    goto :goto_1

    .line 7
    :cond_1
    iput-boolean v2, p0, Lse$a;->Qqc:Z

    .line 8
    :goto_1
    iget-object v1, p0, Lse$a;->Wqc:Lge;

    if-nez v1, :cond_3

    .line 9
    iget-object v1, p0, Lse$a;->Xqc:Lle;

    if-nez v1, :cond_2

    .line 10
    invoke-static {}, Lfe;->wla()Lle;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Xqc:Lle;

    .line 11
    :cond_2
    iget-object v1, p0, Lse$a;->context:Landroid/content/Context;

    iget-object v2, p0, Lse$a;->Xqc:Lle;

    iget-wide v3, p0, Lse$a;->Tqc:J

    iget v5, p0, Lse$a;->Uqc:I

    invoke-static {v1, v2, v3, v4, v5}, Lfe;->a(Landroid/content/Context;Lle;JI)Lge;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Wqc:Lge;

    .line 12
    :cond_3
    iget-object v1, p0, Lse$a;->Vqc:LNe;

    if-nez v1, :cond_4

    .line 13
    iget v1, p0, Lse$a;->Sqc:I

    .line 14
    invoke-static {v1}, Lfe;->Ij(I)LNe;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Vqc:LNe;

    .line 15
    :cond_4
    iget-object v1, p0, Lse$a;->Dqc:Lpe;

    if-nez v1, :cond_5

    .line 16
    iget-object v1, p0, Lse$a;->context:Landroid/content/Context;

    .line 17
    invoke-static {v1}, Lfe;->Jb(Landroid/content/Context;)Lpe;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Dqc:Lpe;

    .line 18
    :cond_5
    iget-object v1, p0, Lse$a;->Yqc:Lne;

    if-nez v1, :cond_6

    .line 19
    iget-boolean v1, p0, Lse$a;->_qc:Z

    .line 20
    invoke-static {v1}, Lfe;->Te(Z)Lne;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Yqc:Lne;

    .line 21
    :cond_6
    iget-object v1, p0, Lse$a;->Zqc:Lje;

    if-nez v1, :cond_7

    .line 22
    invoke-static {}, Lje;->zla()Lje;

    move-result-object v1

    iput-object v1, p0, Lse$a;->Zqc:Lje;

    .line 23
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _b(II)Lse$a;
    .locals 0

    .line 1
    iput p1, p0, Lse$a;->Iqc:I

    .line 2
    iput p2, p0, Lse$a;->Jqc:I

    return-object p0
.end method

.method public _la()Lse$a;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lse$a;->_qc:Z

    return-object p0
.end method

.method public a(IILde;)Lse$a;
    .locals 0

    .line 2
    iput p1, p0, Lse$a;->Kqc:I

    .line 3
    iput p2, p0, Lse$a;->Lqc:I

    .line 4
    iput-object p3, p0, Lse$a;->Mqc:Lde;

    return-object p0
.end method

.method public a(LNe;)Lse$a;
    .locals 3

    const/16 v0, 0x41c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    iget v1, p0, Lse$a;->Sqc:I

    if-eqz v1, :cond_0

    const-string v1, "memoryCache() and memoryCacheSize() calls overlap each other"

    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    iput-object p1, p0, Lse$a;->Vqc:LNe;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lge;)Lse$a;
    .locals 7

    const/16 v0, 0x420

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    iget-wide v1, p0, Lse$a;->Tqc:J

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-gtz v6, :cond_0

    iget v1, p0, Lse$a;->Uqc:I

    if-lez v1, :cond_1

    :cond_0
    const-string v1, "diskCache(), diskCacheSize() and diskCacheFileCount calls overlap each other"

    .line 14
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_1
    iget-object v1, p0, Lse$a;->Xqc:Lle;

    if-eqz v1, :cond_2

    const-string v1, "diskCache() and diskCacheFileNameGenerator() calls overlap each other"

    .line 16
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_2
    iput-object p1, p0, Lse$a;->Wqc:Lge;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lle;)Lse$a;
    .locals 3

    const/16 v0, 0x41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    iget-object v1, p0, Lse$a;->Wqc:Lge;

    if-eqz v1, :cond_0

    const-string v1, "diskCache() and diskCacheFileNameGenerator() calls overlap each other"

    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_0
    iput-object p1, p0, Lse$a;->Xqc:Lle;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lne;)Lse$a;
    .locals 0

    .line 20
    iput-object p1, p0, Lse$a;->Yqc:Lne;

    return-object p0
.end method

.method public a(Lpe;)Lse$a;
    .locals 0

    .line 19
    iput-object p1, p0, Lse$a;->Dqc:Lpe;

    return-object p0
.end method

.method public b(Ljava/util/concurrent/Executor;)Lse$a;
    .locals 3

    const/16 v0, 0x416

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget v1, p0, Lse$a;->Rqc:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget v1, p0, Lse$a;->eqc:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    :cond_0
    const-string/jumbo v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    const/4 v2, 0x0

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lse$a;->Nqc:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public build()Lse;
    .locals 3

    const/16 v0, 0x421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lse$a;->Zla()V

    .line 2
    new-instance v1, Lse;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lse;-><init>(Lse$a;Lre;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public c(Ljava/util/concurrent/Executor;)Lse$a;
    .locals 3

    const/16 v0, 0x417

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget v1, p0, Lse$a;->Rqc:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget v1, p0, Lse$a;->eqc:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    :cond_0
    const-string/jumbo v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    const/4 v2, 0x0

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lse$a;->Oqc:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public u(Lje;)Lse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lse$a;->Zqc:Lje;

    return-object p0
.end method
