.class public LKt;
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
.field public FHc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt;",
            ">;"
        }
    .end annotation
.end field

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
    invoke-virtual {p1}, LOt;->wra()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LKt;-><init>(Ljava/util/List;LOt;LNt$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LOt;LNt$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llt;",
            ">;",
            "LOt<",
            "*>;",
            "LNt$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LKt;->IHc:I

    .line 4
    iput-object p1, p0, LKt;->FHc:Ljava/util/List;

    .line 5
    iput-object p2, p0, LKt;->GHc:LOt;

    .line 6
    iput-object p3, p0, LKt;->HHc:LNt$a;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, LKt;->HHc:LNt$a;

    iget-object v1, p0, LKt;->JHc:Llt;

    iget-object v2, p0, LKt;->MHc:Lsv$a;

    iget-object v2, v2, Lsv$a;->DKc:Ltt;

    sget-object v3, Lft;->mci:Lft;

    invoke-interface {v0, v1, p1, v2, v3}, LNt$a;->a(Llt;Ljava/lang/Exception;Ltt;Lft;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LKt;->MHc:Lsv$a;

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
    iget-object v0, p0, LKt;->HHc:LNt$a;

    iget-object v1, p0, LKt;->JHc:Llt;

    iget-object v2, p0, LKt;->MHc:Lsv$a;

    iget-object v3, v2, Lsv$a;->DKc:Ltt;

    sget-object v4, Lft;->mci:Lft;

    iget-object v5, p0, LKt;->JHc:Llt;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LNt$a;->a(Llt;Ljava/lang/Object;Ltt;Lft;Llt;)V

    return-void
.end method

.method public si()Z
    .locals 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, LKt;->KHc:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LKt;->ura()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LKt;->MHc:Lsv$a;

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 3
    invoke-virtual {p0}, LKt;->ura()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, LKt;->KHc:Ljava/util/List;

    iget v3, p0, LKt;->LHc:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LKt;->LHc:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv;

    .line 5
    iget-object v3, p0, LKt;->NHc:Ljava/io/File;

    iget-object v4, p0, LKt;->GHc:LOt;

    .line 6
    invoke-virtual {v4}, LOt;->getWidth()I

    move-result v4

    iget-object v5, p0, LKt;->GHc:LOt;

    invoke-virtual {v5}, LOt;->getHeight()I

    move-result v5

    iget-object v6, p0, LKt;->GHc:LOt;

    .line 7
    invoke-virtual {v6}, LOt;->getOptions()Lot;

    move-result-object v6

    .line 8
    invoke-interface {v0, v3, v4, v5, v6}, Lsv;->a(Ljava/lang/Object;IILot;)Lsv$a;

    move-result-object v0

    iput-object v0, p0, LKt;->MHc:Lsv$a;

    .line 9
    iget-object v0, p0, LKt;->MHc:Lsv$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, LKt;->GHc:LOt;

    iget-object v3, p0, LKt;->MHc:Lsv$a;

    iget-object v3, v3, Lsv$a;->DKc:Ltt;

    invoke-interface {v3}, Ltt;->_k()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, LOt;->h(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, LKt;->MHc:Lsv$a;

    iget-object v0, v0, Lsv$a;->DKc:Ltt;

    iget-object v1, p0, LKt;->GHc:LOt;

    invoke-virtual {v1}, LOt;->getPriority()LKs;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ltt;->a(LKs;Ltt$a;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    return v1

    .line 11
    :cond_4
    :goto_2
    iget v0, p0, LKt;->IHc:I

    add-int/2addr v0, v2

    iput v0, p0, LKt;->IHc:I

    .line 12
    iget v0, p0, LKt;->IHc:I

    iget-object v2, p0, LKt;->FHc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5

    return v1

    .line 13
    :cond_5
    iget-object v0, p0, LKt;->FHc:Ljava/util/List;

    iget v2, p0, LKt;->IHc:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt;

    .line 14
    new-instance v2, LLt;

    iget-object v3, p0, LKt;->GHc:LOt;

    invoke-virtual {v3}, LOt;->getSignature()Llt;

    move-result-object v3

    invoke-direct {v2, v0, v3}, LLt;-><init>(Llt;Llt;)V

    .line 15
    iget-object v3, p0, LKt;->GHc:LOt;

    invoke-virtual {v3}, LOt;->mf()LDu;

    move-result-object v3

    invoke-interface {v3, v2}, LDu;->b(Llt;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, LKt;->NHc:Ljava/io/File;

    .line 16
    iget-object v2, p0, LKt;->NHc:Ljava/io/File;

    if-eqz v2, :cond_0

    .line 17
    iput-object v0, p0, LKt;->JHc:Llt;

    .line 18
    iget-object v0, p0, LKt;->GHc:LOt;

    invoke-virtual {v0, v2}, LOt;->A(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LKt;->KHc:Ljava/util/List;

    .line 19
    iput v1, p0, LKt;->LHc:I

    goto/16 :goto_0
.end method

.method public final ura()Z
    .locals 2

    .line 1
    iget v0, p0, LKt;->LHc:I

    iget-object v1, p0, LKt;->KHc:Ljava/util/List;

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
