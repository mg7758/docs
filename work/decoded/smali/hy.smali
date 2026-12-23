.class public final Lhy;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhy$a;
    }
.end annotation


# instance fields
.field public final MNc:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile NNc:Lfy;

.field public final ONc:Lcy;

.field public final ca:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcy;",
            ">;"
        }
    .end annotation
.end field

.field public final config:Ldy;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lhy;->MNc:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lhy;->ca:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lhy;->url:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ldy;

    iput-object p2, p0, Lhy;->config:Ldy;

    .line 6
    new-instance p2, Lhy$a;

    iget-object v1, p0, Lhy;->ca:Ljava/util/List;

    invoke-direct {p2, p1, v1}, Lhy$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p2, p0, Lhy;->ONc:Lcy;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bta()I
    .locals 2

    const/16 v0, 0x10b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lhy;->MNc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final declared-synchronized Eta()V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x10b5

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lhy;->MNc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gtz v1, :cond_0

    .line 2
    iget-object v1, p0, Lhy;->NNc:Lfy;

    invoke-virtual {v1}, Lpy;->shutdown()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lhy;->NNc:Lfy;

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Fta()Lfy;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    const/16 v0, 0x10ba    # 6.0E-42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Liy;

    iget-object v2, p0, Lhy;->url:Ljava/lang/String;

    iget-object v3, p0, Lhy;->config:Ldy;

    iget-object v4, v3, Ldy;->yNc:LJy;

    iget-object v3, v3, Ldy;->zNc:LGy;

    invoke-direct {v1, v2, v4, v3}, Liy;-><init>(Ljava/lang/String;LJy;LGy;)V

    .line 2
    new-instance v2, Lwy;

    iget-object v3, p0, Lhy;->config:Ldy;

    iget-object v4, p0, Lhy;->url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldy;->ri(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lhy;->config:Ldy;

    iget-object v4, v4, Ldy;->xNc:Lvy;

    invoke-direct {v2, v3, v4}, Lwy;-><init>(Ljava/io/File;Lvy;)V

    .line 3
    new-instance v3, Lfy;

    invoke-direct {v3, v1, v2}, Lfy;-><init>(Liy;Lwy;)V

    .line 4
    iget-object v1, p0, Lhy;->ONc:Lcy;

    invoke-virtual {v3, v1}, Lfy;->b(Lcy;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final declared-synchronized Gta()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x10b4

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lhy;->NNc:Lfy;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lhy;->Fta()Lfy;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhy;->NNc:Lfy;

    :goto_0
    iput-object v1, p0, Lhy;->NNc:Lfy;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Lcy;)V
    .locals 2

    const/16 v0, 0x10b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    iget-object v1, p0, Lhy;->ca:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ley;Ljava/net/Socket;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x10b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lhy;->Gta()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lhy;->MNc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    iget-object v1, p0, Lhy;->NNc:Lfy;

    invoke-virtual {v1, p1, p2}, Lfy;->a(Ley;Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Lhy;->Eta()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lhy;->Eta()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b(Lcy;)V
    .locals 2

    const/16 v0, 0x10b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lhy;->ca:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shutdown()V
    .locals 3

    const/16 v0, 0x10b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lhy;->ca:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lhy;->NNc:Lfy;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lhy;->NNc:Lfy;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lfy;->b(Lcy;)V

    .line 4
    iget-object v1, p0, Lhy;->NNc:Lfy;

    invoke-virtual {v1}, Lpy;->shutdown()V

    .line 5
    iput-object v2, p0, Lhy;->NNc:Lfy;

    .line 6
    :cond_0
    iget-object v1, p0, Lhy;->MNc:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
