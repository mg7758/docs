.class public Lou;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNt;
.implements Ltt$a;
.implements LNt$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNt;",
        "Ltt$a<",
        "Ljava/lang/Object;",
        ">;",
        "LNt$a;"
    }
.end annotation


# instance fields
.field public final GHc:LOt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOt<",
            "*>;"
        }
    .end annotation
.end field

.field public final HHc:LNt$a;

.field public volatile MHc:Lsv$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv$a<",
            "*>;"
        }
    .end annotation
.end field

.field public hJc:I

.field public iJc:LKt;

.field public jJc:Ljava/lang/Object;

.field public kJc:LLt;


# direct methods
.method public constructor <init>(LOt;LNt$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOt<",
            "*>;",
            "LNt$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lou;->GHc:LOt;

    .line 3
    iput-object p2, p0, Lou;->HHc:LNt$a;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {}, LOx;->sta()J

    move-result-wide v0

    .line 2
    :try_start_0
    iget-object v2, p0, Lou;->GHc:LOt;

    invoke-virtual {v2, p1}, LOt;->E(Ljava/lang/Object;)Lit;

    move-result-object v2

    .line 3
    new-instance v3, LMt;

    iget-object v4, p0, Lou;->GHc:LOt;

    .line 4
    invoke-virtual {v4}, LOt;->getOptions()Lot;

    move-result-object v4

    invoke-direct {v3, v2, p1, v4}, LMt;-><init>(Lit;Ljava/lang/Object;Lot;)V

    .line 5
    new-instance v4, LLt;

    iget-object v5, p0, Lou;->MHc:Lsv$a;

    iget-object v5, v5, Lsv$a;->JHc:Llt;

    iget-object v6, p0, Lou;->GHc:LOt;

    invoke-virtual {v6}, LOt;->getSignature()Llt;

    move-result-object v6

    invoke-direct {v4, v5, v6}, LLt;-><init>(Llt;Llt;)V

    iput-object v4, p0, Lou;->kJc:LLt;

    .line 6
    iget-object v4, p0, Lou;->GHc:LOt;

    invoke-virtual {v4}, LOt;->mf()LDu;

    move-result-object v4

    iget-object v5, p0, Lou;->kJc:LLt;

    invoke-interface {v4, v5, v3}, LDu;->a(Llt;LDu$b;)V

    const-string v3, "SourceGenerator"

    const/4 v4, 0x2

    .line 7
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "SourceGenerator"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Finished encoding source to cache, key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lou;->kJc:LLt;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", data: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", encoder: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", duration: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v0, v1}, LOx;->W(J)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    iget-object p1, p0, Lou;->MHc:Lsv$a;

    iget-object p1, p1, Lsv$a;->DKc:Ltt;

    invoke-interface {p1}, Ltt;->cleanup()V

    .line 12
    new-instance p1, LKt;

    iget-object v0, p0, Lou;->MHc:Lsv$a;

    iget-object v0, v0, Lsv$a;->JHc:Llt;

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lou;->GHc:LOt;

    invoke-direct {p1, v0, v1, p0}, LKt;-><init>(Ljava/util/List;LOt;LNt$a;)V

    iput-object p1, p0, Lou;->iJc:LKt;

    return-void

    :catchall_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lou;->MHc:Lsv$a;

    iget-object v0, v0, Lsv$a;->DKc:Ltt;

    invoke-interface {v0}, Ltt;->cleanup()V

    throw p1
.end method

.method public a(Llt;Ljava/lang/Exception;Ltt;Lft;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ljava/lang/Exception;",
            "Ltt<",
            "*>;",
            "Lft;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p4, p0, Lou;->HHc:LNt$a;

    iget-object v0, p0, Lou;->MHc:Lsv$a;

    iget-object v0, v0, Lsv$a;->DKc:Ltt;

    invoke-interface {v0}, Ltt;->Pi()Lft;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, LNt$a;->a(Llt;Ljava/lang/Exception;Ltt;Lft;)V

    return-void
.end method

.method public a(Llt;Ljava/lang/Object;Ltt;Lft;Llt;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ljava/lang/Object;",
            "Ltt<",
            "*>;",
            "Lft;",
            "Llt;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lou;->HHc:LNt$a;

    iget-object p4, p0, Lou;->MHc:Lsv$a;

    iget-object p4, p4, Lsv$a;->DKc:Ltt;

    invoke-interface {p4}, Ltt;->Pi()Lft;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, LNt$a;->a(Llt;Ljava/lang/Object;Ltt;Lft;Llt;)V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lou;->HHc:LNt$a;

    iget-object v1, p0, Lou;->kJc:LLt;

    iget-object v2, p0, Lou;->MHc:Lsv$a;

    iget-object v2, v2, Lsv$a;->DKc:Ltt;

    iget-object v3, p0, Lou;->MHc:Lsv$a;

    iget-object v3, v3, Lsv$a;->DKc:Ltt;

    invoke-interface {v3}, Ltt;->Pi()Lft;

    move-result-object v3

    invoke-interface {v0, v1, p1, v2, v3}, LNt$a;->a(Llt;Ljava/lang/Exception;Ltt;Lft;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lou;->MHc:Lsv$a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lsv$a;->DKc:Ltt;

    invoke-interface {v0}, Ltt;->cancel()V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lou;->GHc:LOt;

    invoke-virtual {v0}, LOt;->xra()LXt;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lou;->MHc:Lsv$a;

    iget-object v1, v1, Lsv$a;->DKc:Ltt;

    invoke-interface {v1}, Ltt;->Pi()Lft;

    move-result-object v1

    invoke-virtual {v0, v1}, LXt;->a(Lft;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lou;->jJc:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lou;->HHc:LNt$a;

    invoke-interface {p1}, LNt$a;->uk()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lou;->HHc:LNt$a;

    iget-object v1, p0, Lou;->MHc:Lsv$a;

    iget-object v1, v1, Lsv$a;->JHc:Llt;

    iget-object v2, p0, Lou;->MHc:Lsv$a;

    iget-object v3, v2, Lsv$a;->DKc:Ltt;

    iget-object v2, p0, Lou;->MHc:Lsv$a;

    iget-object v2, v2, Lsv$a;->DKc:Ltt;

    .line 6
    invoke-interface {v2}, Ltt;->Pi()Lft;

    move-result-object v4

    iget-object v5, p0, Lou;->kJc:LLt;

    move-object v2, p1

    .line 7
    invoke-interface/range {v0 .. v5}, LNt$a;->a(Llt;Ljava/lang/Object;Ltt;Lft;Llt;)V

    :goto_0
    return-void
.end method

.method public si()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lou;->jJc:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lou;->jJc:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Lou;->I(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lou;->iJc:LKt;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LKt;->si()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 5
    :cond_1
    iput-object v1, p0, Lou;->iJc:LKt;

    .line 6
    iput-object v1, p0, Lou;->MHc:Lsv$a;

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lou;->ura()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lou;->GHc:LOt;

    invoke-virtual {v1}, LOt;->yra()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lou;->hJc:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lou;->hJc:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv$a;

    iput-object v1, p0, Lou;->MHc:Lsv$a;

    .line 9
    iget-object v1, p0, Lou;->MHc:Lsv$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lou;->GHc:LOt;

    .line 10
    invoke-virtual {v1}, LOt;->xra()LXt;

    move-result-object v1

    iget-object v3, p0, Lou;->MHc:Lsv$a;

    iget-object v3, v3, Lsv$a;->DKc:Ltt;

    invoke-interface {v3}, Ltt;->Pi()Lft;

    move-result-object v3

    invoke-virtual {v1, v3}, LXt;->a(Lft;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lou;->GHc:LOt;

    iget-object v3, p0, Lou;->MHc:Lsv$a;

    iget-object v3, v3, Lsv$a;->DKc:Ltt;

    .line 11
    invoke-interface {v3}, Ltt;->_k()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, LOt;->h(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    :cond_3
    iget-object v0, p0, Lou;->MHc:Lsv$a;

    iget-object v0, v0, Lsv$a;->DKc:Ltt;

    iget-object v1, p0, Lou;->GHc:LOt;

    invoke-virtual {v1}, LOt;->getPriority()LKs;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ltt;->a(LKs;Ltt$a;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public uk()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ura()Z
    .locals 2

    .line 1
    iget v0, p0, Lou;->hJc:I

    iget-object v1, p0, Lou;->GHc:LOt;

    invoke-virtual {v1}, LOt;->yra()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
