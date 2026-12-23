.class public Lkx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static iMc:Lkx;

.field public static jMc:Lkx;

.field public static kMc:Lkx;

.field public static lMc:Lkx;

.field public static mMc:Lkx;

.field public static nMc:Lkx;

.field public static oMc:Lkx;

.field public static pMc:Lkx;


# instance fields
.field public AMc:Z

.field public BMc:Z

.field public OIc:Z

.field public PHc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public RHc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lrt<",
            "*>;>;"
        }
    .end annotation
.end field

.field public UHc:LXt;

.field public VHc:Z

.field public _Ic:Z

.field public fields:I

.field public lIc:Z

.field public options:Lot;

.field public priority:LKs;

.field public qMc:F

.field public rMc:Landroid/graphics/drawable/Drawable;

.field public sMc:I

.field public signature:Llt;

.field public tMc:Landroid/graphics/drawable/Drawable;

.field public theme:Landroid/content/res/Resources$Theme;

.field public uMc:I

.field public vMc:I

.field public wMc:I

.field public xMc:Z

.field public yMc:Landroid/graphics/drawable/Drawable;

.field public zMc:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lkx;->qMc:F

    .line 3
    sget-object v0, LXt;->AIc:LXt;

    iput-object v0, p0, Lkx;->UHc:LXt;

    .line 4
    sget-object v0, LKs;->NORMAL:LKs;

    iput-object v0, p0, Lkx;->priority:LKs;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkx;->OIc:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lkx;->vMc:I

    .line 7
    iput v1, p0, Lkx;->wMc:I

    .line 8
    invoke-static {}, LJx;->obtain()LJx;

    move-result-object v1

    iput-object v1, p0, Lkx;->signature:Llt;

    .line 9
    iput-boolean v0, p0, Lkx;->xMc:Z

    .line 10
    new-instance v0, Lot;

    invoke-direct {v0}, Lot;-><init>()V

    iput-object v0, p0, Lkx;->options:Lot;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkx;->RHc:Ljava/util/Map;

    .line 12
    const-class v0, Ljava/lang/Object;

    iput-object v0, p0, Lkx;->PHc:Ljava/lang/Class;

    return-void
.end method

.method public static Fsa()Lkx;
    .locals 1

    .line 1
    sget-object v0, Lkx;->mMc:Lkx;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    .line 3
    invoke-virtual {v0}, Lkx;->vqa()Lkx;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkx;->Esa()Lkx;

    move-result-object v0

    sput-object v0, Lkx;->mMc:Lkx;

    .line 5
    :cond_0
    sget-object v0, Lkx;->mMc:Lkx;

    return-object v0
.end method

.method public static Gsa()Lkx;
    .locals 1

    .line 1
    sget-object v0, Lkx;->lMc:Lkx;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    .line 3
    invoke-virtual {v0}, Lkx;->wqa()Lkx;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkx;->Esa()Lkx;

    move-result-object v0

    sput-object v0, Lkx;->lMc:Lkx;

    .line 5
    :cond_0
    sget-object v0, Lkx;->lMc:Lkx;

    return-object v0
.end method

.method public static Hf(Z)Lkx;
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    sget-object p0, Lkx;->iMc:Lkx;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Lkx;

    invoke-direct {p0}, Lkx;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkx;->Df(Z)Lkx;

    move-result-object p0

    invoke-virtual {p0}, Lkx;->Esa()Lkx;

    move-result-object p0

    sput-object p0, Lkx;->iMc:Lkx;

    .line 3
    :cond_0
    sget-object p0, Lkx;->iMc:Lkx;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lkx;->jMc:Lkx;

    if-nez p0, :cond_2

    .line 5
    new-instance p0, Lkx;

    invoke-direct {p0}, Lkx;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkx;->Df(Z)Lkx;

    move-result-object p0

    invoke-virtual {p0}, Lkx;->Esa()Lkx;

    move-result-object p0

    sput-object p0, Lkx;->jMc:Lkx;

    .line 6
    :cond_2
    sget-object p0, Lkx;->jMc:Lkx;

    return-object p0
.end method

