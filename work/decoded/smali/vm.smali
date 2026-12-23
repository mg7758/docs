.class public Lvm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvm$b;,
        Lvm$a;
    }
.end annotation


# instance fields
.field public final color:LSl;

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

.field public final name:Ljava/lang/String;

.field public final offset:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final opacity:LVl;

.field public final width:LTl;


# direct methods
.method public constructor <init>(Ljava/lang/String;LTl;Ljava/util/List;LSl;LVl;LTl;Lvm$a;Lvm$b;F)V
    .locals 0
    .param p2    # LTl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LTl;",
            "Ljava/util/List<",
            "LTl;",
            ">;",
            "LSl;",
            "LVl;",
            "LTl;",
            "Lvm$a;",
            "Lvm$b;",
            "F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvm;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lvm;->offset:LTl;

    .line 4
    iput-object p3, p0, Lvm;->iBc:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lvm;->color:LSl;

    .line 6
    iput-object p5, p0, Lvm;->opacity:LVl;

    .line 7
    iput-object p6, p0, Lvm;->width:LTl;

    .line 8
    iput-object p7, p0, Lvm;->fBc:Lvm$a;

    .line 9
    iput-object p8, p0, Lvm;->gBc:Lvm$b;

    .line 10
    iput p9, p0, Lvm;->hBc:F

    return-void
.end method


# virtual methods
.method public Poa()Lvm$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->fBc:Lvm$a;

    return-object v0
.end method

.method public Qoa()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->offset:LTl;

    return-object v0
.end method

.method public Roa()Lvm$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->gBc:Lvm$b;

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
    iget-object v0, p0, Lvm;->iBc:Ljava/util/List;

    return-object v0
.end method

.method public Toa()F
    .locals 1

    .line 1
    iget v0, p0, Lvm;->hBc:F

    return v0
.end method

.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Lql;

    invoke-direct {v0, p1, p2, p0}, Lql;-><init>(LIk;Lzm;Lvm;)V

    return-object v0
.end method

.method public getColor()LSl;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->color:LSl;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOpacity()LVl;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->opacity:LVl;

    return-object v0
.end method

.method public getWidth()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->width:LTl;

    return-object v0
.end method
