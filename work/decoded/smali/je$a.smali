.class public Lje$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public handler:Landroid/os/Handler;

.field public hqc:Lce;

.field public jqc:I

.field public kqc:I

.field public lqc:I

.field public mqc:Landroid/graphics/drawable/Drawable;

.field public nqc:Landroid/graphics/drawable/Drawable;

.field public oqc:Landroid/graphics/drawable/Drawable;

.field public pqc:Z

.field public qqc:Z

.field public rqc:Z

.field public sqc:Lye;

.field public tqc:Landroid/graphics/BitmapFactory$Options;

.field public uqc:I

.field public vqc:Ljava/lang/Object;

.field public wqc:Lde;

.field public xqc:Lde;

.field public yqc:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lje$a;->jqc:I

    .line 3
    iput v1, p0, Lje$a;->kqc:I

    .line 4
    iput v1, p0, Lje$a;->lqc:I

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lje$a;->mqc:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v2, p0, Lje$a;->nqc:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object v2, p0, Lje$a;->oqc:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-boolean v1, p0, Lje$a;->pqc:Z

    const/4 v3, 0x1

    .line 9
    iput-boolean v3, p0, Lje$a;->qqc:Z

    .line 10
    iput-boolean v3, p0, Lje$a;->rqc:Z

    .line 11
    sget-object v4, Lye;->rbi:Lye;

    iput-object v4, p0, Lje$a;->sqc:Lye;

    .line 12
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v4, p0, Lje$a;->tqc:Landroid/graphics/BitmapFactory$Options;

    .line 13
    iput v1, p0, Lje$a;->uqc:I

    .line 14
    iput-object v2, p0, Lje$a;->vqc:Ljava/lang/Object;

    .line 15
    iput-object v2, p0, Lje$a;->wqc:Lde;

    .line 16
    iput-object v2, p0, Lje$a;->xqc:Lde;

    .line 17
    invoke-static {}, Lfe;->vla()Lce;

    move-result-object v4

    iput-object v4, p0, Lje$a;->hqc:Lce;

    .line 18
    iput-object v2, p0, Lje$a;->handler:Landroid/os/Handler;

    .line 19
    iput-boolean v1, p0, Lje$a;->yqc:Z

    .line 20
    iget-object v1, p0, Lje$a;->tqc:Landroid/graphics/BitmapFactory$Options;

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 21
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lje$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lje$a;->jqc:I

    return p0
.end method

