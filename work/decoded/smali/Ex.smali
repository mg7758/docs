.class public LEx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEx$b;,
        LEx$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDx<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final kNc:LHx$a;

.field public transition:LCx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCx<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 2
    new-instance v0, LEx$b;

    invoke-direct {v0, p1}, LEx$b;-><init>(I)V

    invoke-direct {p0, v0}, LEx;-><init>(LHx$a;)V

    return-void
.end method

.method public constructor <init>(LHx$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LEx;->kNc:LHx$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    new-instance v0, LEx$a;

    invoke-direct {v0, p1}, LEx$a;-><init>(Landroid/view/animation/Animation;)V

    invoke-direct {p0, v0}, LEx;-><init>(LHx$a;)V

    return-void
.end method


# virtual methods
.method public a(Lft;Z)LCx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft;",
            "Z)",
            "LCx<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lft;->vbi:Lft;

    if-eq p1, v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, LEx;->transition:LCx;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, LHx;

    iget-object p2, p0, LEx;->kNc:LHx$a;

    invoke-direct {p1, p2}, LHx;-><init>(LHx$a;)V

    iput-object p1, p0, LEx;->transition:LCx;

    .line 4
    :cond_1
    iget-object p1, p0, LEx;->transition:LCx;

    return-object p1

    .line 5
    :cond_2
    :goto_0
    invoke-static {}, LBx;->get()LCx;

    move-result-object p1

    return-object p1
.end method
