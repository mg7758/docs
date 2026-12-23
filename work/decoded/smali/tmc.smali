.class public final Ltmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRlc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltmc$a;
    }
.end annotation


# instance fields
.field public AFi:Z

.field public final PVc:Lrmc;

.field public final wFi:Lonc;

.field public xFi:Limc;

.field public final yFi:Lumc;

.field public final zFi:Z


# direct methods
.method public constructor <init>(Lrmc;Lumc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltmc;->PVc:Lrmc;

    .line 3
    iput-object p2, p0, Ltmc;->yFi:Lumc;

    .line 4
    iput-boolean p3, p0, Ltmc;->zFi:Z

    .line 5
    new-instance p2, Lonc;

    invoke-direct {p2, p1, p3}, Lonc;-><init>(Lrmc;Z)V

    iput-object p2, p0, Ltmc;->wFi:Lonc;

    return-void
.end method

.method public static a(Lrmc;Lumc;Z)Ltmc;
    .locals 1

    .line 1
    new-instance v0, Ltmc;

    invoke-direct {v0, p0, p1, p2}, Ltmc;-><init>(Lrmc;Lumc;Z)V

    .line 2
    invoke-virtual {p0}, Lrmc;->fxc()Limc$a;

    move-result-object p0

    invoke-interface {p0, v0}, Limc$a;->a(LRlc;)Limc;

    move-result-object p0

    iput-object p0, v0, Ltmc;->xFi:Limc;

    return-object v0
.end method

.method public static synthetic c(Ltmc;)Limc;
    .locals 0

    .line 1
    iget-object p0, p0, Ltmc;->xFi:Limc;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized Pc()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ltmc;->AFi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(LSlc;)V
    .locals 2

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Ltmc;->AFi:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltmc;->AFi:Z

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Ltmc;->lxc()V

    .line 8
    iget-object v0, p0, Ltmc;->xFi:Limc;

    invoke-virtual {v0, p0}, Limc;->c(LRlc;)V

    .line 9
    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v0}, Lrmc;->exc()Ldmc;

    move-result-object v0

    new-instance v1, Ltmc$a;

    invoke-direct {v1, p0, p1}, Ltmc$a;-><init>(Ltmc;LSlc;)V

    invoke-virtual {v0, v1}, Ldmc;->a(Ltmc$a;)V

    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltmc;->wFi:Lonc;

    invoke-virtual {v0}, Lonc;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()LRlc;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ltmc;->clone()Ltmc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltmc;->clone()Ltmc;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ltmc;
    .locals 3

    .line 3
    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    iget-object v1, p0, Ltmc;->yFi:Lumc;

    iget-boolean v2, p0, Ltmc;->zFi:Z

    invoke-static {v0, v1, v2}, Ltmc;->a(Lrmc;Lumc;Z)Ltmc;

    move-result-object v0

    return-object v0
.end method

.method public execute()Lzmc;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltmc;->AFi:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ltmc;->AFi:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-virtual {p0}, Ltmc;->lxc()V

    .line 6
    iget-object v0, p0, Ltmc;->xFi:Limc;

    invoke-virtual {v0, p0}, Limc;->c(LRlc;)V

    .line 7
    :try_start_1
    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v0}, Lrmc;->exc()Ldmc;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldmc;->a(Ltmc;)V

    .line 8
    invoke-virtual {p0}, Ltmc;->mxc()Lzmc;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1, p0}, Ldmc;->b(Ltmc;)V

    return-object v0

    .line 10
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    :try_start_3
    iget-object v1, p0, Ltmc;->xFi:Limc;

    invoke-virtual {v1, p0, v0}, Limc;->a(LRlc;Ljava/io/IOException;)V

    .line 12
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :goto_0
    iget-object v1, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1, p0}, Ldmc;->b(Ltmc;)V

    throw v0

    .line 14
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltmc;->wFi:Lonc;

    invoke-virtual {v0}, Lonc;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public final lxc()V
    .locals 2

    .line 1
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, LZnc;->tF(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ltmc;->wFi:Lonc;

    invoke-virtual {v1, v0}, Lonc;->wa(Ljava/lang/Object;)V

    return-void
.end method

.method public mxc()Lzmc;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v0}, Lrmc;->_wc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Ltmc;->wFi:Lonc;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lenc;

    iget-object v2, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v2}, Lrmc;->dxc()Lcmc;

    move-result-object v2

    invoke-direct {v0, v2}, Lenc;-><init>(Lcmc;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, LNmc;

    iget-object v2, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v2}, Lrmc;->ixc()LWmc;

    move-result-object v2

    invoke-direct {v0, v2}, LNmc;-><init>(LWmc;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, LXmc;

    iget-object v2, p0, Ltmc;->PVc:Lrmc;

    invoke-direct {v0, v2}, LXmc;-><init>(Lrmc;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-boolean v0, p0, Ltmc;->zFi:Z

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v0}, Lrmc;->axc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_0
    new-instance v0, Lfnc;

    iget-boolean v2, p0, Ltmc;->zFi:Z

    invoke-direct {v0, v2}, Lfnc;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v12, Llnc;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ltmc;->yFi:Lumc;

    iget-object v8, p0, Ltmc;->xFi:Limc;

    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    .line 11
    invoke-virtual {v0}, Lrmc;->Sk()I

    move-result v9

    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    .line 12
    invoke-virtual {v0}, Lrmc;->Mb()I

    move-result v10

    iget-object v0, p0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v0}, Lrmc;->di()I

    move-result v11

    move-object v0, v12

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Llnc;-><init>(Ljava/util/List;Ldnc;Lgnc;L_mc;ILumc;LRlc;Limc;III)V

    .line 13
    iget-object v0, p0, Ltmc;->yFi:Lumc;

    invoke-interface {v12, v0}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object v0

    return-object v0
.end method

.method public nxc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltmc;->yFi:Lumc;

    invoke-virtual {v0}, Lumc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->Uwc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public oxc()Ldnc;
    .locals 1

    .line 1
    iget-object v0, p0, Ltmc;->wFi:Lonc;

    invoke-virtual {v0}, Lonc;->oxc()Ldnc;

    move-result-object v0

    return-object v0
.end method

.method public pxc()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ltmc;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-boolean v1, p0, Ltmc;->zFi:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ltmc;->nxc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public request()Lumc;
    .locals 1

    .line 1
    iget-object v0, p0, Ltmc;->yFi:Lumc;

    return-object v0
.end method
