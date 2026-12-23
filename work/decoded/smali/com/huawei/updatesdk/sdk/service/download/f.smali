.class public Lcom/huawei/updatesdk/sdk/service/download/f;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

.field public d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

.field public e:Lcom/huawei/updatesdk/sdk/service/download/j;

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:Z

.field public j:I

.field public k:J

.field public l:J

.field public m:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;Lcom/huawei/updatesdk/sdk/service/download/bean/b;Lcom/huawei/updatesdk/sdk/service/download/j;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->f:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->g:Z

    iput-boolean v2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->h:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->i:Z

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->k:J

    iput-wide v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->l:J

    const-string v1, ""

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->a:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->m:Ljava/util/concurrent/Future;

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    iput-object p2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    iput-object p3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    iput-boolean v2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->g:Z

    return-void
.end method

.method private a(JJZ)J
    .locals 3

    const/16 v0, 0x176c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p3

    :cond_0
    const-wide/32 v1, 0x80000

    add-long/2addr p1, v1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method private a(IJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/updatesdk/sdk/service/download/c;
        }
    .end annotation

    const/16 v0, 0x176f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    const/16 v1, 0x1a0

    if-eq p1, v1, :cond_2

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_1

    const/16 p2, 0xce

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "thread download failed:bad http response [responseCode="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", lastUrl="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HiAppDownload"

    invoke-static {p2, p1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 p3, 0x6d

    invoke-direct {p2, p3, p1}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "server file is wrong : 416 response [package= "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storeSize="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rangeStart="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", rangeEnd="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", lastUrl="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HiAppDownload"

    invoke-static {p2, p1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 p3, 0x6a

    invoke-direct {p2, p3, p1}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " thread download failed,response null, lastUrl="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HiAppDownload"

    invoke-static {p2, p1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 p3, 0x6c

    invoke-direct {p2, p3, p1}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method private a(ILjava/net/HttpURLConnection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/updatesdk/sdk/service/download/c;
        }
    .end annotation

    const/16 v0, 0x1770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xce

    const/4 v2, 0x1

    if-ne v1, p1, :cond_1

    const-string p1, "Content-Range"

    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/updatesdk/sdk/service/download/g;->a(Ljava/lang/String;)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc8

    if-ne v1, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result p1

    int-to-long p1, p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, -0x1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s()J

    move-result-wide v3

    cmp-long v1, p1, v3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "server file length is wrong [package= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", getLengthByRange="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", streamLength="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", storeSize="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", lastUrl="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HiAppDownload"

    invoke-static {p2, p1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v1, 0x6a

    invoke-direct {p2, v1, p1}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/updatesdk/sdk/service/download/c;
        }
    .end annotation

    const/16 v0, 0x1772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->i()V

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    const-string v1, "HiAppDownload"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadOneRange will try again after timeout:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "HiAppDownload"

    const-string/jumbo p2, "sleep interrupted!"

    invoke-static {p1, p2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/huawei/updatesdk/sdk/service/download/c;)V
    .locals 3

    const/16 v0, 0x1775

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    invoke-interface {v2, p1}, Lcom/huawei/updatesdk/sdk/service/download/j;->a(Lcom/huawei/updatesdk/sdk/service/download/c;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/io/BufferedInputStream;Ljava/io/RandomAccessFile;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/huawei/updatesdk/sdk/service/download/c;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x176e

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const/high16 v4, 0x100000

    new-array v5, v4, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x1f4

    sub-long/2addr v6, v8

    const/4 v8, 0x0

    move-wide v9, v6

    const/4 v6, 0x0

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    move-object/from16 v7, p1

    invoke-virtual {v7, v3}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v11

    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    iput v8, v1, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I

    const/4 v12, -0x1

    const/16 v13, 0x79

    if-ne v11, v12, :cond_1

    if-lez v6, :cond_0

    :try_start_0
    invoke-virtual {v0, v5, v8, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    iget-object v0, v1, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    iget-object v3, v1, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d()J

    move-result-wide v3

    int-to-long v5, v6

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a(J)V

    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v3, "HiAppDownload"

    const-string/jumbo v4, "write file failed"

    invoke-static {v3, v4, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/huawei/updatesdk/sdk/service/download/c;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v13, v0}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    :cond_0
    :goto_1
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    add-int v12, v11, v6

    if-gt v12, v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    add-long v16, v9, v16

    cmp-long v12, v14, v16

    if-lez v12, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_1
    invoke-virtual {v0, v5, v8, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    iget-object v12, v1, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    iget-object v14, v1, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v14}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d()J

    move-result-wide v14

    move-object/from16 v17, v3

    int-to-long v2, v6

    add-long/2addr v14, v2

    invoke-virtual {v12, v14, v15}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a(J)V

    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->h()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, v17

    const/4 v6, 0x0

    :goto_3
    invoke-static {v2, v8, v5, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v11

    move-object v3, v2

    const/16 v2, 0x176e

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v2, "HiAppDownload"

    const-string/jumbo v3, "write file failed"

    invoke-static {v2, v3, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/huawei/updatesdk/sdk/service/download/c;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v13, v0}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    const/16 v3, 0x176e

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method private a(Ljava/io/IOException;)Z
    .locals 1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of p1, p1, Ljavax/net/ssl/SSLProtocolException;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/updatesdk/sdk/service/download/c;
        }
    .end annotation

    const/16 v0, 0x176a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->g:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    iget-boolean v2, v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v2, 0x68

    const-string/jumbo v3, "thread download canceled!"

    invoke-direct {v1, v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_0
    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v2, 0x69

    const-string/jumbo v3, "thread download paused!"

    invoke-direct {v1, v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v2, 0x67

    const-string/jumbo v3, "thread download quit because  stopped"

    invoke-direct {v1, v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method private g()Z
    .locals 6

    const/16 v0, 0x176b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->c()J

    move-result-wide v1

    iget-object v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-object v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private h()V
    .locals 3

    const/16 v0, 0x176d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    invoke-interface {v2}, Lcom/huawei/updatesdk/sdk/service/download/j;->b()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method private i()V
    .locals 4

    const/16 v0, 0x1771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "HiAppDownload"

    const-string/jumbo v2, "thread download interrupted as no active network"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->a(ZI)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private j()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/updatesdk/sdk/service/download/c;
        }
    .end annotation

    move-object/from16 v7, p0

    const/16 v8, 0x1773

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    iput v9, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I

    const-string v0, ""

    iput-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    const-string v0, "HiAppDownload"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadOneRange begin :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    const/4 v0, 0x0

    :goto_0
    const/4 v15, 0x1

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    int-to-long v0, v0

    invoke-direct {v7, v0, v1}, Lcom/huawei/updatesdk/sdk/service/download/f;->a(J)V

    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    iget-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v0}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->b()J

    move-result-wide v0

    iget-object v2, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d()J

    move-result-wide v2

    add-long v4, v0, v2

    iget-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v0}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->c()J

    move-result-wide v16

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->b(Landroid/content/Context;)Z

    move-result v6

    move-object/from16 v1, p0

    move-wide v2, v4

    move-wide v8, v4

    move-wide/from16 v4, v16

    invoke-direct/range {v1 .. v6}, Lcom/huawei/updatesdk/sdk/service/download/f;->a(JJZ)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/download/g;->a()Lcom/huawei/updatesdk/sdk/service/download/g;

    move-result-object v0

    iget-object v1, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lcom/huawei/updatesdk/sdk/service/download/g;->a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v0, "Range"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HiAppDownload"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadOneRange before connect :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", protocol="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " range:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v0}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v11, v1}, Lcom/huawei/updatesdk/sdk/service/download/g;->a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;Ljava/net/HttpURLConnection;Z)Lcom/huawei/updatesdk/sdk/service/download/g$a;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->f()V

    invoke-virtual {v0}, Lcom/huawei/updatesdk/sdk/service/download/g$a;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/updatesdk/sdk/a/d/e;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, Lcom/huawei/updatesdk/sdk/service/download/i;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/4 v3, 0x0

    iput v3, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v1, p0

    move v2, v0

    const/16 v16, 0x0

    move-wide v3, v8

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/huawei/updatesdk/sdk/service/download/f;->a(IJJ)V

    iget-object v1, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/service/download/e;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v7, v0, v11}, Lcom/huawei/updatesdk/sdk/service/download/f;->a(ILjava/net/HttpURLConnection;)V

    :cond_1
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v2, Ljava/io/RandomAccessFile;

    new-instance v0, Ljava/io/File;

    iget-object v3, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v3, "rwd"

    invoke-direct {v2, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-direct {v7, v1, v2}, Lcom/huawei/updatesdk/sdk/service/download/f;->a(Ljava/io/BufferedInputStream;Ljava/io/RandomAccessFile;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    invoke-static {v12}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    const/16 v1, 0x1773

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v0

    move-object v13, v1

    move-object v14, v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v13, v1

    move-object v14, v2

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v13, v1

    move-object v14, v2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v14, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v13, v1

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v13, v1

    goto :goto_2

    :catch_4
    move-exception v0

    :goto_1
    :try_start_7
    const-string v2, "HiAppDownload"

    const-string v3, "get file failed"

    invoke-static {v2, v3, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v3, 0x6e

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    const/16 v3, 0x1773

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_5
    move-exception v0

    move-object v13, v1

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    :try_start_8
    invoke-virtual {v0}, Lcom/huawei/updatesdk/sdk/service/download/g$a;->b()Ljava/lang/Exception;

    move-result-object v0

    const/16 v1, 0x1773

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_6
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    goto :goto_3

    :catch_8
    move-exception v0

    const/16 v16, 0x0

    move-object v11, v10

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :catch_9
    move-exception v0

    :goto_2
    move-object v10, v11

    :goto_3
    :try_start_9
    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v2, 0x6f

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    const/16 v2, 0x1773

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object v11, v10

    goto :goto_6

    :catch_a
    move-exception v0

    const/16 v16, 0x0

    :goto_4
    :try_start_a
    const-string v1, "HiAppDownload"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "catch IO exception in downloadOneRange, lastUrl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v7, v0}, Lcom/huawei/updatesdk/sdk/service/download/f;->a(Ljava/io/IOException;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I

    add-int/2addr v1, v15

    iput v1, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I

    iget v1, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I

    const/4 v2, 0x2

    if-gt v1, v2, :cond_6

    iget v1, v7, Lcom/huawei/updatesdk/sdk/service/download/f;->j:I

    mul-int/lit16 v1, v1, 0x7d0

    instance-of v0, v0, Ljavax/net/ssl/SSLProtocolException;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v0, :cond_4

    const/16 v0, 0xc8

    goto :goto_5

    :cond_4
    move v0, v1

    :goto_5
    invoke-static {v14}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    invoke-static {v12}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    const/16 v8, 0x1773

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    :try_start_b
    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v2, 0x70

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    const/16 v2, 0x1773

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_7
    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/c;

    const/16 v2, 0x71

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/huawei/updatesdk/sdk/service/download/c;-><init>(ILjava/lang/String;)V

    const/16 v2, 0x1773

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_6
    invoke-static {v14}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    invoke-static {v12}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/io/Closeable;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    const/16 v1, 0x1773

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method private k()V
    .locals 3

    const/16 v0, 0x1776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->e:Lcom/huawei/updatesdk/sdk/service/download/j;

    invoke-interface {v2}, Lcom/huawei/updatesdk/sdk/service/download/j;->a()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->m:Ljava/util/concurrent/Future;

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->i:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->f:Z

    return v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->g:Z

    return-void
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->k:J

    return-wide v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->l:J

    return-wide v0
.end method

.method public run()V
    .locals 5

    const/16 v0, 0x1774

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xa

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v1, "HiAppDownload"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "one download thread begin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " thread:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " startpos= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->d:Lcom/huawei/updatesdk/sdk/service/download/bean/b;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->k:J

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->j()V

    iget-boolean v2, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->g:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->g()Z

    move-result v2
    :try_end_0
    .catch Lcom/huawei/updatesdk/sdk/service/download/c; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    :cond_1
    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->f:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->i:Z

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/download/f;->k()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->l:J

    const-string v1, "HiAppDownload"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "one download thread end: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " thread:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v2

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->f:Z

    invoke-direct {p0, v2}, Lcom/huawei/updatesdk/sdk/service/download/f;->a(Lcom/huawei/updatesdk/sdk/service/download/c;)V

    const-string v1, "HiAppDownload"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "one download thread end: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->c:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v4}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/updatesdk/sdk/service/download/f;->l:J

    goto :goto_0
.end method
