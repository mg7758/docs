.class public abstract Lcom/sdk/doutu/bitmap/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/bitmap/a/a$a;,
        Lcom/sdk/doutu/bitmap/a/a$e;,
        Lcom/sdk/doutu/bitmap/a/a$b;,
        Lcom/sdk/doutu/bitmap/a/a$d;,
        Lcom/sdk/doutu/bitmap/a/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;

.field public static final c:Ljava/util/concurrent/Executor;

.field public static final e:Ljava/util/concurrent/ThreadFactory;

.field public static final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/sdk/doutu/bitmap/a/a$b;

.field public static volatile h:Ljava/util/concurrent/Executor;


# instance fields
.field public final d:Ljava/lang/String;

.field public final i:Lcom/sdk/doutu/bitmap/a/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sdk/doutu/bitmap/a/a$e<",
            "TParams;TResult;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public volatile k:Lcom/sdk/doutu/bitmap/a/a$d;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sdk/doutu/bitmap/a/a$1;

    invoke-direct {v0}, Lcom/sdk/doutu/bitmap/a/a$1;-><init>()V

    sput-object v0, Lcom/sdk/doutu/bitmap/a/a;->e:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/sdk/doutu/bitmap/a/a;->f:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lcom/sdk/doutu/bitmap/a/a;->f:Ljava/util/concurrent/BlockingQueue;

    sget-object v9, Lcom/sdk/doutu/bitmap/a/a;->e:Ljava/util/concurrent/ThreadFactory;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v3, 0x5

    const/16 v4, 0x80

    const-wide/16 v5, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lcom/sdk/doutu/bitmap/a/a;->a:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/sdk/doutu/bitmap/a/h;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sdk/doutu/bitmap/a/a$c;

    invoke-direct {v0, v1}, Lcom/sdk/doutu/bitmap/a/a$c;-><init>(Lcom/sdk/doutu/bitmap/a/a$1;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sdk/doutu/bitmap/a/a;->e:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/sdk/doutu/bitmap/a/a;->b:Ljava/util/concurrent/Executor;

    const/4 v0, 0x4

    sget-object v2, Lcom/sdk/doutu/bitmap/a/a;->e:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/sdk/doutu/bitmap/a/a;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/sdk/doutu/bitmap/a/a$b;

    invoke-direct {v0, v1}, Lcom/sdk/doutu/bitmap/a/a$b;-><init>(Lcom/sdk/doutu/bitmap/a/a$1;)V

    sput-object v0, Lcom/sdk/doutu/bitmap/a/a;->g:Lcom/sdk/doutu/bitmap/a/a$b;

    sget-object v0, Lcom/sdk/doutu/bitmap/a/a;->b:Ljava/util/concurrent/Executor;

    sput-object v0, Lcom/sdk/doutu/bitmap/a/a;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AsyncTask"

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->d:Ljava/lang/String;

    sget-object v0, Lcom/sdk/doutu/bitmap/a/a$d;->a:Lcom/sdk/doutu/bitmap/a/a$d;

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->k:Lcom/sdk/doutu/bitmap/a/a$d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/sdk/doutu/bitmap/a/a$2;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/bitmap/a/a$2;-><init>(Lcom/sdk/doutu/bitmap/a/a;)V

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->i:Lcom/sdk/doutu/bitmap/a/a$e;

    new-instance v0, Lcom/sdk/doutu/bitmap/a/a$3;

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a;->i:Lcom/sdk/doutu/bitmap/a/a$e;

    invoke-direct {v0, p0, v1}, Lcom/sdk/doutu/bitmap/a/a$3;-><init>(Lcom/sdk/doutu/bitmap/a/a;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->j:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/a/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/bitmap/a/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/bitmap/a/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/a;->e(Ljava/lang/Object;)V

    return-void
.end method

.method private c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)TResult;"
        }
    .end annotation

    sget-object v0, Lcom/sdk/doutu/bitmap/a/a;->g:Lcom/sdk/doutu/bitmap/a/a$b;

    new-instance v1, Lcom/sdk/doutu/bitmap/a/a$a;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v1, p0, v3}, Lcom/sdk/doutu/bitmap/a/a$a;-><init>(Lcom/sdk/doutu/bitmap/a/a;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method private e(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/a;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/sdk/doutu/bitmap/a/a$d;->c:Lcom/sdk/doutu/bitmap/a/a$d;

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/a;->k:Lcom/sdk/doutu/bitmap/a/a$d;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "[TParams;)",
            "Lcom/sdk/doutu/bitmap/a/a<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->k:Lcom/sdk/doutu/bitmap/a/a$d;

    sget-object v1, Lcom/sdk/doutu/bitmap/a/a$d;->a:Lcom/sdk/doutu/bitmap/a/a$d;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/sdk/doutu/bitmap/a/a$4;->a:[I

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a;->k:Lcom/sdk/doutu/bitmap/a/a$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task is already running."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/sdk/doutu/bitmap/a/a$d;->b:Lcom/sdk/doutu/bitmap/a/a$d;

    iput-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->k:Lcom/sdk/doutu/bitmap/a/a$d;

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/a;->a()V

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->i:Lcom/sdk/doutu/bitmap/a/a$e;

    iput-object p2, v0, Lcom/sdk/doutu/bitmap/a/a$e;->b:[Ljava/lang/Object;

    iget-object p2, p0, Lcom/sdk/doutu/bitmap/a/a;->j:Ljava/util/concurrent/FutureTask;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public final a(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->j:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/a;->b()V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    return-void
.end method

.method public final varargs c([Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "Lcom/sdk/doutu/bitmap/a/a<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    sget-object v0, Lcom/sdk/doutu/bitmap/a/a;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/sdk/doutu/bitmap/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sdk/doutu/bitmap/a/a;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