.method public static synthetic b(Lje$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lje$a;->kqc:I

    return p0
.end method

.method public static synthetic c(Lje$a;)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->tqc:Landroid/graphics/BitmapFactory$Options;

    return-object p0
.end method

.method public static synthetic d(Lje$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lje$a;->uqc:I

    return p0
.end method

.method public static synthetic e(Lje$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->vqc:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic f(Lje$a;)Lde;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->wqc:Lde;

    return-object p0
.end method

.method public static synthetic g(Lje$a;)Lde;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->xqc:Lde;

    return-object p0
.end method

.method public static synthetic h(Lje$a;)Lce;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->hqc:Lce;

    return-object p0
.end method

.method public static synthetic i(Lje$a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(Lje$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje$a;->yqc:Z

    return p0
.end method

.method public static synthetic k(Lje$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lje$a;->lqc:I

    return p0
.end method

.method public static synthetic l(Lje$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->mqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic m(Lje$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->nqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic n(Lje$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->oqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic o(Lje$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje$a;->pqc:Z

    return p0
.end method

.method public static synthetic p(Lje$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje$a;->qqc:Z

    return p0
.end method

.method public static synthetic q(Lje$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lje$a;->rqc:Z

    return p0
.end method

.method public static synthetic r(Lje$a;)Lye;
    .locals 0

    .line 1
    iget-object p0, p0, Lje$a;->sqc:Lye;

    return-object p0
.end method


# virtual methods
.method public Jj(I)Lje$a;
    .locals 0

    .line 1
    iput p1, p0, Lje$a;->uqc:I

    return-object p0
.end method

.method public Kj(I)Lje$a;
    .locals 0

    .line 1
    iput p1, p0, Lje$a;->kqc:I

    return-object p0
.end method

.method public Lj(I)Lje$a;
    .locals 0

    .line 1
    iput p1, p0, Lje$a;->lqc:I

    return-object p0
.end method

.method public Mj(I)Lje$a;
    .locals 0

    .line 1
    iput p1, p0, Lje$a;->jqc:I

    return-object p0
.end method

.method public Ue(Z)Lje$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lje$a;->qqc:Z

    return-object p0
.end method

.method public Ve(Z)Lje$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lje$a;->rqc:Z

    return-object p0
.end method

.method public We(Z)Lje$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lje$a;->pqc:Z

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap$Config;)Lje$a;
    .locals 2

    const/16 v0, 0x3df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lje$a;->tqc:Landroid/graphics/BitmapFactory$Options;

    iput-object p1, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "bitmapConfig can\'t be null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Landroid/graphics/BitmapFactory$Options;)Lje$a;
    .locals 2

    const/16 v0, 0x3e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lje$a;->tqc:Landroid/graphics/BitmapFactory$Options;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "decodingOptions can\'t be null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Lce;)Lje$a;
    .locals 2

    const/16 v0, 0x3e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 10
    iput-object p1, p0, Lje$a;->hqc:Lce;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "displayer can\'t be null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Lde;)Lje$a;
    .locals 0

    .line 9
    iput-object p1, p0, Lje$a;->xqc:Lde;

    return-object p0
.end method

.method public a(Lje;)Lje$a;
    .locals 2

    const/16 v0, 0x3e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    invoke-static {p1}, Lje;->b(Lje;)I

    move-result v1

    iput v1, p0, Lje$a;->jqc:I

    .line 14
    invoke-static {p1}, Lje;->c(Lje;)I

    move-result v1

    iput v1, p0, Lje$a;->kqc:I

    .line 15
    invoke-static {p1}, Lje;->d(Lje;)I

    move-result v1

    iput v1, p0, Lje$a;->lqc:I

    .line 16
    invoke-static {p1}, Lje;->e(Lje;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lje$a;->mqc:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {p1}, Lje;->f(Lje;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lje$a;->nqc:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-static {p1}, Lje;->g(Lje;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lje$a;->oqc:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-static {p1}, Lje;->h(Lje;)Z

    move-result v1

    iput-boolean v1, p0, Lje$a;->pqc:Z

    .line 20
    invoke-static {p1}, Lje;->i(Lje;)Z

    move-result v1

    iput-boolean v1, p0, Lje$a;->qqc:Z

    .line 21
    invoke-static {p1}, Lje;->j(Lje;)Z

    move-result v1

    iput-boolean v1, p0, Lje$a;->rqc:Z

    .line 22
    invoke-static {p1}, Lje;->k(Lje;)Lye;

    move-result-object v1

    iput-object v1, p0, Lje$a;->sqc:Lye;

    .line 23
    invoke-static {p1}, Lje;->l(Lje;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iput-object v1, p0, Lje$a;->tqc:Landroid/graphics/BitmapFactory$Options;

    .line 24
    invoke-static {p1}, Lje;->m(Lje;)I

    move-result v1

    iput v1, p0, Lje$a;->uqc:I

    .line 25
    invoke-static {p1}, Lje;->n(Lje;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lje$a;->vqc:Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Lje;->o(Lje;)Lde;

    move-result-object v1

    iput-object v1, p0, Lje$a;->wqc:Lde;

    .line 27
    invoke-static {p1}, Lje;->p(Lje;)Lde;

    move-result-object v1

    iput-object v1, p0, Lje$a;->xqc:Lde;

    .line 28
    invoke-static {p1}, Lje;->q(Lje;)Lce;

    move-result-object v1

    iput-object v1, p0, Lje$a;->hqc:Lce;

    .line 29
    invoke-static {p1}, Lje;->r(Lje;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lje$a;->handler:Landroid/os/Handler;

    .line 30
    invoke-static {p1}, Lje;->s(Lje;)Z

    move-result p1

    iput-boolean p1, p0, Lje$a;->yqc:Z

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lye;)Lje$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lje$a;->sqc:Lye;

    return-object p0
.end method

.method public b(Landroid/os/Handler;)Lje$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lje$a;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public b(Lde;)Lje$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lje$a;->wqc:Lde;

    return-object p0
.end method

.method public build()Lje;
    .locals 3

    const/16 v0, 0x3e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lje;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lje;-><init>(Lje$a;Lie;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public q(Landroid/graphics/drawable/Drawable;)Lje$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lje$a;->nqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public r(Landroid/graphics/drawable/Drawable;)Lje$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lje$a;->oqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public s(Landroid/graphics/drawable/Drawable;)Lje$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lje$a;->mqc:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public z(Ljava/lang/Object;)Lje$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lje$a;->vqc:Ljava/lang/Object;

    return-object p0
.end method
