.class public final Lse;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse$b;,
        Lse$a;
    }
.end annotation


# instance fields
.field public final Dqc:Lpe;

.field public final Iqc:I

.field public final Jqc:I

.field public final Kqc:I

.field public final Lqc:I

.field public final Mqc:Lde;

.field public final Nqc:Ljava/util/concurrent/Executor;

.field public final Oqc:Ljava/util/concurrent/Executor;

.field public final Pqc:Z

.field public final Qqc:Z

.field public final Rqc:I

.field public final Vqc:LNe;

.field public Wqc:Lge;

.field public final Yqc:Lne;

.field public final Zqc:Lje;

.field public final brc:Lpe;

.field public final eqc:I

.field public final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lse$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p1}, Lse$a;->a(Lse$a;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lse;->resources:Landroid/content/res/Resources;

    .line 4
    invoke-static {p1}, Lse$a;->b(Lse$a;)I

    move-result v1

    iput v1, p0, Lse;->Iqc:I

    .line 5
    invoke-static {p1}, Lse$a;->j(Lse$a;)I

    move-result v1

    iput v1, p0, Lse;->Jqc:I

    .line 6
    invoke-static {p1}, Lse$a;->k(Lse$a;)I

    move-result v1

    iput v1, p0, Lse;->Kqc:I

    .line 7
    invoke-static {p1}, Lse$a;->l(Lse$a;)I

    move-result v1

    iput v1, p0, Lse;->Lqc:I

    .line 8
    invoke-static {p1}, Lse$a;->m(Lse$a;)Lde;

    move-result-object v1

    iput-object v1, p0, Lse;->Mqc:Lde;

    .line 9
    invoke-static {p1}, Lse$a;->n(Lse$a;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lse;->Nqc:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {p1}, Lse$a;->o(Lse$a;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lse;->Oqc:Ljava/util/concurrent/Executor;

    .line 11
    invoke-static {p1}, Lse$a;->p(Lse$a;)I

    move-result v1

    iput v1, p0, Lse;->Rqc:I

    .line 12
    invoke-static {p1}, Lse$a;->q(Lse$a;)I

    move-result v1

    iput v1, p0, Lse;->eqc:I

    .line 13
    invoke-static {p1}, Lse$a;->c(Lse$a;)Lge;

    move-result-object v1

    iput-object v1, p0, Lse;->Wqc:Lge;

    .line 14
    invoke-static {p1}, Lse$a;->d(Lse$a;)LNe;

    move-result-object v1

    iput-object v1, p0, Lse;->Vqc:LNe;

    .line 15
    invoke-static {p1}, Lse$a;->e(Lse$a;)Lje;

    move-result-object v1

    iput-object v1, p0, Lse;->Zqc:Lje;

    .line 16
    invoke-static {p1}, Lse$a;->f(Lse$a;)Lpe;

    move-result-object v1

    iput-object v1, p0, Lse;->Dqc:Lpe;

    .line 17
    invoke-static {p1}, Lse$a;->g(Lse$a;)Lne;

    move-result-object v1

    iput-object v1, p0, Lse;->Yqc:Lne;

    .line 18
    invoke-static {p1}, Lse$a;->h(Lse$a;)Z

    move-result v1

    iput-boolean v1, p0, Lse;->Pqc:Z

    .line 19
    invoke-static {p1}, Lse$a;->i(Lse$a;)Z

    move-result p1

    iput-boolean p1, p0, Lse;->Qqc:Z

    .line 20
    new-instance p1, Lse$b;

    iget-object v1, p0, Lse;->Dqc:Lpe;

    invoke-direct {p1, v1}, Lse$b;-><init>(Lpe;)V

    iput-object p1, p0, Lse;->brc:Lpe;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lse$a;Lre;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lse;-><init>(Lse$a;)V

    return-void
.end method

.method public static Lb(Landroid/content/Context;)Lse;
    .locals 2

    const/16 v0, 0x411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lse$a;

    invoke-direct {v1, p0}, Lse$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lse$a;->build()Lse;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static Mb(Landroid/content/Context;)Lse;
    .locals 6

    const/16 v0, 0x412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lse$a;

    invoke-direct {v1, p0}, Lse$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lse$a;->build()Lse;

    move-result-object v1

    .line 2
    invoke-static {}, Lfe;->wla()Lle;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 3
    invoke-static {p0, v2, v3, v4, v5}, Lfe;->b(Landroid/content/Context;Lle;JI)Lge;

    move-result-object p0

    iput-object p0, v1, Lse;->Wqc:Lge;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public ama()Lze;
    .locals 4

    const/16 v0, 0x413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lse;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2
    iget v2, p0, Lse;->Iqc:I

    if-gtz v2, :cond_0

    .line 3
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 4
    :cond_0
    iget v3, p0, Lse;->Jqc:I

    if-gtz v3, :cond_1

    .line 5
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    :cond_1
    new-instance v1, Lze;

    invoke-direct {v1, v2, v3}, Lze;-><init>(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
