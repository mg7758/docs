.class final Lst$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Z


# instance fields
.field final synthetic b:Lst;

.field private final c:Lwp;

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 470
    const-class v0, Lst;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lst$a;->a:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method constructor <init>(Lst;)V
    .locals 1

    .prologue
    .line 470
    iput-object p1, p0, Lst$a;->b:Lst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 477
    new-instance v0, Lwp;

    invoke-direct {v0}, Lwp;-><init>()V

    iput-object v0, p0, Lst$a;->c:Lwp;

    return-void
.end method

.method private a(Z)V
    .locals 6

    .prologue
    .line 501
    iget-object v1, p0, Lst$a;->b:Lst;

    monitor-enter v1

    .line 502
    :try_start_0
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->g(Lst;)Lst$c;

    move-result-object v0

    invoke-virtual {v0}, Lst$c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 504
    :goto_0
    :try_start_1
    iget-object v0, p0, Lst$a;->b:Lst;

    iget-wide v2, v0, Lst;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lst$a;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lst$a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->d(Lst;)Lse;

    move-result-object v0

    if-nez v0, :cond_0

    .line 505
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->e(Lst;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 508
    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v2, p0, Lst$a;->b:Lst;

    invoke-static {v2}, Lst;->g(Lst;)Lst$c;

    move-result-object v2

    invoke-virtual {v2}, Lst$c;->b()V

    throw v0

    .line 514
    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 508
    :cond_0
    :try_start_3
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->g(Lst;)Lst$c;

    move-result-object v0

    invoke-virtual {v0}, Lst$c;->b()V

    .line 511
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->h(Lst;)V

    .line 512
    iget-object v0, p0, Lst$a;->b:Lst;

    iget-wide v2, v0, Lst;->b:J

    iget-object v0, p0, Lst$a;->c:Lwp;

    invoke-virtual {v0}, Lwp;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 513
    iget-object v0, p0, Lst$a;->b:Lst;

    iget-wide v2, v0, Lst;->b:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lst;->b:J

    .line 514
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 516
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->g(Lst;)Lst$c;

    move-result-object v0

    invoke-virtual {v0}, Lst$c;->c()V

    .line 518
    :try_start_4
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->a(Lst;)Lsh;

    move-result-object v0

    iget-object v1, p0, Lst$a;->b:Lst;

    invoke-static {v1}, Lst;->b(Lst;)I

    move-result v1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lst$a;->c:Lwp;

    invoke-virtual {v2}, Lwp;->b()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, Lst$a;->c:Lwp;

    invoke-virtual/range {v0 .. v5}, Lsh;->a(IZLwp;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 520
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->g(Lst;)Lst$c;

    move-result-object v0

    invoke-virtual {v0}, Lst$c;->b()V

    .line 522
    return-void

    .line 518
    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    .line 520
    :catchall_2
    move-exception v0

    iget-object v1, p0, Lst$a;->b:Lst;

    invoke-static {v1}, Lst;->g(Lst;)Lst$c;

    move-result-object v1

    invoke-virtual {v1}, Lst$c;->b()V

    throw v0
.end method

.method static synthetic a(Lst$a;)Z
    .locals 1

    .prologue
    .line 470
    iget-boolean v0, p0, Lst$a;->e:Z

    return v0
.end method

.method static synthetic a(Lst$a;Z)Z
    .locals 0

    .prologue
    .line 470
    iput-boolean p1, p0, Lst$a;->e:Z

    return p1
.end method

.method static synthetic b(Lst$a;)Z
    .locals 1

    .prologue
    .line 470
    iget-boolean v0, p0, Lst$a;->d:Z

    return v0
.end method


# virtual methods
.method public a()Lxl;
    .locals 1

    .prologue
    .line 536
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->g(Lst;)Lst$c;

    move-result-object v0

    return-object v0
.end method

.method public a_(Lwp;J)V
    .locals 4

    .prologue
    .line 488
    sget-boolean v0, Lst$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 489
    :cond_0
    iget-object v0, p0, Lst$a;->c:Lwp;

    invoke-virtual {v0, p1, p2, p3}, Lwp;->a_(Lwp;J)V

    .line 490
    :goto_0
    iget-object v0, p0, Lst$a;->c:Lwp;

    invoke-virtual {v0}, Lwp;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x4000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 491
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lst$a;->a(Z)V

    goto :goto_0

    .line 493
    :cond_1
    return-void
.end method

.method public close()V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v2, 0x1

    .line 540
    sget-boolean v0, Lst$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 541
    :cond_0
    iget-object v1, p0, Lst$a;->b:Lst;

    monitor-enter v1

    .line 542
    :try_start_0
    iget-boolean v0, p0, Lst$a;->d:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    .line 560
    :goto_0
    return-void

    .line 543
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    iget-object v0, p0, Lst$a;->b:Lst;

    iget-object v0, v0, Lst;->c:Lst$a;

    iget-boolean v0, v0, Lst$a;->e:Z

    if-nez v0, :cond_3

    .line 546
    iget-object v0, p0, Lst$a;->c:Lwp;

    invoke-virtual {v0}, Lwp;->b()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    .line 547
    :goto_1
    iget-object v0, p0, Lst$a;->c:Lwp;

    invoke-virtual {v0}, Lwp;->b()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    .line 548
    invoke-direct {p0, v2}, Lst$a;->a(Z)V

    goto :goto_1

    .line 543
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 552
    :cond_2
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->a(Lst;)Lsh;

    move-result-object v0

    iget-object v1, p0, Lst$a;->b:Lst;

    invoke-static {v1}, Lst;->b(Lst;)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lsh;->a(IZLwp;J)V

    .line 555
    :cond_3
    iget-object v1, p0, Lst$a;->b:Lst;

    monitor-enter v1

    .line 556
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lst$a;->d:Z

    .line 557
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 558
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->a(Lst;)Lsh;

    move-result-object v0

    invoke-virtual {v0}, Lsh;->c()V

    .line 559
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->f(Lst;)V

    goto :goto_0

    .line 557
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public flush()V
    .locals 4

    .prologue
    .line 525
    sget-boolean v0, Lst$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 526
    :cond_0
    iget-object v1, p0, Lst$a;->b:Lst;

    monitor-enter v1

    .line 527
    :try_start_0
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->h(Lst;)V

    .line 528
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 529
    :goto_0
    iget-object v0, p0, Lst$a;->c:Lwp;

    invoke-virtual {v0}, Lwp;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 530
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lst$a;->a(Z)V

    .line 531
    iget-object v0, p0, Lst$a;->b:Lst;

    invoke-static {v0}, Lst;->a(Lst;)Lsh;

    move-result-object v0

    invoke-virtual {v0}, Lsh;->c()V

    goto :goto_0

    .line 528
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 533
    :cond_1
    return-void
.end method
