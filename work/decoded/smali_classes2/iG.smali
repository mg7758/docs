.class public abstract LiG;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiG$a;,
        LiG$c;,
        LiG$b;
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
.field public static final a:LiG$b;

.field public static final b:Ljava/util/concurrent/Executor;


# instance fields
.field public c:Ljava/lang/Boolean;

.field public final d:LiG$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LiG$c<",
            "TParams;TResult;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile h:Z

.field public i:LfG;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LiG$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LiG$b;-><init>(LgG;)V

    sput-object v0, LiG;->a:LiG$b;

    new-instance v0, LkG;

    invoke-direct {v0}, LkG;-><init>()V

    sput-object v0, LiG;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LiG;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LiG;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LiG;->h:Z

    sget-boolean v0, LDG;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LiG;->c:Ljava/lang/Boolean;

    new-instance v0, LgG;

    invoke-direct {v0, p0}, LgG;-><init>(LiG;)V

    iput-object v0, p0, LiG;->d:LiG$c;

    new-instance v0, LhG;

    iget-object v1, p0, LiG;->d:LiG$c;

    invoke-direct {v0, p0, v1}, LhG;-><init>(LiG;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LiG;->e:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public static synthetic a(LiG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LiG;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic a(LiG;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LiG;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic b(LiG;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LiG;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(LiG;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LiG;->e(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)LiG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "[TParams;)",
            "LiG<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    iget-boolean v0, p0, LiG;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LiG;->h:Z

    invoke-virtual {p0}, LiG;->b()V

    iget-object v0, p0, LiG;->d:LiG$c;

    iput-object p2, v0, LiG$c;->b:[Ljava/lang/Object;

    new-instance p2, LnG;

    iget-object v0, p0, LiG;->i:LfG;

    iget-object v1, p0, LiG;->e:Ljava/util/concurrent/FutureTask;

    invoke-direct {p2, v0, v1}, LnG;-><init>(LfG;Ljava/lang/Runnable;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task is already executed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LiG;->a(Z)Z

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

    iget-object v0, p0, LiG;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LiG;->e:Ljava/util/concurrent/FutureTask;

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

    invoke-virtual {p0}, LiG;->c()V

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

.method public varargs abstract c([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, LiG;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LiG;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final varargs d([Ljava/lang/Object;)LiG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "LiG<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    sget-object v0, LiG;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, LiG;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)LiG;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)TResult;"
        }
    .end annotation

    sget-object v0, LiG;->a:LiG$b;

    new-instance v1, LiG$a;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v1, p0, v3}, LiG$a;-><init>(LiG;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LiG;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, LiG;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LiG;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LiG;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final varargs l([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    invoke-virtual {p0}, LiG;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LiG;->a:LiG$b;

    const/4 v1, 0x2

    new-instance v2, LiG$a;

    invoke-direct {v2, p0, p1}, LiG$a;-><init>(LiG;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
