.class public Llu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNt;
.implements Ltt$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNt;",
        "Ltt$a<",
        "Ljava/lang/Object;",
        ">;"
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

.field public IHc:I

.field public JHc:Llt;

.field public KHc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsv<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public LHc:I

.field public volatile MHc:Lsv$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv$a<",
            "*>;"
        }
    .end annotation
.end field

.field public NHc:Ljava/io/File;

.field public aJc:I

.field public bJc:Lmu;


# direct methods
.method public constructor <init>(LOt;LNt$a;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llu;->IHc:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Llu;->aJc:I

    .line 4
    iput-object p1, p0, Llu;->GHc:LOt;

    .line 5
    iput-object p2, p0, Llu;->HHc:LNt$a;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llu;->HHc:LNt$a;

    iget-object v1, p0, Llu;->bJc:Lmu;

    iget-object v2, p0, Llu;->MHc:Lsv$a;

    iget-object v2, v2, Lsv$a;->DKc:Ltt;

    sget-object v3, Lft;->nci:Lft;

    invoke-interface {v0, v1, p1, v2, v3}, LNt$a;->a(Llt;Ljava/lang/Exception;Ltt;Lft;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Llu;->MHc:Lsv$a;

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
    iget-object v0, p0, Llu;->HHc:LNt$a;

    iget-object v1, p0, Llu;->JHc:Llt;

    iget-object v2, p0, Llu;->MHc:Lsv$a;

    iget-object v3, v2, Lsv$a;->DKc:Ltt;

    sget-object v4, Lft;->nci:Lft;

    iget-object v5, p0, Llu;->bJc:Lmu;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LNt$a;->a(Llt;Ljava/lang/Object;Ltt;Lft;Llt;)V

    return-void
.end method

.method public si()Z
    .locals 13

    .line 1
    iget-object v0, p0, Llu;->GHc:LOt;

    invoke-virtual {v0}, LOt;->wra()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v1, p0, Llu;->GHc:LOt;

    invoke-virtual {v1}, LOt;->zra()Ljava/util/List;

    move-result-object v1

    .line 4
    :cond_1
    :goto_0
    iget-object v3, p0, Llu;->KHc:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Llu;->ura()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llu;->MHc:Lsv$a;

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 6
    invoke-virtual {p0}, Llu;->ura()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Llu;->KHc:Ljava/util/List;

    iget v1, p0, Llu;->LHc:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Llu;->LHc:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv;

    .line 8
    iget-object v1, p0, Llu;->NHc:Ljava/io/File;

    iget-object v3, p0, Llu;->GHc:LOt;

    .line 9
    invoke-virtual {v3}, LOt;->getWidth()I

    move-result v3

    iget-object v5, p0, Llu;->GHc:LOt;

    invoke-virtual {v5}, LOt;->getHeight()I

    move-result v5

    iget-object v6, p0, Llu;->GHc:LOt;

    .line 10
    invoke-virtual {v6}, LOt;->getOptions()Lot;

    move-result-object v6

    .line 11
    invoke-interface {v0, v1, v3, v5, v6}, Lsv;->a(Ljava/lang/Object;IILot;)Lsv$a;

    move-result-object v0

    iput-object v0, p0, Llu;->MHc:Lsv$a;

    .line 12
    iget-object v0, p0, Llu;->MHc:Lsv$a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Llu;->GHc:LOt;

    iget-object v1, p0, Llu;->MHc:Lsv$a;

    iget-object v1, v1, Lsv$a;->DKc:Ltt;

    invoke-interface {v1}, Ltt;->_k()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LOt;->h(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Llu;->MHc:Lsv$a;

    iget-object v0, v0, Lsv$a;->DKc:Ltt;

    iget-object v1, p0, Llu;->GHc:LOt;

    invoke-virtual {v1}, LOt;->getPriority()LKs;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ltt;->a(LKs;Ltt$a;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    return v2

    .line 14
    :cond_5
    :goto_2
    iget v3, p0, Llu;->aJc:I

    add-int/2addr v3, v4

    iput v3, p0, Llu;->aJc:I

    .line 15
    iget v3, p0, Llu;->aJc:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_7

    .line 16
    iget v3, p0, Llu;->IHc:I

    add-int/2addr v3, v4

    iput v3, p0, Llu;->IHc:I

    .line 17
    iget v3, p0, Llu;->IHc:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_6

    return v2

    .line 18
    :cond_6
    iput v2, p0, Llu;->aJc:I

    .line 19
    :cond_7
    iget v3, p0, Llu;->IHc:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt;

    .line 20
    iget v4, p0, Llu;->aJc:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Class;

    .line 21
    iget-object v4, p0, Llu;->GHc:LOt;

    invoke-virtual {v4, v10}, LOt;->g(Ljava/lang/Class;)Lrt;

    move-result-object v9

    .line 22
    new-instance v12, Lmu;

    iget-object v4, p0, Llu;->GHc:LOt;

    invoke-virtual {v4}, LOt;->getSignature()Llt;

    move-result-object v6

    iget-object v4, p0, Llu;->GHc:LOt;

    invoke-virtual {v4}, LOt;->getWidth()I

    move-result v7

    iget-object v4, p0, Llu;->GHc:LOt;

    .line 23
    invoke-virtual {v4}, LOt;->getHeight()I

    move-result v8

    iget-object v4, p0, Llu;->GHc:LOt;

    invoke-virtual {v4}, LOt;->getOptions()Lot;

    move-result-object v11

    move-object v4, v12

    move-object v5, v3

    invoke-direct/range {v4 .. v11}, Lmu;-><init>(Llt;Llt;IILrt;Ljava/lang/Class;Lot;)V

    iput-object v12, p0, Llu;->bJc:Lmu;

    .line 24
    iget-object v4, p0, Llu;->GHc:LOt;

    invoke-virtual {v4}, LOt;->mf()LDu;

    move-result-object v4

    iget-object v5, p0, Llu;->bJc:Lmu;

    invoke-interface {v4, v5}, LDu;->b(Llt;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Llu;->NHc:Ljava/io/File;

    .line 25
    iget-object v4, p0, Llu;->NHc:Ljava/io/File;

    if-eqz v4, :cond_1

    .line 26
    iput-object v3, p0, Llu;->JHc:Llt;

    .line 27
    iget-object v3, p0, Llu;->GHc:LOt;

    invoke-virtual {v3, v4}, LOt;->A(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Llu;->KHc:Ljava/util/List;

    .line 28
    iput v2, p0, Llu;->LHc:I

    goto/16 :goto_0
.end method

.method public final ura()Z
    .locals 2

    .line 1
    iget v0, p0, Llu;->LHc:I

    iget-object v1, p0, Llu;->KHc:Ljava/util/List;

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
