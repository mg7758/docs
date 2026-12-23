.class public LIs;
.super LRs;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/Glide;LIw;LPw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LRs;-><init>(Lcom/bumptech/glide/Glide;LIw;LPw;)V

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LHs<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic F(Ljava/lang/Object;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LIs;->F(Ljava/lang/Object;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public Fqa()LHs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, LRs;->Fqa()LOs;

    move-result-object v0

    check-cast v0, LHs;

    return-object v0
.end method

.method public bridge synthetic Fqa()LOs;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIs;->Fqa()LHs;

    move-result-object v0

    return-object v0
.end method

.method public Gqa()LHs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, LRs;->Gqa()LOs;

    move-result-object v0

    check-cast v0, LHs;

    return-object v0
.end method

.method public bridge synthetic Gqa()LOs;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIs;->Gqa()LHs;

    move-result-object v0

    return-object v0
.end method

.method public H(Ljava/lang/Object;)LHs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LHs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, LRs;->H(Ljava/lang/Object;)LOs;

    move-result-object p1

    check-cast p1, LHs;

    return-object p1
.end method

.method public bridge synthetic H(Ljava/lang/Object;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LIs;->H(Ljava/lang/Object;)LHs;

    move-result-object p1

    return-object p1
.end method

.method public Hqa()LHs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, LRs;->Hqa()LOs;

    move-result-object v0

    check-cast v0, LHs;

    return-object v0
.end method

.method public bridge synthetic Hqa()LOs;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIs;->Hqa()LHs;

    move-result-object v0

    return-object v0
.end method

.method public Iqa()LHs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "Low;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, LRs;->Iqa()LOs;

    move-result-object v0

    check-cast v0, LHs;

    return-object v0
.end method

.method public bridge synthetic Iqa()LOs;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIs;->Iqa()LHs;

    move-result-object v0

    return-object v0
.end method

.method public Jqa()LHs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, LRs;->Jqa()LOs;

    move-result-object v0

    check-cast v0, LHs;

    return-object v0
.end method

.method public bridge synthetic Jqa()LOs;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIs;->Jqa()LHs;

    move-result-object v0

    return-object v0
.end method

.method public d(Lkx;)V
    .locals 1
    .param p1    # Lkx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, LGs;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, LRs;->d(Lkx;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LGs;

    invoke-direct {v0}, LGs;-><init>()V

    invoke-virtual {v0, p1}, LGs;->b(Lkx;)LGs;

    move-result-object p1

    invoke-super {p0, p1}, LRs;->d(Lkx;)V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/Class;)LHs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "LHs<",
            "TResourceType;>;"
        }
    .end annotation

    .line 2
    new-instance v0, LHs;

    iget-object v1, p0, LRs;->gFc:Lcom/bumptech/glide/Glide;

    invoke-direct {v0, v1, p0, p1}, LHs;-><init>(Lcom/bumptech/glide/Glide;LRs;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Class;)LOs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LIs;->e(Ljava/lang/Class;)LHs;

    move-result-object p1

    return-object p1
.end method
