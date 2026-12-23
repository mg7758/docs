.class public Lypc;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LCpc;Ljava/nio/channels/ByteChannel;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10e59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    iget-object v1, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 14
    instance-of v1, p1, LEpc;

    if-eqz v1, :cond_2

    .line 15
    move-object v1, p1

    check-cast v1, LEpc;

    .line 16
    invoke-interface {v1}, LEpc;->gf()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    invoke-interface {v1}, LEpc;->Re()V

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1, v1}, Ljava/nio/channels/ByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 19
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lez v1, :cond_1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 21
    :cond_1
    iget-object v1, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 22
    iget-object v1, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 23
    iget-object v3, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LCpc;->ze()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LCpc;->sd()LHpc;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LCpc;->sd()LHpc;

    move-result-object v3

    invoke-virtual {v3}, LHpc;->getRole()Lzpc$b;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LCpc;->sd()LHpc;

    move-result-object v3

    invoke-virtual {v3}, LHpc;->getRole()Lzpc$b;

    move-result-object v3

    sget-object v4, Lzpc$b;->SERVER:Lzpc$b;

    if-ne v3, v4, :cond_4

    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    invoke-virtual {p0}, LCpc;->closeConnection()V

    .line 26
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 27
    check-cast p1, LEpc;

    invoke-interface {p1}, LEpc;->gf()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static a(Ljava/nio/ByteBuffer;LCpc;LEpc;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10e58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 8
    invoke-interface {p2, p0}, LEpc;->b(Ljava/nio/ByteBuffer;)I

    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 p0, -0x1

    if-ne v1, p0, :cond_0

    .line 10
    invoke-virtual {p1}, LCpc;->Wzc()V

    const/4 p0, 0x0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 12
    :cond_0
    invoke-interface {p2}, LEpc;->sf()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Ljava/nio/ByteBuffer;LCpc;Ljava/nio/channels/ByteChannel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10e57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    invoke-interface {p2, p0}, Ljava/nio/channels/ByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p2

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 p0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 4
    invoke-virtual {p1}, LCpc;->Wzc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
