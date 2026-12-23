.class public LZl;
.super Lem;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lem<",
        "Lqm;",
        "Landroid/graphics/Path;",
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
            "Lqm;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lem;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Im()Lsl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "Lqm;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LDl;

    iget-object v1, p0, Lem;->oAc:Ljava/util/List;

    invoke-direct {v0, v1}, LDl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
