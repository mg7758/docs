.class public final Lnx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgx;
.implements Lwx;
.implements Llx;
.implements LYx$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnx$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lgx;",
        "Lwx;",
        "Llx;",
        "LYx$c;"
    }
.end annotation


# static fields
.field public static IMc:Z

.field public static final YIc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Lnx<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public Exa:Lkx;

.field public Hja:LZt;

.field public IFc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public JFc:Ljx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljx<",
            "TR;>;"
        }
    .end annotation
.end field

.field public JMc:Lhx;

.field public KMc:LDx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDx<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public LMc:Landroid/graphics/drawable/Drawable;

.field public Nta:LZt$d;

.field public final dIc:L_x;

.field public height:I

.field public jFc:LFs;

.field public model:Ljava/lang/Object;

.field public priority:LKs;

.field public resource:Lku;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku<",
            "TR;>;"
        }
    .end annotation
.end field

.field public startTime:J

.field public status:Lnx$a;

.field public tMc:Landroid/graphics/drawable/Drawable;

.field public final tag:Ljava/lang/String;

.field public target:Lxx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxx<",
            "TR;>;"
        }
    .end annotation
.end field

.field public vMc:I

.field public wMc:I

.field public width:I

.field public yMc:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmx;

    invoke-direct {v0}, Lmx;-><init>()V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LYx;->a(ILYx$a;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v0

    sput-object v0, Lnx;->YIc:Landroid/support/v4/util/Pools$Pool;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lnx;->IMc:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnx;->tag:Ljava/lang/String;

    .line 3
    invoke-static {}, L_x;->newInstance()L_x;

    move-result-object v0

    iput-object v0, p0, Lnx;->dIc:L_x;

    return-void
.end method

.method public static b(LFs;Ljava/lang/Object;Ljava/lang/Class;Lkx;IILKs;Lxx;Ljx;Lhx;LZt;LDx;)Lnx;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LFs;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lkx;",
            "II",
            "LKs;",
            "Lxx<",
            "TR;>;",
            "Ljx<",
            "TR;>;",
            "Lhx;",
            "LZt;",
            "LDx<",
            "-TR;>;)",
            "Lnx<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnx;->YIc:Landroid/support/v4/util/Pools$Pool;

    .line 2
    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnx;

    invoke-direct {v0}, Lnx;-><init>()V

    :cond_0
    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    .line 4
    invoke-virtual/range {v1 .. v13}, Lnx;->a(LFs;Ljava/lang/Object;Ljava/lang/Class;Lkx;IILKs;Lxx;Ljx;Lhx;LZt;LDx;)V

    return-object v0
.end method

.method public static g(IF)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    mul-float p1, p1, p0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final Lsa()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->yMc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Lsa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnx;->yMc:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lnx;->yMc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Msa()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Msa()I

    move-result v0

    invoke-virtual {p0, v0}, Lnx;->Rk(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnx;->yMc:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_0
    iget-object v0, p0, Lnx;->yMc:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Qsa()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->tMc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Qsa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnx;->tMc:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lnx;->tMc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Rsa()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Rsa()I

    move-result v0

    invoke-virtual {p0, v0}, Lnx;->Rk(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnx;->tMc:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_0
    iget-object v0, p0, Lnx;->tMc:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Rk(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lnx;->IMc:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnx;->Tk(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lnx;->Sk(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final Sk(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnx;->jFc:LFs;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v1}, Lkx;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v0, p1, v1}, Landroid/support/v4/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final Tk(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lnx;->jFc:LFs;

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lnx;->IMc:Z

    .line 3
    invoke-virtual {p0, p1}, Lnx;->Sk(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final a(LFs;Ljava/lang/Object;Ljava/lang/Class;Lkx;IILKs;Lxx;Ljx;Lhx;LZt;LDx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFs;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lkx;",
            "II",
            "LKs;",
            "Lxx<",
            "TR;>;",
            "Ljx<",
            "TR;>;",
            "Lhx;",
            "LZt;",
            "LDx<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnx;->jFc:LFs;

    .line 2
    iput-object p2, p0, Lnx;->model:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lnx;->IFc:Ljava/lang/Class;

    .line 4
    iput-object p4, p0, Lnx;->Exa:Lkx;

    .line 5
    iput p5, p0, Lnx;->wMc:I

    .line 6
    iput p6, p0, Lnx;->vMc:I

    .line 7
    iput-object p7, p0, Lnx;->priority:LKs;

    .line 8
    iput-object p8, p0, Lnx;->target:Lxx;

    .line 9
    iput-object p9, p0, Lnx;->JFc:Ljx;

    .line 10
    iput-object p10, p0, Lnx;->JMc:Lhx;

    .line 11
    iput-object p11, p0, Lnx;->Hja:LZt;

    .line 12
    iput-object p12, p0, Lnx;->KMc:LDx;

    .line 13
    sget-object p1, Lnx$a;->PENDING:Lnx$a;

    iput-object p1, p0, Lnx;->status:Lnx$a;

    return-void
.end method

.method public a(Lfu;)V
    .locals 1

    const/4 v0, 0x5

    .line 41
    invoke-virtual {p0, p1, v0}, Lnx;->a(Lfu;I)V

    return-void
.end method

.method public final a(Lfu;I)V
    .locals 3

    .line 42
    iget-object v0, p0, Lnx;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 43
    iget-object v0, p0, Lnx;->jFc:LFs;

    invoke-virtual {v0}, LFs;->getLogLevel()I

    move-result v0

    if-gt v0, p2, :cond_0

    const-string p2, "Glide"

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load failed for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnx;->model:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with size ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnx;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnx;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v0, p2, :cond_0

    const-string p2, "Glide"

    .line 45
    invoke-virtual {p1, p2}, Lfu;->yE(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    .line 46
    iput-object p2, p0, Lnx;->Nta:LZt$d;

    .line 47
    sget-object p2, Lnx$a;->FAILED:Lnx$a;

    iput-object p2, p0, Lnx;->status:Lnx$a;

    .line 48
    iget-object p2, p0, Lnx;->JFc:Ljx;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lnx;->model:Ljava/lang/Object;

    iget-object v1, p0, Lnx;->target:Lxx;

    .line 49
    invoke-virtual {p0}, Lnx;->gta()Z

    move-result v2

    invoke-interface {p2, p1, v0, v1, v2}, Ljx;->onLoadFailed(Lfu;Ljava/lang/Object;Lxx;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 50
    :cond_1
    invoke-virtual {p0}, Lnx;->ita()V

    :cond_2
    return-void
.end method

.method public a(Lku;Lft;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "*>;",
            "Lft;",
            ")V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lnx;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lnx;->Nta:LZt$d;

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lfu;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnx;->IFc:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lfu;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lnx;->a(Lfu;)V

    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v1, p0, Lnx;->IFc:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lnx;->eta()Z

    move-result v1

    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lnx;->k(Lku;)V

    .line 22
    sget-object p1, Lnx$a;->COMPLETE:Lnx$a;

    iput-object p1, p0, Lnx;->status:Lnx$a;

    return-void

    .line 23
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lnx;->a(Lku;Ljava/lang/Object;Lft;)V

    return-void

    .line 24
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lnx;->k(Lku;)V

    .line 25
    new-instance p2, Lfu;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected to receive an object of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnx;->IFc:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " but instead got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "} inside Resource{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    const-string p1, ""

    goto :goto_2

    :cond_5
    const-string p1, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfu;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, p2}, Lnx;->a(Lfu;)V

    return-void
.end method

.method public final a(Lku;Ljava/lang/Object;Lft;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TR;>;TR;",
            "Lft;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lnx;->gta()Z

    move-result v6

    .line 29
    sget-object v0, Lnx$a;->COMPLETE:Lnx$a;

    iput-object v0, p0, Lnx;->status:Lnx$a;

    .line 30
    iput-object p1, p0, Lnx;->resource:Lku;

    .line 31
    iget-object p1, p0, Lnx;->jFc:LFs;

    invoke-virtual {p1}, LFs;->getLogLevel()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    const-string p1, "Glide"

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Finished loading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnx;->model:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with size ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnx;->startTime:J

    .line 33
    invoke-static {v1, v2}, LOx;->W(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_0
    iget-object v0, p0, Lnx;->JFc:Ljx;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lnx;->model:Ljava/lang/Object;

    iget-object v3, p0, Lnx;->target:Lxx;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    .line 36
    invoke-interface/range {v0 .. v5}, Ljx;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lxx;Lft;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 37
    :cond_1
    iget-object p1, p0, Lnx;->KMc:LDx;

    .line 38
    invoke-interface {p1, p3, v6}, LDx;->a(Lft;Z)LCx;

    move-result-object p1

    .line 39
    iget-object p3, p0, Lnx;->target:Lxx;

    invoke-interface {p3, p2, p1}, Lxx;->onResourceReady(Ljava/lang/Object;LCx;)V

    .line 40
    :cond_2
    invoke-virtual {p0}, Lnx;->hta()V

    return-void
.end method

.method public begin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnx;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 2
    invoke-static {}, LOx;->sta()J

    move-result-wide v0

    iput-wide v0, p0, Lnx;->startTime:J

    .line 3
    iget-object v0, p0, Lnx;->model:Ljava/lang/Object;

    if-nez v0, :cond_2

    .line 4
    iget v0, p0, Lnx;->wMc:I

    iget v1, p0, Lnx;->vMc:I

    invoke-static {v0, v1}, LUx;->qc(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lnx;->wMc:I

    iput v0, p0, Lnx;->width:I

    .line 6
    iget v0, p0, Lnx;->vMc:I

    iput v0, p0, Lnx;->height:I

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnx;->Lsa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 8
    :goto_0
    new-instance v1, Lfu;

    const-string v2, "Received null model"

    invoke-direct {v1, v2}, Lfu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lnx;->a(Lfu;I)V

    return-void

    .line 9
    :cond_2
    sget-object v0, Lnx$a;->zci:Lnx$a;

    iput-object v0, p0, Lnx;->status:Lnx$a;

    .line 10
    iget v0, p0, Lnx;->wMc:I

    iget v1, p0, Lnx;->vMc:I

    invoke-static {v0, v1}, LUx;->qc(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget v0, p0, Lnx;->wMc:I

    iget v1, p0, Lnx;->vMc:I

    invoke-virtual {p0, v0, v1}, Lnx;->o(II)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lnx;->target:Lxx;

    invoke-interface {v0, p0}, Lxx;->getSize(Lwx;)V

    .line 13
    :goto_1
    iget-object v0, p0, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->RUNNING:Lnx$a;

    if-eq v0, v1, :cond_4

    sget-object v1, Lnx$a;->zci:Lnx$a;

    if-ne v0, v1, :cond_5

    .line 14
    :cond_4
    invoke-virtual {p0}, Lnx;->dta()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Lnx;->target:Lxx;

    invoke-virtual {p0}, Lnx;->Qsa()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0, v1}, Lxx;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const-string v0, "Request"

    const/4 v1, 0x2

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finished run method in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnx;->startTime:J

    invoke-static {v1, v2}, LOx;->W(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnx;->pi(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public bg()L_x;
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->dIc:L_x;

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 2
    iget-object v0, p0, Lnx;->target:Lxx;

    invoke-interface {v0, p0}, Lxx;->removeCallback(Lwx;)V

    .line 3
    sget-object v0, Lnx$a;->Aci:Lnx$a;

    iput-object v0, p0, Lnx;->status:Lnx$a;

    .line 4
    iget-object v0, p0, Lnx;->Nta:LZt$d;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LZt$d;->cancel()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnx;->Nta:LZt$d;

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->Bci:Lnx$a;

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnx;->cancel()V

    .line 4
    iget-object v0, p0, Lnx;->resource:Lku;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lnx;->k(Lku;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnx;->dta()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnx;->target:Lxx;

    invoke-virtual {p0}, Lnx;->Qsa()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0, v1}, Lxx;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_2
    sget-object v0, Lnx$a;->Bci:Lnx$a;

    iput-object v0, p0, Lnx;->status:Lnx$a;

    return-void
.end method

.method public dd()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnx;->isComplete()Z

    move-result v0

    return v0
.end method

.method public final dta()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->JMc:Lhx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lhx;->a(Lgx;)Z

    move-result v0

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

.method public final eta()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->JMc:Lhx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lhx;->b(Lgx;)Z

    move-result v0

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

.method public final fta()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->LMc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Ksa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnx;->LMc:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lnx;->LMc:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Jsa()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Jsa()I

    move-result v0

    invoke-virtual {p0, v0}, Lnx;->Rk(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnx;->LMc:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_0
    iget-object v0, p0, Lnx;->LMc:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final gta()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->JMc:Lhx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhx;->zb()Z

    move-result v0

    if-nez v0, :cond_0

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

.method public final hta()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnx;->JMc:Lhx;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lhx;->c(Lgx;)V

    :cond_0
    return-void
.end method

.method public isCancelled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->Aci:Lnx$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnx$a;->Bci:Lnx$a;

    if-ne v0, v1, :cond_0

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

.method public isComplete()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->COMPLETE:Lnx$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFailed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->FAILED:Lnx$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->Cci:Lnx$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->RUNNING:Lnx$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnx$a;->zci:Lnx$a;

    if-ne v0, v1, :cond_0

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

.method public final ita()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnx;->dta()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnx;->model:Ljava/lang/Object;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnx;->Lsa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lnx;->fta()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lnx;->Qsa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    :cond_3
    iget-object v1, p0, Lnx;->target:Lxx;

    invoke-interface {v1, v0}, Lxx;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k(Lku;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnx;->Hja:LZt;

    invoke-virtual {v0, p1}, LZt;->g(Lku;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnx;->resource:Lku;

    return-void
.end method

.method public o(II)V
    .locals 17

    move-object/from16 v15, p0

    .line 1
    iget-object v0, v15, Lnx;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    const-string v0, "Request"

    const/4 v14, 0x2

    .line 2
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got onSizeReady in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lnx;->startTime:J

    invoke-static {v1, v2}, LOx;->W(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lnx;->pi(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, v15, Lnx;->status:Lnx$a;

    sget-object v1, Lnx$a;->zci:Lnx$a;

    if-eq v0, v1, :cond_1

    return-void

    .line 5
    :cond_1
    sget-object v0, Lnx$a;->RUNNING:Lnx$a;

    iput-object v0, v15, Lnx;->status:Lnx$a;

    .line 6
    iget-object v0, v15, Lnx;->Exa:Lkx;

    invoke-virtual {v0}, Lkx;->Ssa()F

    move-result v0

    move/from16 v1, p1

    .line 7
    invoke-static {v1, v0}, Lnx;->g(IF)I

    move-result v1

    iput v1, v15, Lnx;->width:I

    move/from16 v1, p2

    .line 8
    invoke-static {v1, v0}, Lnx;->g(IF)I

    move-result v0

    iput v0, v15, Lnx;->height:I

    const-string v0, "Request"

    .line 9
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finished setup for calling load in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lnx;->startTime:J

    invoke-static {v1, v2}, LOx;->W(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lnx;->pi(Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object v0, v15, Lnx;->Hja:LZt;

    iget-object v1, v15, Lnx;->jFc:LFs;

    iget-object v2, v15, Lnx;->model:Ljava/lang/Object;

    iget-object v3, v15, Lnx;->Exa:Lkx;

    .line 12
    invoke-virtual {v3}, Lkx;->getSignature()Llt;

    move-result-object v3

    iget v4, v15, Lnx;->width:I

    iget v5, v15, Lnx;->height:I

    iget-object v6, v15, Lnx;->Exa:Lkx;

    .line 13
    invoke-virtual {v6}, Lkx;->_m()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v15, Lnx;->IFc:Ljava/lang/Class;

    iget-object v8, v15, Lnx;->priority:LKs;

    iget-object v9, v15, Lnx;->Exa:Lkx;

    .line 14
    invoke-virtual {v9}, Lkx;->xra()LXt;

    move-result-object v9

    iget-object v10, v15, Lnx;->Exa:Lkx;

    .line 15
    invoke-virtual {v10}, Lkx;->Tsa()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v15, Lnx;->Exa:Lkx;

    .line 16
    invoke-virtual {v11}, Lkx;->Ysa()Z

    move-result v11

    iget-object v12, v15, Lnx;->Exa:Lkx;

    .line 17
    invoke-virtual {v12}, Lkx;->getOptions()Lot;

    move-result-object v12

    iget-object v13, v15, Lnx;->Exa:Lkx;

    .line 18
    invoke-virtual {v13}, Lkx;->Vsa()Z

    move-result v13

    iget-object v14, v15, Lnx;->Exa:Lkx;

    .line 19
    invoke-virtual {v14}, Lkx;->Usa()Z

    move-result v14

    move-object/from16 p1, v0

    iget-object v0, v15, Lnx;->Exa:Lkx;

    .line 20
    invoke-virtual {v0}, Lkx;->Nsa()Z

    move-result v0

    move v15, v0

    move-object/from16 v16, p0

    move-object/from16 v0, p1

    .line 21
    invoke-virtual/range {v0 .. v16}, LZt;->a(LFs;Ljava/lang/Object;Llt;IILjava/lang/Class;Ljava/lang/Class;LKs;LXt;Ljava/util/Map;ZLot;ZZZLlx;)LZt$d;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lnx;->Nta:LZt$d;

    const-string v0, "Request"

    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished onSizeReady in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lnx;->startTime:J

    invoke-static {v2, v3}, LOx;->W(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnx;->pi(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnx;->clear()V

    .line 2
    sget-object v0, Lnx$a;->Cci:Lnx$a;

    iput-object v0, p0, Lnx;->status:Lnx$a;

    return-void
.end method

.method public final pi(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Request"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnx;->tag:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public recycle()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnx;->jFc:LFs;

    .line 2
    iput-object v0, p0, Lnx;->model:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lnx;->IFc:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lnx;->Exa:Lkx;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lnx;->wMc:I

    .line 6
    iput v1, p0, Lnx;->vMc:I

    .line 7
    iput-object v0, p0, Lnx;->target:Lxx;

    .line 8
    iput-object v0, p0, Lnx;->JFc:Ljx;

    .line 9
    iput-object v0, p0, Lnx;->JMc:Lhx;

    .line 10
    iput-object v0, p0, Lnx;->KMc:LDx;

    .line 11
    iput-object v0, p0, Lnx;->Nta:LZt$d;

    .line 12
    iput-object v0, p0, Lnx;->LMc:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object v0, p0, Lnx;->tMc:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-object v0, p0, Lnx;->yMc:Landroid/graphics/drawable/Drawable;

    .line 15
    iput v1, p0, Lnx;->width:I

    .line 16
    iput v1, p0, Lnx;->height:I

    .line 17
    sget-object v0, Lnx;->YIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    return-void
.end method
