.class public LYl;
.super Lem;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lem<",
        "LHn;",
        "LHn;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LHn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LHn;-><init>(FF)V

    invoke-direct {p0, v0}, LYl;-><init>(LHn;)V

    return-void
.end method

.method public constructor <init>(LHn;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lem;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LEn<",
            "LHn;",
            ">;>;)V"
        }
    .end annotation

    .line 3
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
            "LHn;",
            "LHn;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LCl;

    iget-object v1, p0, Lem;->oAc:Ljava/util/List;

    invoke-direct {v0, v1}, LCl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
