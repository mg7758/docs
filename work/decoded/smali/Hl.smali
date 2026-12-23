.class public LHl;
.super Lsl;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lsl<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final yAc:LFn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFn<",
            "TA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGn<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lsl;-><init>(Ljava/util/List;)V

    .line 2
    new-instance v0, LFn;

    invoke-direct {v0}, LFn;-><init>()V

    iput-object v0, p0, LHl;->yAc:LFn;

    .line 3
    invoke-virtual {p0, p1}, Lsl;->a(LGn;)V

    return-void
.end method


# virtual methods
.method public a(LEn;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEn<",
            "TK;>;F)TA;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LHl;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public coa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl;->pAc:LGn;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lsl;->coa()V

    :cond_0
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsl;->pAc:LGn;

    .line 2
    invoke-virtual {p0}, Lsl;->getProgress()F

    move-result v5

    invoke-virtual {p0}, Lsl;->getProgress()F

    move-result v6

    invoke-virtual {p0}, Lsl;->getProgress()F

    move-result v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    invoke-virtual/range {v0 .. v7}, LGn;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toa()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
