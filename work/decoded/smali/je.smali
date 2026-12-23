.class public final Lje;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje$a;
    }
.end annotation


# instance fields
.field public final handler:Landroid/os/Handler;

.field public final hqc:Lce;

.field public final jqc:I

.field public final kqc:I

.field public final lqc:I

.field public final mqc:Landroid/graphics/drawable/Drawable;

.field public final nqc:Landroid/graphics/drawable/Drawable;

.field public final oqc:Landroid/graphics/drawable/Drawable;

.field public final pqc:Z

.field public final qqc:Z

.field public final rqc:Z

.field public final sqc:Lye;

.field public final tqc:Landroid/graphics/BitmapFactory$Options;

.field public final uqc:I

.field public final vqc:Ljava/lang/Object;

.field public final wqc:Lde;

.field public final xqc:Lde;

.field public final yqc:Z


# direct methods
.method public constructor <init>(Lje$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p1}, Lje$a;->a(Lje$a;)I

    move-result v1

    iput v1, p0, Lje;->jqc:I

    .line 4
    invoke-static {p1}, Lje$a;->b(Lje$a;)I

    move-result v1

    iput v1, p0, Lje;->kqc:I

    .line 5
    invoke-static {p1}, Lje$a;->k(Lje$a;)I

    move-result v1

    iput v1, p0, Lje;->lqc:I

    .line 6
    invoke-static {p1}, Lje$a;->l(Lje$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lje;->mqc:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p1}, Lje$a;->m(Lje$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lje;->nqc:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {p1}, Lje$a;->n(Lje$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lje;->oqc:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-static {p1}, Lje$a;->o(Lje$a;)Z

    move-result v1

    iput-boolean v1, p0, Lje;->pqc:Z

    .line 10
    invoke-static {p1}, Lje$a;->p(Lje$a;)Z

    move-result v1

    iput-boolean v1, p0, Lje;->qqc:Z

    .line 11
    invoke-static {p1}, Lje$a;->q(Lje$a;)Z

    move-result v1

    iput-boolean v1, p0, Lje;->rqc:Z

    .line 12
    invoke-static {p1}, Lje$a;->r(Lje$a;)Lye;

    move-result-object v1

    iput-object v1, p0, Lje;->sqc:Lye;

    .line 13
    invoke-static {p1}, Lje$a;->c(Lje$a;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iput-object v1, p0, Lje;->tqc:Landroid/graphics/BitmapFactory$Options;

    .line 14
    invoke-static {p1}, Lje$a;->d(Lje$a;)I

    move-result v1

    iput v1, p0, Lje;->uqc:I

    .line 15
    invoke-static {p1}, Lje$a;->e(Lje$a;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lje;->vqc:Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Lje$a;->f(Lje$a;)Lde;

    move-result-object v1

    iput-object v1, p0, Lje;->wqc:Lde;

    .line 17
    invoke-static {p1}, Lje$a;->g(Lje$a;)Lde;

    move-result-object v1

    iput-object v1, p0, Lje;->xqc:Lde;

    .line 18
    invoke-static {p1}, Lje$a;->h(Lje$a;)Lce;

    move-result-object v1

    iput-object v1, p0, Lje;->hqc:Lce;

    .line 19
    invoke-static {p1}, Lje$a;->i(Lje$a;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lje;->handler:Landroid/os/Handler;

    .line 20
    invoke-static {p1}, Lje$a;->j(Lje$a;)Z

    move-result p1

    iput-boolean p1, p0, Lje;->yqc:Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lje$a;Lie;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lje;-><init>(Lje$a;)V

    return-void
.end method

.method public static synthetic b(Lje;)I
    .locals 0

    .line 1
    iget p0, p0, Lje;->jqc:I

    return p0
.end method

.method public static synthetic c(Lje;)I
    .locals 0

    .line 1
    iget p0, p0, Lje;->kqc:I

    return p0
.end method

.method public static synthetic d(Lje;)I
    .locals 0

    .line 1
    iget p0, p0, Lje;->lqc:I

    return p0
.end method

.method public static synthetic e(Lje;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->mqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic f(Lje;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->nqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic g(Lje;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->oqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic h(Lje;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje;->pqc:Z

    return p0
.end method

.method public static synthetic i(Lje;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje;->qqc:Z

    return p0
.end method

.method public static synthetic j(Lje;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje;->rqc:Z

    return p0
.end method

.method public static synthetic k(Lje;)Lye;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->sqc:Lye;

    return-object p0
.end method

.method public static synthetic l(Lje;)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->tqc:Landroid/graphics/BitmapFactory$Options;

    return-object p0
.end method

.method public static synthetic m(Lje;)I
    .locals 0

    .line 1
    iget p0, p0, Lje;->uqc:I

    return p0
.end method

.method public static synthetic n(Lje;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->vqc:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic o(Lje;)Lde;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->wqc:Lde;

    return-object p0
.end method

.method public static synthetic p(Lje;)Lde;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->xqc:Lde;

    return-object p0
.end method

.method public static synthetic q(Lje;)Lce;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->hqc:Lce;

    return-object p0
.end method

.method public static synthetic r(Lje;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lje;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic s(Lje;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje;->yqc:Z

    return p0
.end method

.method public static zla()Lje;
    .locals 2

    const/16 v0, 0x3dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lje$a;

    invoke-direct {v1}, Lje$a;-><init>()V

    invoke-virtual {v1}, Lje$a;->build()Lje;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Ala()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->tqc:Landroid/graphics/BitmapFactory$Options;

    return-object v0
.end method

.method public Bla()I
    .locals 1

    .line 1
    iget v0, p0, Lje;->uqc:I

    return v0
.end method

.method public Cla()Lce;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->hqc:Lce;

    return-object v0
.end method

.method public Dla()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->vqc:Ljava/lang/Object;

    return-object v0
.end method

.method public Ela()Lye;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->sqc:Lye;

    return-object v0
.end method

.method public Fla()Lde;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->wqc:Lde;

    return-object v0
.end method

.method public Gla()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lje;->qqc:Z

    return v0
.end method

.method public Hla()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lje;->rqc:Z

    return v0
.end method

.method public Ila()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lje;->pqc:Z

    return v0
.end method

.method public Jla()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lje;->yqc:Z

    return v0
.end method

.method public Kla()Z
    .locals 1

    .line 1
    iget v0, p0, Lje;->uqc:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Lla()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->xqc:Lde;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Mla()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->wqc:Lde;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Nla()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->nqc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget v0, p0, Lje;->kqc:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Ola()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->oqc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget v0, p0, Lje;->lqc:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Pla()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->mqc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget v0, p0, Lje;->jqc:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/16 v0, 0x3db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lje;->kqc:I

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lje;->nqc:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/16 v0, 0x3dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget v1, p0, Lje;->lqc:I

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lje;->oqc:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/16 v0, 0x3da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget v1, p0, Lje;->jqc:I

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lje;->mqc:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getPostProcessor()Lde;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->xqc:Lde;

    return-object v0
.end method
