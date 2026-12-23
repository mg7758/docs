.class public LFl;
.super Lxl;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxl<",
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
    invoke-direct {p0, p1}, Lxl;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(LEn;F)LLl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEn<",
            "LLl;",
            ">;F)",
            "LLl;"
        }
    .end annotation

    .line 2
    iget-object p1, p1, LEn;->uCc:Ljava/lang/Object;

    check-cast p1, LLl;

    return-object p1
.end method

.method public bridge synthetic a(LEn;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LFl;->a(LEn;F)LLl;

    move-result-object p1

    return-object p1
.end method
