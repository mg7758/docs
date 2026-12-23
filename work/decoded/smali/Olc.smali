.class public final LOlc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOlc$b;,
        LOlc$c;,
        LOlc$a;
    }
.end annotation


# instance fields
.field public final MBi:LWmc;

.field public NBi:I

.field public OBi:I

.field public PBi:I

.field public QBi:I

.field public final cache:LUmc;

.field public hitCount:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    .line 1
    sget-object v0, LTnc;->SYSTEM:LTnc;

    invoke-direct {p0, p1, p2, p3, v0}, LOlc;-><init>(Ljava/io/File;JLTnc;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLTnc;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LLlc;

    invoke-direct {v0, p0}, LLlc;-><init>(LOlc;)V

    iput-object v0, p0, LOlc;->MBi:LWmc;

    const v3, 0x31191

    const/4 v4, 0x2

    move-object v1, p4

    move-object v2, p1

    move-wide v5, p2

    .line 4
    invoke-static/range {v1 .. v6}, LUmc;->a(LTnc;Ljava/io/File;IIJ)LUmc;

    move-result-object p1

    iput-object p1, p0, LOlc;->cache:LUmc;

    return-void
.end method

.method public static b(Lsoc;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    :try_start_0
    invoke-interface {p0}, Lsoc;->yi()J

    move-result-wide v0

    .line 15
    invoke-interface {p0}, Lsoc;->He()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    long-to-int p0, v0

    return p0

    .line 17
    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expected an int but was \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lmmc;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmmc;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object p0

    invoke-virtual {p0}, Ltoc;->Ryc()Ltoc;

    move-result-object p0

    invoke-virtual {p0}, Ltoc;->_yc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized Ah()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LOlc;->hitCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LOlc;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Jvc()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LOlc;->PBi:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Kvc()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LOlc;->QBi:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Lvc()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LMlc;

    invoke-direct {v0, p0}, LMlc;-><init>(LOlc;)V

    return-object v0
.end method

.method public declared-synchronized Mvc()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LOlc;->OBi:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Nvc()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LOlc;->NBi:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(LPmc;)V
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget v0, p0, LOlc;->QBi:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LOlc;->QBi:I

    .line 8
    iget-object v0, p1, LPmc;->GGi:Lumc;

    if-eqz v0, :cond_0

    .line 9
    iget p1, p0, LOlc;->PBi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LOlc;->PBi:I

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, LPmc;->QFi:Lzmc;

    if-eqz p1, :cond_1

    .line 11
    iget p1, p0, LOlc;->hitCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LOlc;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lzmc;Lzmc;)V
    .locals 1

    .line 1
    new-instance v0, LOlc$c;

    invoke-direct {v0, p2}, LOlc$c;-><init>(Lzmc;)V

    .line 2
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    check-cast p1, LOlc$b;

    iget-object p1, p1, LOlc$b;->UFi:LUmc$c;

    .line 3
    :try_start_0
    invoke-virtual {p1}, LUmc$c;->edit()LUmc$a;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {v0, p1}, LOlc$c;->a(LUmc$a;)V

    .line 5
    invoke-virtual {p1}, LUmc$a;->commit()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 6
    :catch_1
    invoke-virtual {p0, p1}, LOlc;->b(LUmc$a;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lzmc;)LOmc;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v0

    invoke-virtual {v0}, Lumc;->method()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v1

    invoke-virtual {v1}, Lumc;->method()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lknc;->nF(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object p1

    invoke-virtual {p0, p1}, LOlc;->b(Lumc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :cond_0
    const-string v1, "GET"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    .line 6
    :cond_1
    invoke-static {p1}, Ljnc;->n(Lzmc;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    .line 7
    :cond_2
    new-instance v0, LOlc$c;

    invoke-direct {v0, p1}, LOlc$c;-><init>(Lzmc;)V

    .line 8
    :try_start_1
    iget-object v1, p0, LOlc;->cache:LUmc;

    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object p1

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object p1

    invoke-static {p1}, LOlc;->b(Lmmc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LUmc;->hi(Ljava/lang/String;)LUmc$a;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p1, :cond_3

    return-object v2

    .line 9
    :cond_3
    :try_start_2
    invoke-virtual {v0, p1}, LOlc$c;->a(LUmc$a;)V

    .line 10
    new-instance v0, LOlc$a;

    invoke-direct {v0, p0, p1}, LOlc$a;-><init>(LOlc;LUmc$a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_1
    move-object p1, v2

    .line 11
    :catch_2
    invoke-virtual {p0, p1}, LOlc;->b(LUmc$a;)V

    return-object v2
.end method

.method public final b(LUmc$a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p1}, LUmc$a;->abort()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public b(Lumc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object p1

    invoke-static {p1}, LOlc;->b(Lmmc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LUmc;->remove(Ljava/lang/String;)Z

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->close()V

    return-void
.end method

.method public delete()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->delete()V

    return-void
.end method

.method public directory()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->Gg()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public e(Lumc;)Lzmc;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object v0

    invoke-static {v0}, LOlc;->b(Lmmc;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, LOlc;->cache:LUmc;

    invoke-virtual {v2, v0}, LUmc;->get(Ljava/lang/String;)LUmc$c;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    :try_start_1
    new-instance v2, LOlc$c;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LUmc$c;->JD(I)LNoc;

    move-result-object v3

    invoke-direct {v2, v3}, LOlc$c;-><init>(LNoc;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 4
    invoke-virtual {v2, v0}, LOlc$c;->a(LUmc$c;)Lzmc;

    move-result-object v0

    .line 5
    invoke-virtual {v2, p1, v0}, LOlc$c;->b(Lumc;Lzmc;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-static {p1}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-object v1

    :cond_1
    return-object v0

    .line 7
    :catch_0
    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-object v1

    :catch_1
    return-object v1
.end method

.method public evictAll()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->evictAll()V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->flush()V

    return-void
.end method

.method public declared-synchronized hitCount()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LOlc;->hitCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initialize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->initialize()V

    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->isClosed()Z

    move-result v0

    return v0
.end method

.method public maxSize()J
    .locals 2

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->getMaxSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public size()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOlc;->cache:LUmc;

    invoke-virtual {v0}, LUmc;->size()J

    move-result-wide v0

    return-wide v0
.end method
