.class public LLJ;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLJ$a;
    }
.end annotation


# instance fields
.field public Dcd:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LMJ;",
            ">;"
        }
    .end annotation
.end field

.field public Ecd:LMJ;

.field public volatile Fcd:Z

.field public final mCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LLJ;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic a(LLJ;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LLJ;->Fcd:Z

    return p0
.end method

.method public static synthetic a(LLJ;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LLJ;->Fcd:Z

    return p1
.end method

.method public static synthetic b(LLJ;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, LLJ;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized resetIndex()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, LLJ;->Fcd:Z

    .line 2
    iget-object v1, p0, LLJ;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    iget-object v0, p0, LLJ;->Dcd:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, LLJ;->Dcd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMJ;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, LMJ;->a(LMJ$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public rya()I
    .locals 1

    .line 1
    iget-object v0, p0, LLJ;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v0

    return v0
.end method

.method public declared-synchronized sya()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LLJ;->Fcd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_1
    iput-boolean v0, p0, LLJ;->Fcd:Z

    .line 4
    new-instance v0, LMJ;

    invoke-direct {v0}, LMJ;-><init>()V

    iput-object v0, p0, LLJ;->Ecd:LMJ;

    .line 5
    iget-object v0, p0, LLJ;->Ecd:LMJ;

    new-instance v1, LLJ$a;

    invoke-direct {v1, p0}, LLJ$a;-><init>(LLJ;)V

    invoke-virtual {v0, v1}, LMJ;->a(LMJ$a;)V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LLJ;->Ecd:LMJ;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LLJ;->Dcd:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LLJ;->Ecd:LMJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
