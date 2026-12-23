.class public LAx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final cNc:Z

.field public final duration:I

.field public final gNc:LCx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCx;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LAx;->gNc:LCx;

    .line 3
    iput p2, p0, LAx;->duration:I

    .line 4
    iput-boolean p3, p0, LAx;->cNc:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;LCx$a;)Z
    .locals 4

    .line 2
    invoke-interface {p2}, LCx$a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object p1, v3, v0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-boolean p1, p0, LAx;->cNc:Z

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 5
    iget p1, p0, LAx;->duration:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 6
    invoke-interface {p2, v2}, LCx$a;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return v0

    .line 7
    :cond_0
    iget-object v0, p0, LAx;->gNc:LCx;

    invoke-interface {v0, p1, p2}, LCx;->a(Ljava/lang/Object;LCx$a;)Z

    return v1
.end method

.method public bridge synthetic a(Ljava/lang/Object;LCx$a;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, LAx;->a(Landroid/graphics/drawable/Drawable;LCx$a;)Z

    move-result p1

    return p1
.end method
