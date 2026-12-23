.class public Lvl;
.super Lxl;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxl<",
        "Lhm;",
        ">;"
    }
.end annotation


# instance fields
.field public final rAc:Lhm;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LEn<",
            "Lhm;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxl;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEn;

    iget-object p1, p1, LEn;->uCc:Ljava/lang/Object;

    check-cast p1, Lhm;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lhm;->getSize()I

    move-result v0

    .line 4
    :goto_0
    new-instance p1, Lhm;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lhm;-><init>([F[I)V

    iput-object p1, p0, Lvl;->rAc:Lhm;

    return-void
.end method


# virtual methods
.method public a(LEn;F)Lhm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEn<",
            "Lhm;",
            ">;F)",
            "Lhm;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lvl;->rAc:Lhm;

    iget-object v1, p1, LEn;->uCc:Ljava/lang/Object;

    check-cast v1, Lhm;

    iget-object p1, p1, LEn;->vCc:Ljava/lang/Object;

    check-cast p1, Lhm;

    invoke-virtual {v0, v1, p1, p2}, Lhm;->a(Lhm;Lhm;F)V

    .line 3
    iget-object p1, p0, Lvl;->rAc:Lhm;

    return-object p1
.end method

.method public bridge synthetic a(LEn;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvl;->a(LEn;F)Lhm;

    move-result-object p1

    return-object p1
.end method
