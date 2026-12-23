.class public final LUmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUmc$b;,
        LUmc$a;,
        LUmc$c;
    }
.end annotation


# static fields
.field public static final KGi:Ljava/util/regex/Pattern;


# instance fields
.field public final LGi:LTnc;

.field public MGi:Z

.field public NGi:Z

.field public OGi:Z

.field public TAi:Z

.field public final appVersion:I

.field public closed:Z

.field public final executor:Ljava/util/concurrent/Executor;

.field public final iGc:Ljava/io/File;

.field public final jGc:Ljava/io/File;

.field public final kGc:Ljava/io/File;

.field public final lGc:Ljava/io/File;

.field public final mGc:I

.field public maxSize:J

.field public nGc:Lroc;

.field public final oGc:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LUmc$b;",
            ">;"
        }
    .end annotation
.end field

.field public pGc:I

.field public qGc:J

.field public size:J

.field public final uEi:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-z0-9_-]{1,120}"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LUmc;->KGi:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LTnc;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LUmc;->size:J

    .line 3
    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    .line 4
    iput-wide v0, p0, LUmc;->qGc:J

    .line 5
    new-instance v0, LQmc;

    invoke-direct {v0, p0}, LQmc;-><init>(LUmc;)V

    iput-object v0, p0, LUmc;->uEi:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, LUmc;->LGi:LTnc;

    .line 7
    iput-object p2, p0, LUmc;->iGc:Ljava/io/File;

    .line 8
    iput p3, p0, LUmc;->appVersion:I

    .line 9
    new-instance p1, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LUmc;->jGc:Ljava/io/File;

    .line 10
    new-instance p1, Ljava/io/File;

    const-string p3, "journal.tmp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LUmc;->kGc:Ljava/io/File;

    .line 11
    new-instance p1, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LUmc;->lGc:Ljava/io/File;

    .line 12
    iput p4, p0, LUmc;->mGc:I

    .line 13
    iput-wide p5, p0, LUmc;->maxSize:J

    .line 14
    iput-object p7, p0, LUmc;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(LTnc;Ljava/io/File;IIJ)LUmc;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    if-lez p3, :cond_0

    .line 1
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v0, "OkHttp DiskLruCache"

    const/4 v7, 0x1

    .line 2
    invoke-static {v0, v7}, LKmc;->sb(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 3
    new-instance v0, LUmc;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-direct/range {v2 .. v9}, LUmc;-><init>(LTnc;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "valueCount <= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxSize <= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public Gg()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LUmc;->iGc:Ljava/io/File;

    return-object v0
.end method

.method public final Kxc()Lroc;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->jGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->h(Ljava/io/File;)LMoc;

    move-result-object v0

    .line 2
    new-instance v1, LRmc;

    invoke-direct {v1, p0, v0}, LRmc;-><init>(LUmc;LMoc;)V

    .line 3
    invoke-static {v1}, LDoc;->b(LMoc;)Lroc;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized Lxc()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LUmc$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LUmc;->initialize()V

    .line 2
    new-instance v0, LSmc;

    invoke-direct {v0, p0}, LSmc;-><init>(LUmc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized T(J)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-wide p1, p0, LUmc;->maxSize:J

    .line 2
    iget-boolean p1, p0, LUmc;->TAi:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, LUmc;->executor:Ljava/util/concurrent/Executor;

    iget-object p2, p0, LUmc;->uEi:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Wqa()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LUmc;->isClosed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Xqa()Z
    .locals 2

    .line 1
    iget v0, p0, LUmc;->pGc:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    .line 2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Yqa()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->kGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->delete(Ljava/io/File;)V

    .line 2
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUmc$b;

    .line 4
    iget-object v2, v1, LUmc$b;->gGc:LUmc$a;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 5
    :goto_1
    iget v2, p0, LUmc;->mGc:I

    if-ge v3, v2, :cond_0

    .line 6
    iget-wide v4, p0, LUmc;->size:J

    iget-object v2, v1, LUmc$b;->cGc:[J

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, LUmc;->size:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, LUmc$b;->gGc:LUmc$a;

    .line 8
    :goto_2
    iget v2, p0, LUmc;->mGc:I

    if-ge v3, v2, :cond_2

    .line 9
    iget-object v2, p0, LUmc;->LGi:LTnc;

    iget-object v4, v1, LUmc$b;->dGc:[Ljava/io/File;

    aget-object v4, v4, v3

    invoke-interface {v2, v4}, LTnc;->delete(Ljava/io/File;)V

    .line 10
    iget-object v2, p0, LUmc;->LGi:LTnc;

    iget-object v4, v1, LUmc$b;->eGc:[Ljava/io/File;

    aget-object v4, v4, v3

    invoke-interface {v2, v4}, LTnc;->delete(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Zqa()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->jGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->m(Ljava/io/File;)LNoc;

    move-result-object v0

    invoke-static {v0}, LDoc;->b(LNoc;)Lsoc;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v5

    const-string v6, "libcore.io.DiskLruCache"

    .line 7
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "1"

    .line 8
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, p0, LUmc;->appVersion:I

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, LUmc;->mGc:I

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ""

    .line 11
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    .line 12
    :goto_0
    :try_start_1
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LUmc;->ii(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :catch_0
    :try_start_2
    iget-object v2, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, LUmc;->pGc:I

    .line 14
    invoke-interface {v0}, Lsoc;->Th()Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    invoke-virtual {p0}, LUmc;->_qa()V

    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, LUmc;->Kxc()Lroc;

    move-result-object v1

    iput-object v1, p0, LUmc;->nGc:Lroc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :goto_1
    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    .line 18
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "unexpected journal header: ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    .line 19
    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    throw v1

    return-void
.end method

.method public declared-synchronized _qa()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LUmc;->nGc:Lroc;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LUmc;->nGc:Lroc;

    invoke-interface {v0}, LMoc;->close()V

    .line 3
    :cond_0
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->kGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->n(Ljava/io/File;)LMoc;

    move-result-object v0

    invoke-static {v0}, LDoc;->b(LMoc;)Lroc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 4
    invoke-interface {v0, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    const-string v1, "1"

    .line 5
    invoke-interface {v0, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 6
    iget v1, p0, LUmc;->appVersion:I

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lroc;->l(J)Lroc;

    move-result-object v1

    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 7
    iget v1, p0, LUmc;->mGc:I

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lroc;->l(J)Lroc;

    move-result-object v1

    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 8
    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    .line 9
    iget-object v1, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUmc$b;

    .line 10
    iget-object v4, v3, LUmc$b;->gGc:LUmc$a;

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    const-string v4, "DIRTY"

    .line 11
    invoke-interface {v0, v4}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v4

    invoke-interface {v4, v5}, Lroc;->writeByte(I)Lroc;

    .line 12
    iget-object v3, v3, LUmc$b;->key:Ljava/lang/String;

    invoke-interface {v0, v3}, Lroc;->ea(Ljava/lang/String;)Lroc;

    .line 13
    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    goto :goto_0

    :cond_1
    const-string v4, "CLEAN"

    .line 14
    invoke-interface {v0, v4}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v4

    invoke-interface {v4, v5}, Lroc;->writeByte(I)Lroc;

    .line 15
    iget-object v4, v3, LUmc$b;->key:Ljava/lang/String;

    invoke-interface {v0, v4}, Lroc;->ea(Ljava/lang/String;)Lroc;

    .line 16
    invoke-virtual {v3, v0}, LUmc$b;->a(Lroc;)V

    .line 17
    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 18
    :cond_2
    :try_start_2
    invoke-interface {v0}, LMoc;->close()V

    .line 19
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->jGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->jGc:Ljava/io/File;

    iget-object v2, p0, LUmc;->lGc:Ljava/io/File;

    invoke-interface {v0, v1, v2}, LTnc;->c(Ljava/io/File;Ljava/io/File;)V

    .line 21
    :cond_3
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->kGc:Ljava/io/File;

    iget-object v2, p0, LUmc;->jGc:Ljava/io/File;

    invoke-interface {v0, v1, v2}, LTnc;->c(Ljava/io/File;Ljava/io/File;)V

    .line 22
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->lGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->delete(Ljava/io/File;)V

    .line 23
    invoke-virtual {p0}, LUmc;->Kxc()Lroc;

    move-result-object v0

    iput-object v0, p0, LUmc;->nGc:Lroc;

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, LUmc;->MGi:Z

    .line 25
    iput-boolean v0, p0, LUmc;->OGi:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 27
    :try_start_3
    invoke-interface {v0}, LMoc;->close()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public declared-synchronized a(LUmc$a;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p1, LUmc$a;->entry:LUmc$b;

    .line 7
    iget-object v1, v0, LUmc$b;->gGc:LUmc$a;

    if-ne v1, p1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 8
    iget-boolean v2, v0, LUmc$b;->fGc:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p0, LUmc;->mGc:I

    if-ge v2, v3, :cond_2

    .line 10
    iget-object v3, p1, LUmc$a;->written:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    .line 11
    iget-object v3, p0, LUmc;->LGi:LTnc;

    iget-object v4, v0, LUmc$b;->eGc:[Ljava/io/File;

    aget-object v4, v4, v2

    invoke-interface {v3, v4}, LTnc;->f(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 12
    invoke-virtual {p1}, LUmc$a;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_1
    :try_start_1
    invoke-virtual {p1}, LUmc$a;->abort()V

    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_2
    :goto_1
    iget p1, p0, LUmc;->mGc:I

    if-ge v1, p1, :cond_5

    .line 17
    iget-object p1, v0, LUmc$b;->eGc:[Ljava/io/File;

    aget-object p1, p1, v1

    if-eqz p2, :cond_3

    .line 18
    iget-object v2, p0, LUmc;->LGi:LTnc;

    invoke-interface {v2, p1}, LTnc;->f(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    iget-object v2, v0, LUmc$b;->dGc:[Ljava/io/File;

    aget-object v2, v2, v1

    .line 20
    iget-object v3, p0, LUmc;->LGi:LTnc;

    invoke-interface {v3, p1, v2}, LTnc;->c(Ljava/io/File;Ljava/io/File;)V

    .line 21
    iget-object p1, v0, LUmc$b;->cGc:[J

    aget-wide v3, p1, v1

    .line 22
    iget-object p1, p0, LUmc;->LGi:LTnc;

    invoke-interface {p1, v2}, LTnc;->j(Ljava/io/File;)J

    move-result-wide v5

    .line 23
    iget-object p1, v0, LUmc$b;->cGc:[J

    aput-wide v5, p1, v1

    .line 24
    iget-wide v7, p0, LUmc;->size:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, LUmc;->size:J

    goto :goto_2

    .line 25
    :cond_3
    iget-object v2, p0, LUmc;->LGi:LTnc;

    invoke-interface {v2, p1}, LTnc;->delete(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 26
    :cond_5
    iget p1, p0, LUmc;->pGc:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, LUmc;->pGc:I

    const/4 p1, 0x0

    .line 27
    iput-object p1, v0, LUmc$b;->gGc:LUmc$a;

    .line 28
    iget-boolean p1, v0, LUmc$b;->fGc:Z

    or-int/2addr p1, p2

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-eqz p1, :cond_6

    .line 29
    iput-boolean v1, v0, LUmc$b;->fGc:Z

    .line 30
    iget-object p1, p0, LUmc;->nGc:Lroc;

    const-string v1, "CLEAN"

    invoke-interface {p1, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object p1

    invoke-interface {p1, v3}, Lroc;->writeByte(I)Lroc;

    .line 31
    iget-object p1, p0, LUmc;->nGc:Lroc;

    iget-object v1, v0, LUmc$b;->key:Ljava/lang/String;

    invoke-interface {p1, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    .line 32
    iget-object p1, p0, LUmc;->nGc:Lroc;

    invoke-virtual {v0, p1}, LUmc$b;->a(Lroc;)V

    .line 33
    iget-object p1, p0, LUmc;->nGc:Lroc;

    invoke-interface {p1, v2}, Lroc;->writeByte(I)Lroc;

    if-eqz p2, :cond_7

    .line 34
    iget-wide p1, p0, LUmc;->qGc:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, LUmc;->qGc:J

    iput-wide p1, v0, LUmc$b;->hGc:J

    goto :goto_3

    .line 35
    :cond_6
    iget-object p1, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    iget-object p2, v0, LUmc$b;->key:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, LUmc;->nGc:Lroc;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object p1

    invoke-interface {p1, v3}, Lroc;->writeByte(I)Lroc;

    .line 37
    iget-object p1, p0, LUmc;->nGc:Lroc;

    iget-object p2, v0, LUmc$b;->key:Ljava/lang/String;

    invoke-interface {p1, p2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    .line 38
    iget-object p1, p0, LUmc;->nGc:Lroc;

    invoke-interface {p1, v2}, Lroc;->writeByte(I)Lroc;

    .line 39
    :cond_7
    :goto_3
    iget-object p1, p0, LUmc;->nGc:Lroc;

    invoke-interface {p1}, Lroc;->flush()V

    .line 40
    iget-wide p1, p0, LUmc;->size:J

    iget-wide v0, p0, LUmc;->maxSize:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_8

    invoke-virtual {p0}, LUmc;->Xqa()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 41
    :cond_8
    iget-object p1, p0, LUmc;->executor:Ljava/util/concurrent/Executor;

    iget-object p2, p0, LUmc;->uEi:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :cond_9
    monitor-exit p0

    return-void

    .line 43
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public a(LUmc$b;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    iget-object v0, p1, LUmc$b;->gGc:LUmc$a;

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, LUmc$a;->detach()V

    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget v1, p0, LUmc;->mGc:I

    if-ge v0, v1, :cond_1

    .line 47
    iget-object v1, p0, LUmc;->LGi:LTnc;

    iget-object v2, p1, LUmc$b;->dGc:[Ljava/io/File;

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, LTnc;->delete(Ljava/io/File;)V

    .line 48
    iget-wide v1, p0, LUmc;->size:J

    iget-object v3, p1, LUmc$b;->cGc:[J

    aget-wide v4, v3, v0

    sub-long/2addr v1, v4

    iput-wide v1, p0, LUmc;->size:J

    const-wide/16 v1, 0x0

    .line 49
    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 50
    :cond_1
    iget v0, p0, LUmc;->pGc:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LUmc;->pGc:I

    .line 51
    iget-object v0, p0, LUmc;->nGc:Lroc;

    const-string v2, "REMOVE"

    invoke-interface {v0, v2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    const/16 v2, 0x20

    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    move-result-object v0

    iget-object v2, p1, LUmc$b;->key:Ljava/lang/String;

    invoke-interface {v0, v2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    .line 52
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LUmc$b;->key:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p0}, LUmc;->Xqa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 54
    iget-object p1, p0, LUmc;->executor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LUmc;->uEi:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v1
.end method

.method public declared-synchronized close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LUmc;->TAi:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LUmc;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    new-array v2, v2, [LUmc$b;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUmc$b;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 3
    iget-object v5, v4, LUmc$b;->gGc:LUmc$a;

    if-eqz v5, :cond_1

    .line 4
    iget-object v4, v4, LUmc$b;->gGc:LUmc$a;

    invoke-virtual {v4}, LUmc$a;->abort()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, LUmc;->trimToSize()V

    .line 6
    iget-object v0, p0, LUmc;->nGc:Lroc;

    invoke-interface {v0}, LMoc;->close()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LUmc;->nGc:Lroc;

    .line 8
    iput-boolean v1, p0, LUmc;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, LUmc;->closed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public declared-synchronized d(Ljava/lang/String;J)LUmc$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LUmc;->initialize()V

    .line 2
    invoke-virtual {p0}, LUmc;->Wqa()V

    .line 3
    invoke-virtual {p0, p1}, LUmc;->lF(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUmc$b;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    .line 5
    iget-wide v1, v0, LUmc$b;->hGc:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v1, p2

    if-eqz v4, :cond_1

    .line 6
    :cond_0
    monitor-exit p0

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    :try_start_1
    iget-object p2, v0, LUmc$b;->gGc:LUmc$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    .line 8
    monitor-exit p0

    return-object v3

    .line 9
    :cond_2
    :try_start_2
    iget-boolean p2, p0, LUmc;->NGi:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, LUmc;->OGi:Z

    if-eqz p2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object p2, p0, LUmc;->nGc:Lroc;

    const-string p3, "DIRTY"

    invoke-interface {p2, p3}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object p2

    const/16 p3, 0x20

    invoke-interface {p2, p3}, Lroc;->writeByte(I)Lroc;

    move-result-object p2

    invoke-interface {p2, p1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object p2

    const/16 p3, 0xa

    invoke-interface {p2, p3}, Lroc;->writeByte(I)Lroc;

    .line 11
    iget-object p2, p0, LUmc;->nGc:Lroc;

    invoke-interface {p2}, Lroc;->flush()V

    .line 12
    iget-boolean p2, p0, LUmc;->MGi:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    .line 13
    monitor-exit p0

    return-object v3

    :cond_4
    if-nez v0, :cond_5

    .line 14
    :try_start_3
    new-instance v0, LUmc$b;

    invoke-direct {v0, p0, p1}, LUmc$b;-><init>(LUmc;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_5
    new-instance p1, LUmc$a;

    invoke-direct {p1, p0, v0}, LUmc$a;-><init>(LUmc;LUmc$b;)V

    .line 17
    iput-object p1, v0, LUmc$b;->gGc:LUmc$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    monitor-exit p0

    return-object p1

    .line 19
    :cond_6
    :goto_0
    :try_start_4
    iget-object p1, p0, LUmc;->executor:Ljava/util/concurrent/Executor;

    iget-object p2, p0, LUmc;->uEi:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public delete()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LUmc;->close()V

    .line 2
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->iGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->deleteContents(Ljava/io/File;)V

    return-void
.end method

.method public declared-synchronized evictAll()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LUmc;->initialize()V

    .line 2
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    new-array v1, v1, [LUmc$b;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUmc$b;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {p0, v4}, LUmc;->a(LUmc$b;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v2, p0, LUmc;->NGi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LUmc;->TAi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0}, LUmc;->Wqa()V

    .line 3
    invoke-virtual {p0}, LUmc;->trimToSize()V

    .line 4
    iget-object v0, p0, LUmc;->nGc:Lroc;

    invoke-interface {v0}, Lroc;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized get(Ljava/lang/String;)LUmc$c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LUmc;->initialize()V

    .line 2
    invoke-virtual {p0}, LUmc;->Wqa()V

    .line 3
    invoke-virtual {p0, p1}, LUmc;->lF(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUmc$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    iget-boolean v2, v0, LUmc$b;->fGc:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, LUmc$b;->snapshot()LUmc$c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 7
    monitor-exit p0

    return-object v1

    .line 8
    :cond_1
    :try_start_1
    iget v1, p0, LUmc;->pGc:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LUmc;->pGc:I

    .line 9
    iget-object v1, p0, LUmc;->nGc:Lroc;

    const-string v2, "READ"

    invoke-interface {v1, v2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    move-result-object v1

    invoke-interface {v1, p1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lroc;->writeByte(I)Lroc;

    .line 10
    invoke-virtual {p0}, LUmc;->Xqa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LUmc;->executor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LUmc;->uEi:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :cond_2
    monitor-exit p0

    return-object v0

    .line 13
    :cond_3
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getMaxSize()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, LUmc;->maxSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public hi(Ljava/lang/String;)LUmc$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, LUmc;->d(Ljava/lang/String;J)LUmc$a;

    move-result-object p1

    return-object p1
.end method

.method public final ii(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    add-int/lit8 v3, v1, 0x1

    .line 2
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    if-ne v1, v4, :cond_1

    const-string v4, "REMOVE"

    .line 4
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    iget-object p1, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 7
    :cond_1
    iget-object v4, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUmc$b;

    if-nez v4, :cond_2

    .line 8
    new-instance v4, LUmc$b;

    invoke-direct {v4, p0, v3}, LUmc$b;-><init>(LUmc;Ljava/lang/String;)V

    .line 9
    iget-object v5, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x5

    if-eq v0, v2, :cond_3

    if-ne v1, v3, :cond_3

    const-string v5, "CLEAN"

    .line 10
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 12
    iput-boolean v1, v4, LUmc$b;->fGc:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, v4, LUmc$b;->gGc:LUmc$a;

    .line 14
    invoke-virtual {v4, p1}, LUmc$b;->m([Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    if-ne v1, v3, :cond_4

    const-string v3, "DIRTY"

    .line 15
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 16
    new-instance p1, LUmc$a;

    invoke-direct {p1, p0, v4}, LUmc$a;-><init>(LUmc;LUmc$b;)V

    iput-object p1, v4, LUmc$b;->gGc:LUmc$a;

    goto :goto_0

    :cond_4
    if-ne v0, v2, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v0, "READ"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    .line 18
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized initialize()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LUmc;->TAi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->lGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->jGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->lGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->delete(Ljava/io/File;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->lGc:Ljava/io/File;

    iget-object v2, p0, LUmc;->jGc:Ljava/io/File;

    invoke-interface {v0, v1, v2}, LTnc;->c(Ljava/io/File;Ljava/io/File;)V

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, LUmc;->LGi:LTnc;

    iget-object v1, p0, LUmc;->jGc:Ljava/io/File;

    invoke-interface {v0, v1}, LTnc;->f(Ljava/io/File;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 8
    :try_start_2
    invoke-virtual {p0}, LUmc;->Zqa()V

    .line 9
    invoke-virtual {p0}, LUmc;->Yqa()V

    .line 10
    iput-boolean v1, p0, LUmc;->TAi:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    .line 12
    :try_start_3
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v2

    const/4 v3, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DiskLruCache "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LUmc;->iGc:Ljava/io/File;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is corrupt: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", removing"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v2, v3, v4, v0}, LZnc;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    .line 15
    :try_start_4
    invoke-virtual {p0}, LUmc;->delete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    :try_start_5
    iput-boolean v0, p0, LUmc;->closed:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LUmc;->closed:Z

    throw v1

    .line 17
    :cond_3
    :goto_1
    invoke-virtual {p0}, LUmc;->_qa()V

    .line 18
    iput-boolean v1, p0, LUmc;->TAi:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LUmc;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final lF(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LUmc;->KGi:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized remove(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LUmc;->initialize()V

    .line 2
    invoke-virtual {p0}, LUmc;->Wqa()V

    .line 3
    invoke-virtual {p0, p1}, LUmc;->lF(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUmc$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 5
    monitor-exit p0

    return v0

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LUmc;->a(LUmc$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-wide v1, p0, LUmc;->size:J

    iget-wide v3, p0, LUmc;->maxSize:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    iput-boolean v0, p0, LUmc;->NGi:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :cond_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized size()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LUmc;->initialize()V

    .line 2
    iget-wide v0, p0, LUmc;->size:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public trimToSize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p0, LUmc;->size:J

    iget-wide v2, p0, LUmc;->maxSize:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget-object v0, p0, LUmc;->oGc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUmc$b;

    .line 3
    invoke-virtual {p0, v0}, LUmc;->a(LUmc$b;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LUmc;->NGi:Z

    return-void
.end method
