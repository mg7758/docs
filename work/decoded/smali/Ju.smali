.class public LJu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDu;


# static fields
.field public static KJc:LJu;


# instance fields
.field public final LJc:LQu;

.field public final MJc:LFu;

.field public NJc:LXs;

.field public final iGc:Ljava/io/File;

.field public final maxSize:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LFu;

    invoke-direct {v0}, LFu;-><init>()V

    iput-object v0, p0, LJu;->MJc:LFu;

    .line 3
    iput-object p1, p0, LJu;->iGc:Ljava/io/File;

    .line 4
    iput p2, p0, LJu;->maxSize:I

    .line 5
    new-instance p1, LQu;

    invoke-direct {p1}, LQu;-><init>()V

    iput-object p1, p0, LJu;->LJc:LQu;

    return-void
.end method

.method public static declared-synchronized a(Ljava/io/File;I)LDu;
    .locals 2

    const-class v0, LJu;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LJu;->KJc:LJu;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LJu;

    invoke-direct {v1, p0, p1}, LJu;-><init>(Ljava/io/File;I)V

    sput-object v1, LJu;->KJc:LJu;

    .line 3
    :cond_0
    sget-object p0, LJu;->KJc:LJu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized Yra()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, LJu;->NJc:LXs;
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

.method public a(Llt;LDu$b;)V
    .locals 4

    .line 4
    iget-object v0, p0, LJu;->MJc:LFu;

    invoke-virtual {v0, p1}, LFu;->g(Llt;)V

    .line 5
    :try_start_0
    iget-object v0, p0, LJu;->LJc:LQu;

    invoke-virtual {v0, p1}, LQu;->j(Llt;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiskLruCacheWrapper"

    const/4 v2, 0x2

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "DiskLruCacheWrapper"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Put: Obtained: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, LJu;->mf()LXs;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, LXs;->get(Ljava/lang/String;)LXs$d;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    .line 10
    iget-object p2, p0, LJu;->MJc:LFu;

    invoke-virtual {p2, p1}, LFu;->h(Llt;)V

    return-void

    .line 11
    :cond_1
    :try_start_2
    invoke-virtual {v1, v0}, LXs;->hi(Ljava/lang/String;)LXs$b;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    .line 12
    :try_start_3
    invoke-virtual {v1, v0}, LXs$b;->yk(I)Ljava/io/File;

    move-result-object v0

    .line 13
    invoke-interface {p2, v0}, LDu$b;->l(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {v1}, LXs$b;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :cond_2
    :try_start_4
    invoke-virtual {v1}, LXs$b;->Uqa()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {v1}, LXs$b;->Uqa()V

    throw p2

    .line 16
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Had two simultaneous puts for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception p2

    :try_start_5
    const-string v0, "DiskLruCacheWrapper"

    const/4 v1, 0x5

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DiskLruCacheWrapper"

    const-string v1, "Unable to put to disk cache"

    .line 18
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19
    :cond_4
    :goto_0
    iget-object p2, p0, LJu;->MJc:LFu;

    invoke-virtual {p2, p1}, LFu;->h(Llt;)V

    return-void

    :catchall_1
    move-exception p2

    iget-object v0, p0, LJu;->MJc:LFu;

    invoke-virtual {v0, p1}, LFu;->h(Llt;)V

    throw p2
.end method

.method public b(Llt;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, LJu;->LJc:LQu;

    invoke-virtual {v0, p1}, LQu;->j(Llt;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiskLruCacheWrapper"

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "DiskLruCacheWrapper"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get: Obtained: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LJu;->mf()LXs;

    move-result-object v1

    invoke-virtual {v1, v0}, LXs;->get(Ljava/lang/String;)LXs$d;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, LXs$d;->yk(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DiskLruCacheWrapper"

    const/4 v2, 0x5

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "DiskLruCacheWrapper"

    const-string v2, "Unable to get from disk cache"

    .line 7
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object p1
.end method

.method public c(Llt;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJu;->LJc:LQu;

    invoke-virtual {v0, p1}, LQu;->j(Llt;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-virtual {p0}, LJu;->mf()LXs;

    move-result-object v0

    invoke-virtual {v0, p1}, LXs;->remove(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DiskLruCacheWrapper"

    const/4 v1, 0x5

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DiskLruCacheWrapper"

    const-string v1, "Unable to delete from disk cache"

    .line 4
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LJu;->mf()LXs;

    move-result-object v0

    invoke-virtual {v0}, LXs;->delete()V

    .line 2
    invoke-virtual {p0}, LJu;->Yra()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "DiskLruCacheWrapper"

    const/4 v2, 0x5

    .line 3
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "DiskLruCacheWrapper"

    const-string v2, "Unable to clear disk cache"

    .line 4
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mf()LXs;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LJu;->NJc:LXs;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LJu;->iGc:Ljava/io/File;

    iget v1, p0, LJu;->maxSize:I

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-static {v0, v3, v3, v1, v2}, LXs;->b(Ljava/io/File;IIJ)LXs;

    move-result-object v0

    iput-object v0, p0, LJu;->NJc:LXs;

    .line 3
    :cond_0
    iget-object v0, p0, LJu;->NJc:LXs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