.method public static Hsa()Lkx;
    .locals 1

    .line 1
    sget-object v0, Lkx;->nMc:Lkx;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    .line 3
    invoke-virtual {v0}, Lkx;->xqa()Lkx;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkx;->Esa()Lkx;

    move-result-object v0

    sput-object v0, Lkx;->nMc:Lkx;

    .line 5
    :cond_0
    sget-object v0, Lkx;->nMc:Lkx;

    return-object v0
.end method

.method public static Isa()Lkx;
    .locals 1

    .line 1
    sget-object v0, Lkx;->kMc:Lkx;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    .line 3
    invoke-virtual {v0}, Lkx;->Aqa()Lkx;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkx;->Esa()Lkx;

    move-result-object v0

    sput-object v0, Lkx;->kMc:Lkx;

    .line 5
    :cond_0
    sget-object v0, Lkx;->kMc:Lkx;

    return-object v0
.end method

.method public static Nk(I)Lkx;
    .locals 1

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->qk(I)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static Ok(I)Lkx;
    .locals 1

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->error(I)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static Pk(I)Lkx;
    .locals 0

    .line 1
    invoke-static {p0, p0}, Lkx;->nc(II)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static Qk(I)Lkx;
    .locals 1

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->tk(I)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static V(F)Lkx;
    .locals 1

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->Q(F)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static V(J)Lkx;
    .locals 1

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0, p1}, Lkx;->S(J)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static ata()Lkx;
    .locals 1

    .line 1
    sget-object v0, Lkx;->pMc:Lkx;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    .line 3
    invoke-virtual {v0}, Lkx;->yqa()Lkx;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkx;->Esa()Lkx;

    move-result-object v0

    sput-object v0, Lkx;->pMc:Lkx;

    .line 5
    :cond_0
    sget-object v0, Lkx;->pMc:Lkx;

    return-object v0
.end method

.method public static b(LVv;)Lkx;
    .locals 1
    .param p0    # LVv;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->a(LVv;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static b(LXt;)Lkx;
    .locals 1
    .param p0    # LXt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->a(LXt;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lnt;Ljava/lang/Object;)Lkx;
    .locals 1
    .param p0    # Lnt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnt<",
            "TT;>;TT;)",
            "Lkx;"
        }
    .end annotation

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0, p1}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static bta()Lkx;
    .locals 1

    .line 1
    sget-object v0, Lkx;->oMc:Lkx;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    .line 3
    invoke-virtual {v0}, Lkx;->zqa()Lkx;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkx;->Esa()Lkx;

    move-result-object v0

    sput-object v0, Lkx;->oMc:Lkx;

    .line 5
    :cond_0
    sget-object v0, Lkx;->oMc:Lkx;

    return-object v0
.end method

