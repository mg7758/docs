.class public LMu;
.super LPx;
.source "SogouSource"

# interfaces
.implements LNu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPx<",
        "Llt;",
        "Lku<",
        "*>;>;",
        "LNu;"
    }
.end annotation


# instance fields
.field public listener:LNu$a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LPx;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic M(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lku;

    invoke-virtual {p0, p1}, LMu;->l(Lku;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Llt;)Lku;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    invoke-super {p0, p1}, LPx;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lku;

    return-object p1
.end method

.method public bridge synthetic a(Llt;Lku;)Lku;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, LPx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lku;

    return-object p1
.end method

.method public a(LNu$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, LMu;->listener:LNu$a;

    return-void
.end method

.method public b(Llt;Lku;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Lku<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, LMu;->listener:LNu$a;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, LNu$a;->a(Lku;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llt;

    check-cast p2, Lku;

    invoke-virtual {p0, p1, p2}, LMu;->b(Llt;Lku;)V

    return-void
.end method

.method public l(Lku;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lku;->getSize()I

    move-result p1

    return p1
.end method

.method public za(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, LPx;->qg()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-lt p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, LPx;->ai()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LPx;->trimToSize(I)V

    :cond_1
    :goto_0
    return-void
.end method
