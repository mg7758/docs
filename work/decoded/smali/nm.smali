.class public Lnm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnm$a;
    }
.end annotation


# instance fields
.field public final innerRadius:LTl;

.field public final mBc:LTl;

.field public final nBc:LTl;

.field public final name:Ljava/lang/String;

.field public final oBc:LTl;

.field public final points:LTl;

.field public final position:Ldm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldm<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final rotation:LTl;

.field public final type:Lnm$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnm$a;LTl;Ldm;LTl;LTl;LTl;LTl;LTl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnm$a;",
            "LTl;",
            "Ldm<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LTl;",
            "LTl;",
            "LTl;",
            "LTl;",
            "LTl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnm;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnm;->type:Lnm$a;

    .line 4
    iput-object p3, p0, Lnm;->points:LTl;

    .line 5
    iput-object p4, p0, Lnm;->position:Ldm;

    .line 6
    iput-object p5, p0, Lnm;->rotation:LTl;

    .line 7
    iput-object p6, p0, Lnm;->innerRadius:LTl;

    .line 8
    iput-object p7, p0, Lnm;->mBc:LTl;

    .line 9
    iput-object p8, p0, Lnm;->nBc:LTl;

    .line 10
    iput-object p9, p0, Lnm;->oBc:LTl;

    return-void
.end method


# virtual methods
.method public Woa()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->innerRadius:LTl;

    return-object v0
.end method

.method public Xoa()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->nBc:LTl;

    return-object v0
.end method

.method public Yoa()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->mBc:LTl;

    return-object v0
.end method

.method public Zoa()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->oBc:LTl;

    return-object v0
.end method

.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Lml;

    invoke-direct {v0, p1, p2, p0}, Lml;-><init>(LIk;Lzm;Lnm;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPoints()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->points:LTl;

    return-object v0
.end method

.method public getPosition()Ldm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldm<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnm;->position:Ldm;

    return-object v0
.end method

.method public getRotation()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->rotation:LTl;

    return-object v0
.end method

.method public getType()Lnm$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->type:Lnm$a;

    return-object v0
.end method