.method public static c(LKs;)Lkx;
    .locals 1
    .param p0    # LKs;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->b(LKs;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/graphics/Bitmap$CompressFormat;)Lkx;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->b(Landroid/graphics/Bitmap$CompressFormat;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lgt;)Lkx;
    .locals 1
    .param p0    # Lgt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->b(Lgt;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lrt;)Lkx;
    .locals 1
    .param p0    # Lrt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lkx;"
        }
    .end annotation

    .line 2
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->b(Lrt;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static isSet(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k(Llt;)Lkx;
    .locals 1
    .param p0    # Llt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->d(Llt;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static nc(II)Lkx;
    .locals 1

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0, p1}, Lkx;->hc(II)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Class;)Lkx;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->d(Ljava/lang/Class;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/graphics/drawable/Drawable;)Lkx;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->t(Landroid/graphics/drawable/Drawable;)Lkx;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/graphics/drawable/Drawable;)Lkx;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p0}, Lkx;->v(Landroid/graphics/drawable/Drawable;)Lkx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Aqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->FIT_CENTER:LVv;

    new-instance v1, LYv;

    invoke-direct {v1}, LYv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->b(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public Bqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->aLc:LVv;

    new-instance v1, LRv;

    invoke-direct {v1}, LRv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->a(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public Cf(Z)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->Cf(Z)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-boolean p1, p0, Lkx;->lIc:Z

    .line 4
    iget p1, p0, Lkx;->fields:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public Cqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->CENTER_INSIDE:LVv;

    new-instance v1, LSv;

    invoke-direct {v1}, LSv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->a(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public Df(Z)Lkx;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkx;->Df(Z)Lkx;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    .line 3
    iput-boolean p1, p0, Lkx;->OIc:Z

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public Dqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->aLc:LVv;

    new-instance v1, LTv;

    invoke-direct {v1}, LTv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->a(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public Ef(Z)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->Ef(Z)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-boolean p1, p0, Lkx;->BMc:Z

    .line 4
    iget p1, p0, Lkx;->fields:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public Eqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->FIT_CENTER:LVv;

    new-instance v1, LYv;

    invoke-direct {v1}, LYv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->a(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public Esa()Lkx;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkx;->_Ic:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lkx;->AMc:Z

    .line 4
    invoke-virtual {p0}, Lkx;->lock()Lkx;

    move-result-object v0

    return-object v0
.end method

.method public final Jsa()I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->sMc:I

    return v0
.end method

.method public final Ksa()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->rMc:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Lsa()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->yMc:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Msa()I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->zMc:I

    return v0
.end method

.method public final Nsa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->lIc:Z

    return v0
.end method

.method public final Osa()I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->vMc:I

    return v0
.end method

.method public final Psa()I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->wMc:I

    return v0
.end method

.method public Q(F)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->Q(F)Lkx;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    .line 3
    iput p1, p0, Lkx;->qMc:F

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Qsa()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->tMc:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Rsa()I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->uMc:I

    return v0
.end method

.method public S(J)Lkx;
    .locals 1

    .line 1
    sget-object v0, Lfw;->rLc:Lnt;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public final Ssa()F
    .locals 1

    .line 1
    iget v0, p0, Lkx;->qMc:F

    return v0
.end method

.method public final Tsa()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lrt<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkx;->RHc:Ljava/util/Map;

    return-object v0
.end method

.method public final Usa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->BMc:Z

    return v0
.end method

.method public final Vsa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->OIc:Z

    return v0
.end method

.method public final Wsa()Z
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lkx;->isSet(I)Z

    move-result v0

    return v0
.end method

.method public final Xsa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->xMc:Z

    return v0
.end method

.method public final Ysa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->VHc:Z

    return v0
.end method

.method public final Zsa()Z
    .locals 1

    const/16 v0, 0x800

    .line 1
    invoke-virtual {p0, v0}, Lkx;->isSet(I)Z

    move-result v0

    return v0
.end method

.method public final _m()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkx;->PHc:Ljava/lang/Class;

    return-object v0
.end method

.method public final _sa()Z
    .locals 2

    .line 1
    iget v0, p0, Lkx;->wMc:I

    iget v1, p0, Lkx;->vMc:I

    invoke-static {v0, v1}, LUx;->qc(II)Z

    move-result v0

    return v0
.end method

.method public a(LVv;)Lkx;
    .locals 1
    .param p1    # LVv;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    sget-object v0, LXv;->dLc:Lnt;

    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public final a(LVv;Lrt;)Lkx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv;",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lkx;"
        }
    .end annotation

    .line 18
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkx;->a(LVv;Lrt;)Lkx;

    move-result-object p1

    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lkx;->a(LVv;)Lkx;

    .line 21
    invoke-virtual {p0, p2}, Lkx;->a(Lrt;)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public a(LXt;)Lkx;
    .locals 1
    .param p1    # LXt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->a(LXt;)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LXt;

    iput-object p1, p0, Lkx;->UHc:LXt;

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public a(Landroid/content/res/Resources$Theme;)Lkx;
    .locals 1

    .line 6
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->a(Landroid/content/res/Resources$Theme;)Lkx;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    iput-object p1, p0, Lkx;->theme:Landroid/content/res/Resources$Theme;

    .line 9
    iget p1, p0, Lkx;->fields:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lkx;->fields:I

    .line 10
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lrt;)Lkx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lrt<",
            "TT;>;)",
            "Lkx;"
        }
    .end annotation

    .line 28
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkx;->a(Ljava/lang/Class;Lrt;)Lkx;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lkx;->RHc:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lkx;->fields:I

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lkx;->xMc:Z

    .line 35
    iget p1, p0, Lkx;->fields:I

    const/high16 p2, 0x10000

    or-int/2addr p1, p2

    iput p1, p0, Lkx;->fields:I

    .line 36
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public a(Lnt;Ljava/lang/Object;)Lkx;
    .locals 1
    .param p1    # Lnt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnt<",
            "TT;>;TT;)",
            "Lkx;"
        }
    .end annotation

    .line 11
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lkx;->options:Lot;

    invoke-virtual {v0, p1, p2}, Lot;->a(Lnt;Ljava/lang/Object;)Lot;

    .line 16
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public a(Lrt;)Lkx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lkx;"
        }
    .end annotation

    .line 22
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->a(Lrt;)Lkx;

    move-result-object p1

    return-object p1

    .line 24
    :cond_0
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Lkx;->a(Ljava/lang/Class;Lrt;)Lkx;

    .line 25
    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v1, LMv;

    invoke-direct {v1, p1}, LMv;-><init>(Lrt;)V

    invoke-virtual {p0, v0, v1}, Lkx;->a(Ljava/lang/Class;Lrt;)Lkx;

    .line 26
    const-class v0, Low;

    new-instance v1, Lrw;

    invoke-direct {v1, p1}, Lrw;-><init>(Lrt;)V

    invoke-virtual {p0, v0, v1}, Lkx;->a(Ljava/lang/Class;Lrt;)Lkx;

    .line 27
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public b(LKs;)Lkx;
    .locals 1
    .param p1    # LKs;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->b(LKs;)Lkx;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LKs;

    iput-object p1, p0, Lkx;->priority:LKs;

    .line 7
    iget p1, p0, Lkx;->fields:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lkx;->fields:I

    .line 8
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public final b(LVv;Lrt;)Lkx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv;",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lkx;"
        }
    .end annotation

    .line 11
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkx;->b(LVv;Lrt;)Lkx;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lkx;->a(LVv;)Lkx;

    .line 14
    invoke-virtual {p0, p2}, Lkx;->b(Lrt;)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/graphics/Bitmap$CompressFormat;)Lkx;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    sget-object v0, LNv;->SKc:Lnt;

    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public b(Lgt;)Lkx;
    .locals 1
    .param p1    # Lgt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    sget-object v0, LXv;->cLc:Lnt;

    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Class;Lrt;)Lkx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lrt<",
            "TT;>;)",
            "Lkx;"
        }
    .end annotation

    .line 21
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkx;->b(Ljava/lang/Class;Lrt;)Lkx;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkx;->a(Ljava/lang/Class;Lrt;)Lkx;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lkx;->VHc:Z

    .line 25
    iget p1, p0, Lkx;->fields:I

    const/high16 p2, 0x20000

    or-int/2addr p1, p2

    iput p1, p0, Lkx;->fields:I

    .line 26
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public b(Lkx;)Lkx;
    .locals 2

    .line 27
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->b(Lkx;)Lkx;

    move-result-object p1

    return-object p1

    .line 29
    :cond_0
    iget v0, p1, Lkx;->fields:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    iget v0, p1, Lkx;->qMc:F

    iput v0, p0, Lkx;->qMc:F

    .line 31
    :cond_1
    iget v0, p1, Lkx;->fields:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    iget-boolean v0, p1, Lkx;->BMc:Z

    iput-boolean v0, p0, Lkx;->BMc:Z

    .line 33
    :cond_2
    iget v0, p1, Lkx;->fields:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p1, Lkx;->UHc:LXt;

    iput-object v0, p0, Lkx;->UHc:LXt;

    .line 35
    :cond_3
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 36
    iget-object v0, p1, Lkx;->priority:LKs;

    iput-object v0, p0, Lkx;->priority:LKs;

    .line 37
    :cond_4
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 38
    iget-object v0, p1, Lkx;->rMc:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lkx;->rMc:Landroid/graphics/drawable/Drawable;

    .line 39
    :cond_5
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 40
    iget v0, p1, Lkx;->sMc:I

    iput v0, p0, Lkx;->sMc:I

    .line 41
    :cond_6
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 42
    iget-object v0, p1, Lkx;->tMc:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lkx;->tMc:Landroid/graphics/drawable/Drawable;

    .line 43
    :cond_7
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 44
    iget v0, p1, Lkx;->uMc:I

    iput v0, p0, Lkx;->uMc:I

    .line 45
    :cond_8
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 46
    iget-boolean v0, p1, Lkx;->OIc:Z

    iput-boolean v0, p0, Lkx;->OIc:Z

    .line 47
    :cond_9
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 48
    iget v0, p1, Lkx;->wMc:I

    iput v0, p0, Lkx;->wMc:I

    .line 49
    iget v0, p1, Lkx;->vMc:I

    iput v0, p0, Lkx;->vMc:I

    .line 50
    :cond_a
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 51
    iget-object v0, p1, Lkx;->signature:Llt;

    iput-object v0, p0, Lkx;->signature:Llt;

    .line 52
    :cond_b
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 53
    iget-object v0, p1, Lkx;->PHc:Ljava/lang/Class;

    iput-object v0, p0, Lkx;->PHc:Ljava/lang/Class;

    .line 54
    :cond_c
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 55
    iget-object v0, p1, Lkx;->yMc:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lkx;->yMc:Landroid/graphics/drawable/Drawable;

    .line 56
    :cond_d
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 57
    iget v0, p1, Lkx;->zMc:I

    iput v0, p0, Lkx;->zMc:I

    .line 58
    :cond_e
    iget v0, p1, Lkx;->fields:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 59
    iget-object v0, p1, Lkx;->theme:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lkx;->theme:Landroid/content/res/Resources$Theme;

    .line 60
    :cond_f
    iget v0, p1, Lkx;->fields:I

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 61
    iget-boolean v0, p1, Lkx;->xMc:Z

    iput-boolean v0, p0, Lkx;->xMc:Z

    .line 62
    :cond_10
    iget v0, p1, Lkx;->fields:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 63
    iget-boolean v0, p1, Lkx;->VHc:Z

    iput-boolean v0, p0, Lkx;->VHc:Z

    .line 64
    :cond_11
    iget v0, p1, Lkx;->fields:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 65
    iget-object v0, p0, Lkx;->RHc:Ljava/util/Map;

    iget-object v1, p1, Lkx;->RHc:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 66
    :cond_12
    iget v0, p1, Lkx;->fields:I

    const/high16 v1, 0x80000

    invoke-static {v0, v1}, Lkx;->isSet(II)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 67
    iget-boolean v0, p1, Lkx;->lIc:Z

    iput-boolean v0, p0, Lkx;->lIc:Z

    .line 68
    :cond_13
    iget-boolean v0, p0, Lkx;->xMc:Z

    if-nez v0, :cond_14

    .line 69
    iget-object v0, p0, Lkx;->RHc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70
    iget v0, p0, Lkx;->fields:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lkx;->fields:I

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lkx;->VHc:Z

    .line 72
    iget v0, p0, Lkx;->fields:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lkx;->fields:I

    .line 73
    :cond_14
    iget v0, p0, Lkx;->fields:I

    iget v1, p1, Lkx;->fields:I

    or-int/2addr v0, v1

    iput v0, p0, Lkx;->fields:I

    .line 74
    iget-object v0, p0, Lkx;->options:Lot;

    iget-object p1, p1, Lkx;->options:Lot;

    invoke-virtual {v0, p1}, Lot;->b(Lot;)V

    .line 75
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public b(Lrt;)Lkx;
    .locals 1
    .param p1    # Lrt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lkx;"
        }
    .end annotation

    .line 15
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->b(Lrt;)Lkx;

    move-result-object p1

    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lkx;->a(Lrt;)Lkx;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lkx;->VHc:Z

    .line 19
    iget p1, p0, Lkx;->fields:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lkx;->fields:I

    .line 20
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lkx;
    .locals 3

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkx;

    .line 3
    new-instance v1, Lot;

    invoke-direct {v1}, Lot;-><init>()V

    iput-object v1, v0, Lkx;->options:Lot;

    .line 4
    iget-object v1, v0, Lkx;->options:Lot;

    iget-object v2, p0, Lkx;->options:Lot;

    invoke-virtual {v1, v2}, Lot;->b(Lot;)V

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lkx;->RHc:Ljava/util/Map;

    .line 6
    iget-object v1, v0, Lkx;->RHc:Ljava/util/Map;

    iget-object v2, p0, Lkx;->RHc:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lkx;->_Ic:Z

    .line 8
    iput-boolean v1, v0, Lkx;->AMc:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final cta()Lkx;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkx;->_Ic:Z

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked RequestOptions, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ljava/lang/Class;)Lkx;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkx;"
        }
    .end annotation

    .line 6
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->d(Ljava/lang/Class;)Lkx;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    iput-object p1, p0, Lkx;->PHc:Ljava/lang/Class;

    .line 9
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lkx;->fields:I

    .line 10
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public d(Llt;)Lkx;
    .locals 1
    .param p1    # Llt;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->d(Llt;)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Llt;

    iput-object p1, p0, Lkx;->signature:Llt;

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public error(I)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->error(I)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lkx;->sMc:I

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public final getOptions()Lot;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->options:Lot;

    return-object v0
