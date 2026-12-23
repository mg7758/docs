.class public Lfe;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ij(I)LNe;
    .locals 5

    const/16 v0, 0x3ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    div-long/2addr v1, v3

    long-to-int p0, v1

    .line 2
    :cond_0
    new-instance v1, LLe;

    invoke-direct {v1, p0}, LLe;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Jb(Landroid/content/Context;)Lpe;
    .locals 2

    const/16 v0, 0x3cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbe;

    invoke-direct {v1, p0}, Lbe;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Kb(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    const/16 v0, 0x3cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LSe;->j(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object p0

    .line 2
    new-instance v1, Ljava/io/File;

    const-string v2, "images"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object p0, v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static L(ILjava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    const/16 v0, 0x3d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lfe$a;

    invoke-direct {v1, p0, p1}, Lfe$a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Te(Z)Lne;
    .locals 2

    const/16 v0, 0x3d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_d;

    invoke-direct {v1, p0}, L_d;-><init>(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Zb(II)Ljava/util/concurrent/Executor;
    .locals 10

    const/16 v0, 0x3c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v1, "uil-pool-"

    .line 3
    invoke-static {p1, v1}, Lfe;->L(ILjava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    const-wide/16 v4, 0x0

    move-object v1, v9

    move v2, p0

    move v3, p0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v9
.end method

.method public static a(Landroid/content/Context;Lle;JI)Lge;
    .locals 6

    const/16 p4, 0x3cb

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lfe;->Kb(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-wide/16 v0, 0x0

    cmp-long v3, p2, v0

    .line 2
    invoke-static {p0}, LSe;->Nb(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 3
    new-instance p0, LFe;

    const-wide/32 v4, 0x15180

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LFe;-><init>(Ljava/io/File;Ljava/io/File;Lle;J)V

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lle;JI)Lge;
    .locals 6

    const/16 p4, 0x3cc

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lfe;->Kb(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    .line 2
    invoke-static {}, LAa;->Mja()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object p0

    move-object v1, p0

    .line 5
    :goto_1
    new-instance p0, LFe;

    const-wide/32 v4, 0x15180

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LFe;-><init>(Ljava/io/File;Ljava/io/File;Lle;J)V

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static vla()Lce;
    .locals 2

    const/16 v0, 0x3d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LQe;

    invoke-direct {v1}, LQe;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static wla()Lle;
    .locals 2

    const/16 v0, 0x3ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LMe;

    invoke-direct {v1}, LMe;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static xla()Ljava/util/concurrent/Executor;
    .locals 3

    const/16 v0, 0x3c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "uil-pool-d-"

    const/4 v2, 0x5

    .line 1
    invoke-static {v2, v1}, Lfe;->L(ILjava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
