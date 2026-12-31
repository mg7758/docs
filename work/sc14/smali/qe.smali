.class Lqe;
.super Lwv;
.source "SourceFile"


# instance fields
.field final synthetic a:Lqc;

.field final synthetic b:Lrp$a;

.field final synthetic c:Lqc$a;


# direct methods
.method constructor <init>(Lqc$a;Lxj;Lqc;Lrp$a;)V
    .locals 0

    .prologue
    .line 432
    iput-object p1, p0, Lqe;->c:Lqc$a;

    iput-object p3, p0, Lqe;->a:Lqc;

    iput-object p4, p0, Lqe;->b:Lrp$a;

    invoke-direct {p0, p2}, Lwv;-><init>(Lxj;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .prologue
    .line 434
    iget-object v0, p0, Lqe;->c:Lqc$a;

    iget-object v1, v0, Lqc$a;->a:Lqc;

    monitor-enter v1

    .line 435
    :try_start_0
    iget-object v0, p0, Lqe;->c:Lqc$a;

    invoke-static {v0}, Lqc$a;->a(Lqc$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 436
    monitor-exit v1

    .line 443
    :goto_0
    return-void

    .line 438
    :cond_0
    iget-object v0, p0, Lqe;->c:Lqc$a;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lqc$a;->a(Lqc$a;Z)Z

    .line 439
    iget-object v0, p0, Lqe;->c:Lqc$a;

    iget-object v0, v0, Lqc$a;->a:Lqc;

    invoke-static {v0}, Lqc;->b(Lqc;)I

    .line 440
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    invoke-super {p0}, Lwv;->close()V

    .line 442
    iget-object v0, p0, Lqe;->b:Lrp$a;

    invoke-virtual {v0}, Lrp$a;->a()V

    goto :goto_0

    .line 440
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
