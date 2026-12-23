.class public Ljm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# instance fields
.field public final bBc:Lkm;

.field public final cBc:LXl;

.field public final fBc:Lvm$a;

.field public final gBc:Lvm$b;

.field public final hBc:F

.field public final iBc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTl;",
            ">;"
        }
    .end annotation
.end field

.field public final jBc:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final opacity:LVl;

.field public final rAc:LUl;

.field public final width:LTl;

.field public final yTa:LXl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkm;LUl;LVl;LXl;LXl;LTl;Lvm$a;Lvm$b;FLjava/util/List;LTl;)V
    .locals 0
    .param p12    # LTl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkm;",
            "LUl;",
            "LVl;",
            "LXl;",
            "LXl;",
            "LTl;",
            "Lvm$a;",
            "Lvm$b;",
            "F",
            "Ljava/util/List<",
            "LTl;",
            ">;",
            "LTl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljm;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljm;->bBc:Lkm;

    .line 4
    iput-object p3, p0, Ljm;->rAc:LUl;

    .line 5
    iput-object p4, p0, Ljm;->opacity:LVl;

    .line 6
    iput-object p5, p0, Ljm;->cBc:LXl;

    .line 7
    iput-object p6, p0, Ljm;->yTa:LXl;

    .line 8
    iput-object p7, p0, Ljm;->width:LTl;

    .line 9
    iput-object p8, p0, Ljm;->fBc:Lvm$a;

    .line 10
    iput-object p9, p0, Ljm;->gBc:Lvm$b;

    .line 11
    iput p10, p0, Ljm;->hBc:F

    .line 12
    iput-object p11, p0, Ljm;->iBc:Ljava/util/List;

    .line 13
    iput-object p12, p0, Ljm;->jBc:LTl;

    return-void
.end method


# virtual methods
.method public Moa()LXl;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->yTa:LXl;

    return-object v0
.end method

.method public Noa()LUl;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->rAc:LUl;

    return-object v0
.end method

.method public Ooa()LXl;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->cBc:LXl;

    return-object v0
.end method

.method public Poa()Lvm$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->fBc:Lvm$a;

    return-object v0
.end method

.method public Qoa()LTl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm;->jBc:LTl;

    return-object v0
.end method

.method public Roa()Lvm$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->gBc:Lvm$b;

    return-object v0
.end method

.method public Soa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljm;->iBc:Ljava/util/List;

    return-object v0
.end method

.method public Toa()F
    .locals 1

    .line 1
    iget v0, p0, Ljm;->hBc:F

    return v0
.end method

.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Lel;

    invoke-direct {v0, p1, p2, p0}, Lel;-><init>(LIk;Lzm;Ljm;)V

    return-object v0
.end method

.method public getGradientType()Lkm;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->bBc:Lkm;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOpacity()LVl;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->opacity:LVl;

    return-object v0
.end method

.method public getWidth()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->width:LTl;

    return-object v0
.end method