.end method

.method public final getPriority()LKs;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->priority:LKs;

    return-object v0
.end method

.method public final getSignature()Llt;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->signature:Llt;

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->theme:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public hc(II)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkx;->hc(II)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lkx;->wMc:I

    .line 4
    iput p2, p0, Lkx;->vMc:I

    .line 5
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lkx;->fields:I

    .line 6
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public final isLocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->_Ic:Z

    return v0
.end method

.method public final isSet(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lkx;->fields:I

    invoke-static {v0, p1}, Lkx;->isSet(II)Z

    move-result p1

    return p1
.end method

.method public lock()Lkx;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lkx;->_Ic:Z

    return-object p0
.end method

.method public qk(I)Lkx;
    .locals 1

    .line 1
    sget-object v0, LNv;->RKc:Lnt;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public rk(I)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->rk(I)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lkx;->zMc:I

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public sk(I)Lkx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lkx;->hc(II)Lkx;

    move-result-object p1

    return-object p1
.end method

.method public t(Landroid/graphics/drawable/Drawable;)Lkx;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->t(Landroid/graphics/drawable/Drawable;)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lkx;->rMc:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public tk(I)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->tk(I)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lkx;->uMc:I

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public u(Landroid/graphics/drawable/Drawable;)Lkx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->u(Landroid/graphics/drawable/Drawable;)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lkx;->yMc:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)Lkx;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkx;->v(Landroid/graphics/drawable/Drawable;)Lkx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lkx;->tMc:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lkx;->fields:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lkx;->fields:I

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public vqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->aLc:LVv;

    new-instance v1, LRv;

    invoke-direct {v1}, LRv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->b(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public wqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->CENTER_INSIDE:LVv;

    new-instance v1, LSv;

    invoke-direct {v1}, LSv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->b(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public xqa()Lkx;
    .locals 2

    .line 1
    sget-object v0, LVv;->CENTER_INSIDE:LVv;

    new-instance v1, LTv;

    invoke-direct {v1}, LTv;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkx;->b(LVv;Lrt;)Lkx;

    move-result-object v0

    return-object v0
.end method

.method public final xra()LXt;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->UHc:LXt;

    return-object v0
.end method

.method public yqa()Lkx;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0}, Lkx;->yqa()Lkx;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lmw;->uLc:Lnt;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    .line 4
    sget-object v0, Luw;->uLc:Lnt;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    .line 5
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method

.method public zqa()Lkx;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkx;->AMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkx;->clone()Lkx;

    move-result-object v0

    invoke-virtual {v0}, Lkx;->zqa()Lkx;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lkx;->RHc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    iget v0, p0, Lkx;->fields:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lkx;->fields:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkx;->VHc:Z

    .line 6
    iget v1, p0, Lkx;->fields:I

    const v2, -0x20001

    and-int/2addr v1, v2

    iput v1, p0, Lkx;->fields:I

    .line 7
    iput-boolean v0, p0, Lkx;->xMc:Z

    .line 8
    iget v0, p0, Lkx;->fields:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lkx;->fields:I

    .line 9
    invoke-virtual {p0}, Lkx;->cta()Lkx;

    return-object p0
.end method
