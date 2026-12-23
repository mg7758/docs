.class public Lpl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lkl;
.implements Lsl$a;


# instance fields
.field public Uzc:Z

.field public final iGb:LIk;

.field public final jAc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final path:Landroid/graphics/Path;

.field public xzc:Lrl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIk;Lzm;Ltm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lpl;->path:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p3}, Ltm;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpl;->name:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lpl;->iGb:LIk;

    .line 5
    invoke-virtual {p3}, Ltm;->bpa()LZl;

    move-result-object p1

    invoke-virtual {p1}, LZl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lpl;->jAc:Lsl;

    .line 6
    iget-object p1, p0, Lpl;->jAc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 7
    iget-object p1, p0, Lpl;->jAc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZk;",
            ">;",
            "Ljava/util/List<",
            "LZk;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZk;

    .line 3
    instance-of v1, v0, Lrl;

    if-eqz v1, :cond_0

    check-cast v0, Lrl;

    .line 4
    invoke-virtual {v0}, Lrl;->getType()Lwm$a;

    move-result-object v1

    sget-object v2, Lwm$a;->Zbi:Lwm$a;

    if-ne v1, v2, :cond_0

    .line 5
    iput-object v0, p0, Lpl;->xzc:Lrl;

    .line 6
    iget-object v0, p0, Lpl;->xzc:Lrl;

    invoke-virtual {v0, p0}, Lrl;->a(Lsl$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public fa()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpl;->invalidate()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpl;->Uzc:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lpl;->path:Landroid/graphics/Path;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lpl;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v0, p0, Lpl;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lpl;->jAc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 5
    iget-object v0, p0, Lpl;->path:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 6
    iget-object v0, p0, Lpl;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lpl;->xzc:Lrl;

    invoke-static {v0, v1}, LDn;->a(Landroid/graphics/Path;Lrl;)V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpl;->Uzc:Z

    .line 8
    iget-object v0, p0, Lpl;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lpl;->Uzc:Z

    .line 2
    iget-object v0, p0, Lpl;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method
