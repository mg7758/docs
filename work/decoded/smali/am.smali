.class public Lam;
.super Lem;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lem<",
        "LLl;",
        "LLl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LEn<",
            "LLl;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lem;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Im()LFl;
    .locals 2

    .line 2
    new-instance v0, LFl;

    iget-object v1, p0, Lem;->oAc:Ljava/util/List;

    invoke-direct {v0, v1}, LFl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic Im()Lsl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lam;->Im()LFl;

    move-result-object v0

    return-object v0
.end method
