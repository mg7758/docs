.class public LHs;
.super LOs;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "LOs<",
        "TTranscodeType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/Glide;LRs;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Glide;",
            "LRs;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, LOs;-><init>(Lcom/bumptech/glide/Glide;LRs;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LOs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "LOs<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, LOs;-><init>(Ljava/lang/Class;LOs;)V

    return-void
.end method


# virtual methods
.method public Aqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->Aqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->Aqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public Bqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->Bqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->Bqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public Cf(Z)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->Cf(Z)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->Cf(Z)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public Cqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->Cqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->Cqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public Df(Z)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->Df(Z)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->Df(Z)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public Dqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->Dqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->Dqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public Ef(Z)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->Ef(Z)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->Ef(Z)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public Eqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->Eqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->Eqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public F(Ljava/lang/Object;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->F(Ljava/lang/Object;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic F(Ljava/lang/Object;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->F(Ljava/lang/Object;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public P(F)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->P(F)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic P(F)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->P(F)LHs;

    move-result-object p1

    return-object p1
.end method

.method public Q(F)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->Q(F)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->Q(F)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public S(J)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1, p2}, LGs;->S(J)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LGs;->S(J)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public a(LOs;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOs<",
            "TTranscodeType;>;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 24
    invoke-super {p0, p1}, LOs;->a(LOs;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public a(LSs;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSs<",
            "*-TTranscodeType;>;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 22
    invoke-super {p0, p1}, LOs;->a(LSs;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public a(LVv;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->a(LVv;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->a(LVv;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public a(LXt;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXt;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->a(LXt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->a(LXt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public a(Landroid/content/res/Resources$Theme;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources$Theme;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->a(Landroid/content/res/Resources$Theme;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->a(Landroid/content/res/Resources$Theme;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public a(Ljava/lang/Class;Lrt;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lrt<",
            "TT;>;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1, p2}, LGs;->a(Ljava/lang/Class;Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LGs;->a(Ljava/lang/Class;Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public a(Ljx;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx<",
            "TTranscodeType;>;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, LOs;->a(Ljx;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public a(Lnt;Ljava/lang/Object;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnt<",
            "TT;>;TT;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1, p2}, LGs;->a(Lnt;Ljava/lang/Object;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LGs;->a(Lnt;Ljava/lang/Object;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public a(Lrt;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->a(Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->a(Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic a(LOs;)LOs;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LHs;->a(LOs;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(LSs;)LOs;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, LHs;->a(LSs;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljx;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->a(Ljx;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public b(LKs;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKs;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->b(LKs;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->b(LKs;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public b(Landroid/graphics/Bitmap$CompressFormat;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$CompressFormat;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->b(Landroid/graphics/Bitmap$CompressFormat;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->b(Landroid/graphics/Bitmap$CompressFormat;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public b(Lgt;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgt;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->b(Lgt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->b(Lgt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lrt;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lrt<",
            "TT;>;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1, p2}, LGs;->b(Ljava/lang/Class;Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LGs;->b(Ljava/lang/Class;Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public b(Lkx;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 17
    invoke-super {p0, p1}, LOs;->b(Lkx;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public b(Lrt;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 11
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->b(Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->b(Lrt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic b(Lkx;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->b(Lkx;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/net/URL;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->c(Ljava/net/URL;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic c(Ljava/net/URL;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->c(Ljava/net/URL;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public clone()LHs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 3
    invoke-super {p0}, LOs;->clone()LOs;

    move-result-object v0

    check-cast v0, LHs;

    return-object v0
.end method

.method public bridge synthetic clone()LOs;
    .locals 1

    .line 1
    invoke-virtual {p0}, LHs;->clone()LHs;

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

    .line 2
    invoke-virtual {p0}, LHs;->clone()LHs;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/Class;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->d(Ljava/lang/Class;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->d(Ljava/lang/Class;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public d(Llt;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->d(Llt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->d(Llt;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public error(I)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->error(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->error(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public g(Landroid/net/Uri;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->g(Landroid/net/Uri;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic g(Landroid/net/Uri;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->g(Landroid/net/Uri;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Integer;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->h(Ljava/lang/Integer;)LOs;

    move-result-object p1

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Integer;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->h(Ljava/lang/Integer;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public hc(II)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1, p2}, LGs;->hc(II)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LGs;->hc(II)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public load(Ljava/lang/String;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->load(Ljava/lang/String;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/String;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->load(Ljava/lang/String;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public n([B)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->n([B)LOs;

    move-result-object p1

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic n([B)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->n([B)LHs;

    move-result-object p1

    return-object p1
.end method

.method public qk(I)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->qk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->qk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public rk(I)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->rk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->rk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public sk(I)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->sk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->sk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public sqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, LHs;

    const-class v1, Ljava/io/File;

    invoke-direct {v0, v1, p0}, LHs;-><init>(Ljava/lang/Class;LOs;)V

    sget-object v1, LOs;->HFc:Lkx;

    invoke-virtual {v0, v1}, LHs;->b(Lkx;)LHs;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic sqa()LOs;
    .locals 1

    .line 1
    invoke-virtual {p0}, LHs;->sqa()LHs;

    move-result-object v0

    return-object v0
.end method

.method public t(Landroid/graphics/drawable/Drawable;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->t(Landroid/graphics/drawable/Drawable;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->t(Landroid/graphics/drawable/Drawable;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public tk(I)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->tk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->tk(I)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public u(Landroid/graphics/drawable/Drawable;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->u(Landroid/graphics/drawable/Drawable;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->u(Landroid/graphics/drawable/Drawable;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0, p1}, LGs;->v(Landroid/graphics/drawable/Drawable;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0, p1}, LGs;->v(Landroid/graphics/drawable/Drawable;)LGs;

    move-result-object p1

    iput-object p1, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public vqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->vqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->vqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public wqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->wqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->wqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public x(Ljava/io/File;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LOs;->x(Ljava/io/File;)LOs;

    move-object p1, p0

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic x(Ljava/io/File;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LHs;->x(Ljava/io/File;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public xqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->xqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->xqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public yqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->yqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->yqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method

.method public zqa()LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    instance-of v0, v0, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOs;->tqa()Lkx;

    move-result-object v0

    check-cast v0, LGs;

    invoke-virtual {v0}, LGs;->zqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    iget-object v1, p0, LOs;->Exa:Lkx;

    invoke-virtual {v0, v1}, LGs;->b(Lkx;)LGs;

    move-result-object v0

    invoke-virtual {v0}, LGs;->zqa()LGs;

    move-result-object v0

    iput-object v0, p0, LOs;->Exa:Lkx;

    :goto_0
    return-object p0
.end method
