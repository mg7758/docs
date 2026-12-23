.class public LdH;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Z

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ThreadFactory;

.field public static volatile g:LdH;


# instance fields
.field public h:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x22d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, LDG;->h:Z

    sput-boolean v1, LdH;->a:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sput v1, LdH;->b:I

    sget v1, LdH;->b:I

    add-int/lit8 v2, v1, 0x1

    sput v2, LdH;->c:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    sput v1, LdH;->d:I

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v1, LdH;->e:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, LbH;

    invoke-direct {v1}, LbH;-><init>()V

    sput-object v1, LdH;->f:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LdH;
    .locals 3

    const/16 v0, 0x22d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LdH;->g:LdH;

    if-nez v1, :cond_1

    const-class v1, LdH;

    monitor-enter v1

    :try_start_0
    sget-object v2, LdH;->g:LdH;

    if-nez v2, :cond_0

    new-instance v2, LdH;

    invoke-direct {v2}, LdH;-><init>()V

    sput-object v2, LdH;->g:LdH;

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

    :cond_1
    :goto_0
    sget-object v1, LdH;->g:LdH;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic c()Z
    .locals 1

    sget-boolean v0, LdH;->a:Z

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 11

    const/16 v0, 0x22d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LdH;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, LcH;

    sget v4, LdH;->c:I

    sget v5, LdH;->d:I

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v9, LdH;->e:Ljava/util/concurrent/BlockingQueue;

    sget-object v10, LdH;->f:Ljava/util/concurrent/ThreadFactory;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, LcH;-><init>(LdH;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, LdH;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "ThreadPoolManager"

    const-string v2, "create ThreadPool success"

    goto :goto_0

    :cond_0
    const-string v1, "ThreadPoolManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentThreadPool size\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LdH;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v3, LdH;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, LfH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    iget-object v1, p0, LdH;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, LdH;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method
