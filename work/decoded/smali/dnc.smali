.class public final Ldnc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldnc$a;
    }
.end annotation


# instance fields
.field public final VGi:LRlc;

.field public _Gi:Lcnc$a;

.field public final aHi:Lcnc;

.field public final address:LIlc;

.field public bHi:I

.field public cHi:Z

.field public canceled:Z

.field public connection:L_mc;

.field public final connectionPool:LZlc;

.field public dHi:Z

.field public eHi:Lgnc;

.field public final ozi:Ljava/lang/Object;

.field public route:LCmc;

.field public final xFi:Limc;


# direct methods
.method public constructor <init>(LZlc;LIlc;LRlc;Limc;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldnc;->connectionPool:LZlc;

    .line 3
    iput-object p2, p0, Ldnc;->address:LIlc;

    .line 4
    iput-object p3, p0, Ldnc;->VGi:LRlc;

    .line 5
    iput-object p4, p0, Ldnc;->xFi:Limc;

    .line 6
    new-instance p1, Lcnc;

    invoke-virtual {p0}, Ldnc;->Sxc()Lanc;

    move-result-object v0

    invoke-direct {p1, p2, v0, p3, p4}, Lcnc;-><init>(LIlc;Lanc;LRlc;Limc;)V

    iput-object p1, p0, Ldnc;->aHi:Lcnc;

    .line 7
    iput-object p5, p0, Ldnc;->ozi:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Ad()LCmc;
    .locals 1

    .line 1
    iget-object v0, p0, Ldnc;->route:LCmc;

    return-object v0
.end method

.method public declared-synchronized Hj()L_mc;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ldnc;->connection:L_mc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Oxc()Lgnc;
    .locals 2

    .line 1
    iget-object v0, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ldnc;->eHi:Lgnc;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public Pxc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldnc;->route:LCmc;

    if-nez v0, :cond_2

    iget-object v0, p0, Ldnc;->_Gi:Lcnc$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcnc$a;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Ldnc;->aHi:Lcnc;

    .line 3
    invoke-virtual {v0}, Lcnc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Qxc()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ldnc;->connection:L_mc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, v2, v3, v3}, Ldnc;->hd(ZZZ)Ljava/net/Socket;

    move-result-object v2

    .line 4
    iget-object v3, p0, Ldnc;->connection:L_mc;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v2}, LKmc;->i(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Ldnc;->xFi:Limc;

    iget-object v2, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {v0, v2, v1}, Limc;->b(LRlc;LXlc;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final Rxc()Ljava/net/Socket;
    .locals 2

    .line 1
    iget-object v0, p0, Ldnc;->connection:L_mc;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, L_mc;->YHi:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v1, v0}, Ldnc;->hd(ZZZ)Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Sxc()Lanc;
    .locals 2

    .line 1
    sget-object v0, LGmc;->instance:LGmc;

    iget-object v1, p0, Ldnc;->connectionPool:LZlc;

    invoke-virtual {v0, v1}, LGmc;->b(LZlc;)Lanc;

    move-result-object v0

    return-object v0
.end method

.method public final a(IIIIZZ)L_mc;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    :goto_0
    invoke-virtual/range {p0 .. p5}, Ldnc;->e(IIIIZ)L_mc;

    move-result-object v0

    .line 14
    iget-object v1, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter v1

    .line 15
    :try_start_0
    iget v2, v0, L_mc;->s_d:I

    if-nez v2, :cond_0

    .line 16
    monitor-exit v1

    return-object v0

    .line 17
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0, p6}, L_mc;->Br(Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 19
    invoke-virtual {p0}, Ldnc;->Qxc()V

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public a(Lrmc;Lnmc$a;Z)Lgnc;
    .locals 7

    .line 1
    invoke-interface {p2}, Lnmc$a;->Sk()I

    move-result v1

    .line 2
    invoke-interface {p2}, Lnmc$a;->Mb()I

    move-result v2

    .line 3
    invoke-interface {p2}, Lnmc$a;->di()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Lrmc;->jxc()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Lrmc;->kxc()Z

    move-result v5

    move-object v0, p0

    move v6, p3

    .line 6
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Ldnc;->a(IIIIZZ)L_mc;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2, p0}, L_mc;->a(Lrmc;Lnmc$a;Ldnc;)Lgnc;

    move-result-object p1

    .line 8
    iget-object p2, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iput-object p1, p0, Ldnc;->eHi:Lgnc;

    .line 10
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lbnc;

    invoke-direct {p2, p1}, Lbnc;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public a(L_mc;Z)V
    .locals 1

    .line 36
    iget-object v0, p0, Ldnc;->connection:L_mc;

    if-nez v0, :cond_0

    .line 37
    iput-object p1, p0, Ldnc;->connection:L_mc;

    .line 38
    iput-boolean p2, p0, Ldnc;->cHi:Z

    .line 39
    iget-object p1, p1, L_mc;->_Hi:Ljava/util/List;

    new-instance p2, Ldnc$a;

    iget-object v0, p0, Ldnc;->ozi:Ljava/lang/Object;

    invoke-direct {p2, p0, v0}, Ldnc$a;-><init>(Ldnc;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public a(ZLgnc;JLjava/io/IOException;)V
    .locals 2

    .line 21
    iget-object v0, p0, Ldnc;->xFi:Limc;

    iget-object v1, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {v0, v1, p3, p4}, Limc;->b(LRlc;J)V

    .line 22
    iget-object p3, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter p3

    if-eqz p2, :cond_5

    .line 23
    :try_start_0
    iget-object p4, p0, Ldnc;->eHi:Lgnc;

    if-ne p2, p4, :cond_5

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 24
    iget-object p4, p0, Ldnc;->connection:L_mc;

    iget v0, p4, L_mc;->s_d:I

    add-int/2addr v0, p2

    iput v0, p4, L_mc;->s_d:I

    .line 25
    :cond_0
    iget-object p4, p0, Ldnc;->connection:L_mc;

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0, p2}, Ldnc;->hd(ZZZ)Ljava/net/Socket;

    move-result-object p1

    .line 27
    iget-object p2, p0, Ldnc;->connection:L_mc;

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    .line 28
    :cond_1
    iget-boolean p2, p0, Ldnc;->dHi:Z

    .line 29
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-static {p1}, LKmc;->i(Ljava/net/Socket;)V

    if-eqz p4, :cond_2

    .line 31
    iget-object p1, p0, Ldnc;->xFi:Limc;

    iget-object p3, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {p1, p3, p4}, Limc;->b(LRlc;LXlc;)V

    :cond_2
    if-eqz p5, :cond_3

    .line 32
    iget-object p1, p0, Ldnc;->xFi:Limc;

    iget-object p2, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {p1, p2, p5}, Limc;->a(LRlc;Ljava/io/IOException;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 33
    iget-object p1, p0, Ldnc;->xFi:Limc;

    iget-object p2, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {p1, p2}, Limc;->b(LRlc;)V

    :cond_4
    :goto_0
    return-void

    .line 34
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "expected "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Ldnc;->eHi:Lgnc;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " but was "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(L_mc;)V
    .locals 3

    .line 1
    iget-object v0, p1, L_mc;->_Hi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p1, L_mc;->_Hi:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 4
    iget-object p1, p1, L_mc;->_Hi:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Ldnc;->canceled:Z

    .line 3
    iget-object v1, p0, Ldnc;->eHi:Lgnc;

    .line 4
    iget-object v2, p0, Ldnc;->connection:L_mc;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lgnc;->cancel()V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, L_mc;->cancel()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d(L_mc;)Ljava/net/Socket;
    .locals 3

    .line 23
    iget-object v0, p0, Ldnc;->eHi:Lgnc;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldnc;->connection:L_mc;

    iget-object v0, v0, L_mc;->_Hi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Ldnc;->connection:L_mc;

    iget-object v0, v0, L_mc;->_Hi:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    .line 25
    invoke-virtual {p0, v1, v2, v2}, Ldnc;->hd(ZZZ)Ljava/net/Socket;

    move-result-object v1

    .line 26
    iput-object p1, p0, Ldnc;->connection:L_mc;

    .line 27
    iget-object p1, p1, L_mc;->_Hi:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public d(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter v0

    .line 2
    :try_start_0
    instance-of v1, p1, LRnc;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 3
    check-cast p1, LRnc;

    iget-object p1, p1, LRnc;->errorCode:Lunc;

    .line 4
    sget-object v1, Lunc;->yxi:Lunc;

    if-ne p1, v1, :cond_0

    .line 5
    iget p1, p0, Ldnc;->bHi:I

    add-int/2addr p1, v4

    iput p1, p0, Ldnc;->bHi:I

    .line 6
    iget p1, p0, Ldnc;->bHi:I

    if-le p1, v4, :cond_1

    .line 7
    iput-object v3, p0, Ldnc;->route:LCmc;

    const/4 p1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lunc;->CANCEL:Lunc;

    if-eq p1, v1, :cond_1

    .line 9
    iput-object v3, p0, Ldnc;->route:LCmc;

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Ldnc;->connection:L_mc;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldnc;->connection:L_mc;

    .line 11
    invoke-virtual {v1}, L_mc;->gyc()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p1, Ltnc;

    if-eqz v1, :cond_6

    .line 12
    :cond_3
    iget-object v1, p0, Ldnc;->connection:L_mc;

    iget v1, v1, L_mc;->s_d:I

    if-nez v1, :cond_5

    .line 13
    iget-object v1, p0, Ldnc;->route:LCmc;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 14
    iget-object v1, p0, Ldnc;->aHi:Lcnc;

    iget-object v5, p0, Ldnc;->route:LCmc;

    invoke-virtual {v1, v5, p1}, Lcnc;->a(LCmc;Ljava/io/IOException;)V

    .line 15
    :cond_4
    iput-object v3, p0, Ldnc;->route:LCmc;

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Ldnc;->connection:L_mc;

    .line 17
    invoke-virtual {p0, p1, v2, v4}, Ldnc;->hd(ZZZ)Ljava/net/Socket;

    move-result-object p1

    .line 18
    iget-object v2, p0, Ldnc;->connection:L_mc;

    if-nez v2, :cond_7

    iget-boolean v2, p0, Ldnc;->cHi:Z

    if-nez v2, :cond_8

    :cond_7
    move-object v1, v3

    .line 19
    :cond_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {p1}, LKmc;->i(Ljava/net/Socket;)V

    if-eqz v1, :cond_9

    .line 21
    iget-object p1, p0, Ldnc;->xFi:Limc;

    iget-object v0, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {p1, v0, v1}, Limc;->b(LRlc;LXlc;)V

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(IIIIZ)L_mc;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Ldnc;->connectionPool:LZlc;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, v1, Ldnc;->dHi:Z

    if-nez v0, :cond_12

    .line 3
    iget-object v0, v1, Ldnc;->eHi:Lgnc;

    if-nez v0, :cond_11

    .line 4
    iget-boolean v0, v1, Ldnc;->canceled:Z

    if-nez v0, :cond_10

    .line 5
    iget-object v0, v1, Ldnc;->connection:L_mc;

    .line 6
    invoke-virtual/range {p0 .. p0}, Ldnc;->Rxc()Ljava/net/Socket;

    move-result-object v3

    .line 7
    iget-object v4, v1, Ldnc;->connection:L_mc;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 8
    iget-object v0, v1, Ldnc;->connection:L_mc;

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, v0

    move-object v0, v5

    .line 9
    :goto_0
    iget-boolean v6, v1, Ldnc;->cHi:Z

    if-nez v6, :cond_1

    move-object v4, v5

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    .line 10
    sget-object v8, LGmc;->instance:LGmc;

    iget-object v9, v1, Ldnc;->connectionPool:LZlc;

    iget-object v10, v1, Ldnc;->address:LIlc;

    invoke-virtual {v8, v9, v10, v1, v5}, LGmc;->a(LZlc;LIlc;Ldnc;LCmc;)L_mc;

    .line 11
    iget-object v8, v1, Ldnc;->connection:L_mc;

    if-eqz v8, :cond_2

    .line 12
    iget-object v0, v1, Ldnc;->connection:L_mc;

    move-object v8, v0

    move-object v9, v5

    const/4 v0, 0x1

    goto :goto_1

    .line 13
    :cond_2
    iget-object v8, v1, Ldnc;->route:LCmc;

    move-object v9, v8

    move-object v8, v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v0

    move-object v9, v5

    const/4 v0, 0x0

    .line 14
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    invoke-static {v3}, LKmc;->i(Ljava/net/Socket;)V

    if-eqz v4, :cond_4

    .line 16
    iget-object v2, v1, Ldnc;->xFi:Limc;

    iget-object v3, v1, Ldnc;->VGi:LRlc;

    invoke-virtual {v2, v3, v4}, Limc;->b(LRlc;LXlc;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 17
    iget-object v2, v1, Ldnc;->xFi:Limc;

    iget-object v3, v1, Ldnc;->VGi:LRlc;

    invoke-virtual {v2, v3, v8}, Limc;->a(LRlc;LXlc;)V

    :cond_5
    if-eqz v8, :cond_6

    return-object v8

    :cond_6
    if-nez v9, :cond_8

    .line 18
    iget-object v2, v1, Ldnc;->_Gi:Lcnc$a;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcnc$a;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    .line 19
    :cond_7
    iget-object v2, v1, Ldnc;->aHi:Lcnc;

    invoke-virtual {v2}, Lcnc;->next()Lcnc$a;

    move-result-object v2

    iput-object v2, v1, Ldnc;->_Gi:Lcnc$a;

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    .line 20
    :goto_2
    iget-object v3, v1, Ldnc;->connectionPool:LZlc;

    monitor-enter v3

    .line 21
    :try_start_1
    iget-boolean v4, v1, Ldnc;->canceled:Z

    if-nez v4, :cond_f

    if-eqz v2, :cond_a

    .line 22
    iget-object v2, v1, Ldnc;->_Gi:Lcnc$a;

    invoke-virtual {v2}, Lcnc$a;->getAll()Ljava/util/List;

    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v4, :cond_a

    .line 24
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LCmc;

    .line 25
    sget-object v12, LGmc;->instance:LGmc;

    iget-object v13, v1, Ldnc;->connectionPool:LZlc;

    iget-object v14, v1, Ldnc;->address:LIlc;

    invoke-virtual {v12, v13, v14, v1, v11}, LGmc;->a(LZlc;LIlc;Ldnc;LCmc;)L_mc;

    .line 26
    iget-object v12, v1, Ldnc;->connection:L_mc;

    if-eqz v12, :cond_9

    .line 27
    iget-object v8, v1, Ldnc;->connection:L_mc;

    .line 28
    iput-object v11, v1, Ldnc;->route:LCmc;

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    if-nez v0, :cond_c

    if-nez v9, :cond_b

    .line 29
    iget-object v2, v1, Ldnc;->_Gi:Lcnc$a;

    invoke-virtual {v2}, Lcnc$a;->next()LCmc;

    move-result-object v9

    .line 30
    :cond_b
    iput-object v9, v1, Ldnc;->route:LCmc;

    .line 31
    iput v7, v1, Ldnc;->bHi:I

    .line 32
    new-instance v8, L_mc;

    iget-object v2, v1, Ldnc;->connectionPool:LZlc;

    invoke-direct {v8, v2, v9}, L_mc;-><init>(LZlc;LCmc;)V

    .line 33
    invoke-virtual {v1, v8, v7}, Ldnc;->a(L_mc;Z)V

    .line 34
    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_d

    .line 35
    iget-object v0, v1, Ldnc;->xFi:Limc;

    iget-object v2, v1, Ldnc;->VGi:LRlc;

    invoke-virtual {v0, v2, v8}, Limc;->a(LRlc;LXlc;)V

    return-object v8

    .line 36
    :cond_d
    iget-object v0, v1, Ldnc;->VGi:LRlc;

    iget-object v2, v1, Ldnc;->xFi:Limc;

    move-object v10, v8

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, L_mc;->a(IIIIZLRlc;Limc;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Ldnc;->Sxc()Lanc;

    move-result-object v0

    invoke-virtual {v8}, L_mc;->Ad()LCmc;

    move-result-object v2

    invoke-virtual {v0, v2}, Lanc;->a(LCmc;)V

    .line 38
    iget-object v2, v1, Ldnc;->connectionPool:LZlc;

    monitor-enter v2

    .line 39
    :try_start_2
    iput-boolean v6, v1, Ldnc;->cHi:Z

    .line 40
    sget-object v0, LGmc;->instance:LGmc;

    iget-object v3, v1, Ldnc;->connectionPool:LZlc;

    invoke-virtual {v0, v3, v8}, LGmc;->b(LZlc;L_mc;)V

    .line 41
    invoke-virtual {v8}, L_mc;->gyc()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 42
    sget-object v0, LGmc;->instance:LGmc;

    iget-object v3, v1, Ldnc;->connectionPool:LZlc;

    iget-object v4, v1, Ldnc;->address:LIlc;

    invoke-virtual {v0, v3, v4, v1}, LGmc;->a(LZlc;LIlc;Ldnc;)Ljava/net/Socket;

    move-result-object v5

    .line 43
    iget-object v8, v1, Ldnc;->connection:L_mc;

    .line 44
    :cond_e
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    invoke-static {v5}, LKmc;->i(Ljava/net/Socket;)V

    .line 46
    iget-object v0, v1, Ldnc;->xFi:Limc;

    iget-object v2, v1, Ldnc;->VGi:LRlc;

    invoke-virtual {v0, v2, v8}, Limc;->a(LRlc;LXlc;)V

    return-object v8

    :catchall_0
    move-exception v0

    .line 47
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 48
    :cond_f
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 49
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 50
    :cond_10
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "codec != null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "released"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 53
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    return-void
.end method

.method public final hd(ZZZ)Ljava/net/Socket;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    iput-object v0, p0, Ldnc;->eHi:Lgnc;

    :cond_0
    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 2
    iput-boolean p3, p0, Ldnc;->dHi:Z

    .line 3
    :cond_1
    iget-object p2, p0, Ldnc;->connection:L_mc;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_2

    .line 4
    iput-boolean p3, p2, L_mc;->YHi:Z

    .line 5
    :cond_2
    iget-object p1, p0, Ldnc;->eHi:Lgnc;

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ldnc;->dHi:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ldnc;->connection:L_mc;

    iget-boolean p1, p1, L_mc;->YHi:Z

    if-eqz p1, :cond_5

    .line 6
    :cond_3
    iget-object p1, p0, Ldnc;->connection:L_mc;

    invoke-virtual {p0, p1}, Ldnc;->c(L_mc;)V

    .line 7
    iget-object p1, p0, Ldnc;->connection:L_mc;

    iget-object p1, p1, L_mc;->_Hi:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Ldnc;->connection:L_mc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p1, L_mc;->aIi:J

    .line 9
    sget-object p1, LGmc;->instance:LGmc;

    iget-object p2, p0, Ldnc;->connectionPool:LZlc;

    iget-object p3, p0, Ldnc;->connection:L_mc;

    invoke-virtual {p1, p2, p3}, LGmc;->a(LZlc;L_mc;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Ldnc;->connection:L_mc;

    invoke-virtual {p1}, L_mc;->socket()Ljava/net/Socket;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    .line 11
    :goto_0
    iput-object v0, p0, Ldnc;->connection:L_mc;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldnc;->connectionPool:LZlc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ldnc;->connection:L_mc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, v3, v2, v3}, Ldnc;->hd(ZZZ)Ljava/net/Socket;

    move-result-object v2

    .line 4
    iget-object v3, p0, Ldnc;->connection:L_mc;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v2}, LKmc;->i(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Ldnc;->xFi:Limc;

    iget-object v2, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {v0, v2, v1}, Limc;->b(LRlc;LXlc;)V

    .line 8
    iget-object v0, p0, Ldnc;->xFi:Limc;

    iget-object v1, p0, Ldnc;->VGi:LRlc;

    invoke-virtual {v0, v1}, Limc;->b(LRlc;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldnc;->Hj()L_mc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, L_mc;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldnc;->address:LIlc;

    invoke-virtual {v0}, LIlc;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
