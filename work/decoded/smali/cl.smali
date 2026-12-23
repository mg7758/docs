.class public Lcl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lal;
.implements Lsl$a;
.implements Lgl;


# instance fields
.field public final Dzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Gzc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final Lzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final iGb:LIk;

.field public final name:Ljava/lang/String;

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public final wzc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkl;",
            ">;"
        }
    .end annotation
.end field

.field public final zzc:Lzm;


# direct methods
.method public constructor <init>(LIk;Lzm;Lrm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcl;->path:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcl;->paint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcl;->wzc:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcl;->zzc:Lzm;

    .line 6
    invoke-virtual {p3}, Lrm;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcl;->name:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcl;->iGb:LIk;

    .line 8
    invoke-virtual {p3}, Lrm;->getColor()LSl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lrm;->getOpacity()LVl;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcl;->path:Landroid/graphics/Path;

    invoke-virtual {p3}, Lrm;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 10
    invoke-virtual {p3}, Lrm;->getColor()LSl;

    move-result-object p1

    invoke-virtual {p1}, LSl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lcl;->Lzc:Lsl;

    .line 11
    iget-object p1, p0, Lcl;->Lzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 12
    iget-object p1, p0, Lcl;->Lzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 13
    invoke-virtual {p3}, Lrm;->getOpacity()LVl;

    move-result-object p1

    invoke-virtual {p1}, LVl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lcl;->Dzc:Lsl;

    .line 14
    iget-object p1, p0, Lcl;->Dzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 15
    iget-object p1, p0, Lcl;->Dzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcl;->Lzc:Lsl;

    .line 17
    iput-object p1, p0, Lcl;->Dzc:Lsl;

    return-void
.end method


# virtual methods
.method public a(LOl;ILjava/util/List;LOl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOl;",
            "I",
            "Ljava/util/List<",
            "LOl;",
            ">;",
            "LOl;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-static {p1, p2, p3, p4, p0}, LCn;->a(LOl;ILjava/util/List;LOl;Lgl;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    const-string v0, "FillContent#draw"

    .line 1
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcl;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcl;->Lzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p3, v0

    .line 3
    iget-object v1, p0, Lcl;->Dzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float p3, p3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p3, v1

    mul-float p3, p3, v0

    float-to-int p3, p3

    .line 4
    iget-object v0, p0, Lcl;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p3, v1, v2}, LCn;->clamp(III)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    iget-object p3, p0, Lcl;->Gzc:Lsl;

    if-eqz p3, :cond_0

    .line 6
    iget-object v0, p0, Lcl;->paint:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 7
    :cond_0
    iget-object p3, p0, Lcl;->path:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 8
    :goto_0
    iget-object p3, p0, Lcl;->wzc:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_1

    .line 9
    iget-object p3, p0, Lcl;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcl;->wzc:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl;

    invoke-interface {v0}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lcl;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcl;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-string p1, "FillContent#draw"

    .line 11
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcl;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcl;->wzc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 14
    iget-object v2, p0, Lcl;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcl;->wzc:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl;

    invoke-interface {v3}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcl;->path:Landroid/graphics/Path;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 16
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public a(Ljava/lang/Object;LGn;)V
    .locals 1
    .param p2    # LGn;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LGn<",
            "TT;>;)V"
        }
    .end annotation

    .line 18
    sget-object v0, LMk;->COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    .line 19
    iget-object p1, p0, Lcl;->Lzc:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, LMk;->xWj:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    .line 21
    iget-object p1, p0, Lcl;->Dzc:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, LMk;->PWj:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcl;->Gzc:Lsl;

    goto :goto_0

    .line 24
    :cond_2
    new-instance p1, LHl;

    invoke-direct {p1, p2}, LHl;-><init>(LGn;)V

    iput-object p1, p0, Lcl;->Gzc:Lsl;

    .line 25
    iget-object p1, p0, Lcl;->Gzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 26
    iget-object p1, p0, Lcl;->zzc:Lzm;

    iget-object p2, p0, Lcl;->Gzc:Lsl;

    invoke-virtual {p1, p2}, Lzm;->a(Lsl;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZk;

    .line 3
    instance-of v1, v0, Lkl;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcl;->wzc:Ljava/util/List;

    check-cast v0, Lkl;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public fa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcl;->name:Ljava/lang/String;

    return-object v0
.end method
