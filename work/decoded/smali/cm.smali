.class public Lcm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljl;
.implements Lgm;


# instance fields
.field public final CAc:LWl;

.field public final DAc:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final EAc:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final ega:LYl;

.field public final opacity:LVl;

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


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    new-instance v1, LWl;

    invoke-direct {v1}, LWl;-><init>()V

    new-instance v2, LWl;

    invoke-direct {v2}, LWl;-><init>()V

    new-instance v3, LYl;

    invoke-direct {v3}, LYl;-><init>()V

    new-instance v4, LTl;

    invoke-direct {v4}, LTl;-><init>()V

    new-instance v5, LVl;

    invoke-direct {v5}, LVl;-><init>()V

    new-instance v6, LTl;

    invoke-direct {v6}, LTl;-><init>()V

    new-instance v7, LTl;

    invoke-direct {v7}, LTl;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcm;-><init>(LWl;Ldm;LYl;LTl;LVl;LTl;LTl;)V

    return-void
.end method

.method public constructor <init>(LWl;Ldm;LYl;LTl;LVl;LTl;LTl;)V
    .locals 0
    .param p6    # LTl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # LTl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWl;",
            "Ldm<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LYl;",
            "LTl;",
            "LVl;",
            "LTl;",
            "LTl;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcm;->CAc:LWl;

    .line 4
    iput-object p2, p0, Lcm;->position:Ldm;

    .line 5
    iput-object p3, p0, Lcm;->ega:LYl;

    .line 6
    iput-object p4, p0, Lcm;->rotation:LTl;

    .line 7
    iput-object p5, p0, Lcm;->opacity:LVl;

    .line 8
    iput-object p6, p0, Lcm;->DAc:LTl;

    .line 9
    iput-object p7, p0, Lcm;->EAc:LTl;

    return-void
.end method


# virtual methods
.method public Boa()LTl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcm;->EAc:LTl;

    return-object v0
.end method

.method public Coa()LTl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcm;->DAc:LTl;

    return-object v0
.end method

.method public Im()LGl;
    .locals 1

    .line 1
    new-instance v0, LGl;

    invoke-direct {v0, p0}, LGl;-><init>(Lcm;)V

    return-object v0
.end method

.method public Koa()LWl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm;->CAc:LWl;

    return-object v0
.end method

.method public a(LIk;Lzm;)LZk;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getOpacity()LVl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm;->opacity:LVl;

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
    iget-object v0, p0, Lcm;->position:Ldm;

    return-object v0
.end method

.method public getRotation()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm;->rotation:LTl;

    return-object v0
.end method

.method public getScale()LYl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm;->ega:LYl;

    return-object v0
.end method
