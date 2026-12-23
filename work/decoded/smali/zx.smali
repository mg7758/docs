.class public Lzx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx$a;,
        Lzx$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final cNc:Z

.field public final dNc:LEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final duration:I

.field public eNc:LAx;

.field public fNc:LAx;


# direct methods
.method public constructor <init>(LEx;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzx;->dNc:LEx;

    .line 3
    iput p2, p0, Lzx;->duration:I

    .line 4
    iput-boolean p3, p0, Lzx;->cNc:Z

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
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lft;->vbi:Lft;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, LBx;->get()LCx;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lzx;->b(Lft;)LCx;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lzx;->c(Lft;)LCx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lft;Z)LAx;
    .locals 2

    .line 4
    iget-object v0, p0, Lzx;->dNc:LEx;

    .line 5
    invoke-virtual {v0, p1, p2}, LEx;->a(Lft;Z)LCx;

    move-result-object p1

    .line 6
    new-instance p2, LAx;

    iget v0, p0, Lzx;->duration:I

    iget-boolean v1, p0, Lzx;->cNc:Z

    invoke-direct {p2, p1, v0, v1}, LAx;-><init>(LCx;IZ)V

    return-object p2
.end method

.method public final b(Lft;)LCx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft;",
            ")",
            "LCx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzx;->eNc:LAx;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lzx;->b(Lft;Z)LAx;

    move-result-object p1

    iput-object p1, p0, Lzx;->eNc:LAx;

    .line 3
    :cond_0
    iget-object p1, p0, Lzx;->eNc:LAx;

    return-object p1
.end method

.method public final c(Lft;)LCx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft;",
            ")",
            "LCx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzx;->fNc:LAx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lzx;->b(Lft;Z)LAx;

    move-result-object p1

    iput-object p1, p0, Lzx;->fNc:LAx;

    .line 3
    :cond_0
    iget-object p1, p0, Lzx;->fNc:LAx;

    return-object p1
.end method
