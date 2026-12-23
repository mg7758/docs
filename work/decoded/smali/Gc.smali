.class public LGc;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHc;->mka()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LHc;


# direct methods
.method public constructor <init>(LHc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGc;->this$0:LHc;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const/16 v0, 0x2e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGc;->this$0:LHc;

    invoke-static {v1}, LHc;->k(LHc;)Landroid/app/DownloadManager;

    move-result-object v1

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->j(LHc;)Landroid/app/DownloadManager$Query;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [J

    iget-object v5, p0, LGc;->this$0:LHc;

    invoke-static {v5}, LHc;->a(LHc;)J

    move-result-wide v5

    const/4 v7, 0x0

    aput-wide v5, v4, v7

    invoke-virtual {v2, v4}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    :try_start_0
    iget-object v2, p0, LGc;->this$0:LHc;

    const-string v4, "bytes_so_far"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2, v4, v5}, LHc;->a(LHc;J)J

    .line 4
    iget-object v2, p0, LGc;->this$0:LHc;

    const-string/jumbo v4, "total_size"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v2, v4}, LHc;->a(LHc;I)I

    .line 5
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->e(LHc;)Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    move-result-object v8

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->n(LHc;)I

    move-result v9

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->c(LHc;)Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->l(LHc;)J

    move-result-wide v4

    long-to-int v11, v4

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->m(LHc;)I

    move-result v12

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->d(LHc;)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloading(ILjava/lang/String;IILjava/lang/String;)V

    const-string/jumbo v2, "status"

    .line 6
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/16 v4, 0x10

    if-ne v2, v4, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->f(LHc;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x1

    .line 10
    :cond_0
    :try_start_2
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->m(LHc;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->l(LHc;)J

    move-result-wide v4

    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->m(LHc;)I

    move-result v2

    int-to-long v8, v2

    cmp-long v2, v4, v8

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->b(LHc;)Ljava/util/TimerTask;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->b(LHc;)Ljava/util/TimerTask;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimerTask;->cancel()Z

    .line 13
    :cond_1
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->g(LHc;)V

    .line 14
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2}, LHc;->h(LHc;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LGc;->this$0:LHc;

    invoke-static {v4}, LHc;->i(LHc;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljc;->J(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :cond_2
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2, v7}, LHc;->a(LHc;Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 16
    :try_start_3
    iget-object v4, p0, LGc;->this$0:LHc;

    invoke-static {v4}, LHc;->f(LHc;)V

    .line 17
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    iget-object v2, p0, LGc;->this$0:LHc;

    invoke-static {v2, v3}, LHc;->a(LHc;Z)V

    .line 19
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v2

    const/4 v7, 0x1

    .line 20
    :goto_1
    iget-object v3, p0, LGc;->this$0:LHc;

    invoke-static {v3, v7}, LHc;->a(LHc;Z)V

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 23
    :cond_3
    iget-object v1, p0, LGc;->this$0:LHc;

    invoke-static {v1}, LHc;->f(LHc;)V

    .line 24
    iget-object v1, p0, LGc;->this$0:LHc;

    invoke-static {v1}, LHc;->i(LHc;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 25
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
