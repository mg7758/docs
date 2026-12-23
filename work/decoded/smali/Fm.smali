.class public LFm;
.super Lzm;
.source "SogouSource"


# instance fields
.field public final iAc:L_k;


# direct methods
.method public constructor <init>(LIk;LDm;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lzm;-><init>(LIk;LDm;)V

    .line 2
    new-instance v0, Lsm;

    const-string v1, "__container"

    invoke-virtual {p2}, LDm;->Goa()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lsm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    new-instance p2, L_k;

    invoke-direct {p2, p1, p0, v0}, L_k;-><init>(LIk;Lzm;Lsm;)V

    iput-object p2, p0, LFm;->iAc:L_k;

    .line 4
    iget-object p1, p0, LFm;->iAc:L_k;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, L_k;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lzm;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 2
    iget-object p2, p0, LFm;->iAc:L_k;

    iget-object v0, p0, Lzm;->GBc:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0}, L_k;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public b(LOl;ILjava/util/List;LOl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOl;",
            "I",
            "Ljava/util/List<",
            "LOl;",
            ">;",
            "LOl;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LFm;->iAc:L_k;

    invoke-virtual {v0, p1, p2, p3, p4}, L_k;->a(LOl;ILjava/util/List;LOl;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LFm;->iAc:L_k;

    invoke-virtual {v0, p1, p2, p3}, L_k;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
