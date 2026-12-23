.class public final LUmc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation


# instance fields
.field public done:Z

.field public final entry:LUmc$b;

.field public final synthetic this$0:LUmc;

.field public final written:[Z


# direct methods
.method public constructor <init>(LUmc;LUmc$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUmc$a;->this$0:LUmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LUmc$a;->entry:LUmc$b;

    .line 3
    iget-boolean p2, p2, LUmc$b;->fGc:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, LUmc;->mGc:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LUmc$a;->written:[Z

    return-void
.end method


# virtual methods
.method public HD(I)LMoc;
    .locals 3

    .line 1
    iget-object v0, p0, LUmc$a;->this$0:LUmc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LUmc$a;->done:Z

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-object v1, v1, LUmc$b;->gGc:LUmc$a;

    if-eq v1, p0, :cond_0

    .line 4
    invoke-static {}, LDoc;->jzc()LMoc;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-boolean v1, v1, LUmc$b;->fGc:Z

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, LUmc$a;->written:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    .line 7
    :cond_1
    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-object v1, v1, LUmc$b;->eGc:[Ljava/io/File;

    aget-object p1, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v1, p0, LUmc$a;->this$0:LUmc;

    iget-object v1, v1, LUmc;->LGi:LTnc;

    invoke-interface {v1, p1}, LTnc;->n(Ljava/io/File;)LMoc;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    new-instance v1, LTmc;

    invoke-direct {v1, p0, p1}, LTmc;-><init>(LUmc$a;LMoc;)V

    monitor-exit v0

    return-object v1

    .line 10
    :catch_0
    invoke-static {}, LDoc;->jzc()LMoc;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public ID(I)LNoc;
    .locals 4

    .line 1
    iget-object v0, p0, LUmc$a;->this$0:LUmc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LUmc$a;->done:Z

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-boolean v1, v1, LUmc$b;->fGc:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-object v1, v1, LUmc$b;->gGc:LUmc$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, LUmc$a;->this$0:LUmc;

    iget-object v1, v1, LUmc;->LGi:LTnc;

    iget-object v3, p0, LUmc$a;->entry:LUmc$b;

    iget-object v3, v3, LUmc$b;->dGc:[Ljava/io/File;

    aget-object p1, v3, p1

    invoke-interface {v1, p1}, LTnc;->m(Ljava/io/File;)LNoc;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p1

    .line 5
    :catch_0
    monitor-exit v0

    return-object v2

    .line 6
    :cond_1
    :goto_0
    monitor-exit v0

    return-object v2

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public Uqa()V
    .locals 3

    .line 1
    iget-object v0, p0, LUmc$a;->this$0:LUmc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LUmc$a;->done:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-object v1, v1, LUmc$b;->gGc:LUmc$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_0

    .line 3
    :try_start_1
    iget-object v1, p0, LUmc$a;->this$0:LUmc;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, LUmc;->a(LUmc$a;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public abort()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LUmc$a;->this$0:LUmc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LUmc$a;->done:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-object v1, v1, LUmc$b;->gGc:LUmc$a;

    if-ne v1, p0, :cond_0

    .line 4
    iget-object v1, p0, LUmc$a;->this$0:LUmc;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, LUmc;->a(LUmc$a;Z)V

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LUmc$a;->done:Z

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public commit()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LUmc$a;->this$0:LUmc;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LUmc$a;->done:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LUmc$a;->entry:LUmc$b;

    iget-object v1, v1, LUmc$b;->gGc:LUmc$a;

    const/4 v2, 0x1

    if-ne v1, p0, :cond_0

    .line 4
    iget-object v1, p0, LUmc$a;->this$0:LUmc;

    invoke-virtual {v1, p0, v2}, LUmc;->a(LUmc$a;Z)V

    .line 5
    :cond_0
    iput-boolean v2, p0, LUmc$a;->done:Z

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public detach()V
    .locals 3

    .line 1
    iget-object v0, p0, LUmc$a;->entry:LUmc$b;

    iget-object v0, v0, LUmc$b;->gGc:LUmc$a;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LUmc$a;->this$0:LUmc;

    iget v2, v1, LUmc;->mGc:I

    if-ge v0, v2, :cond_0

    .line 3
    :try_start_0
    iget-object v1, v1, LUmc;->LGi:LTnc;

    iget-object v2, p0, LUmc$a;->entry:LUmc$b;

    iget-object v2, v2, LUmc$b;->eGc:[Ljava/io/File;

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, LTnc;->delete(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LUmc$a;->entry:LUmc$b;

    const/4 v1, 0x0

    iput-object v1, v0, LUmc$b;->gGc:LUmc$a;

    :cond_1
    return-void
.end method
