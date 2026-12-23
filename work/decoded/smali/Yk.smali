.class public abstract LYk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsl$a;
.implements Lgl;
.implements Lal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYk$a;
    }
.end annotation


# instance fields
.field public final Azc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LYk$a;",
            ">;"
        }
    .end annotation
.end field

.field public final Bzc:[F

.field public final Czc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final Dzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final Ezc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Fzc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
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

.field public final _dc:Landroid/graphics/PathMeasure;

.field public final iGb:LIk;

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public final rect:Landroid/graphics/RectF;

.field public final yzc:Landroid/graphics/Path;

.field public final zzc:Lzm;


# direct methods
.method public constructor <init>(LIk;Lzm;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLVl;LTl;Ljava/util/List;LTl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk;",
            "Lzm;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "LVl;",
            "LTl;",
            "Ljava/util/List<",
            "LTl;",
            ">;",
            "LTl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LYk;->_dc:Landroid/graphics/PathMeasure;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LYk;->path:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LYk;->yzc:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LYk;->rect:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYk;->Azc:Ljava/util/List;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    .line 8
    iput-object p1, p0, LYk;->iGb:LIk;

    .line 9
    iput-object p2, p0, LYk;->zzc:Lzm;

    .line 10
    iget-object p1, p0, LYk;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object p1, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 12
    iget-object p1, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 13
    iget-object p1, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 14
    invoke-virtual {p6}, LVl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, LYk;->Dzc:Lsl;

    .line 15
    invoke-virtual {p7}, LTl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, LYk;->Czc:Lsl;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, LYk;->Fzc:Lsl;

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p9}, LTl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, LYk;->Fzc:Lsl;

    .line 18
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LYk;->Ezc:Ljava/util/List;

    .line 19
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, LYk;->Bzc:[F

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 20
    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    .line 21
    iget-object p4, p0, LYk;->Ezc:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LTl;

    invoke-virtual {p5}, LTl;->Im()Lsl;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 22
    :cond_1
    iget-object p3, p0, LYk;->Dzc:Lsl;

    invoke-virtual {p2, p3}, Lzm;->a(Lsl;)V

    .line 23
    iget-object p3, p0, LYk;->Czc:Lsl;

    invoke-virtual {p2, p3}, Lzm;->a(Lsl;)V

    const/4 p3, 0x0

    .line 24
    :goto_2
    iget-object p4, p0, LYk;->Ezc:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    .line 25
    iget-object p4, p0, LYk;->Ezc:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsl;

    invoke-virtual {p2, p4}, Lzm;->a(Lsl;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 26
    :cond_2
    iget-object p3, p0, LYk;->Fzc:Lsl;

    if-eqz p3, :cond_3

    .line 27
    invoke-virtual {p2, p3}, Lzm;->a(Lsl;)V

    .line 28
    :cond_3
    iget-object p2, p0, LYk;->Dzc:Lsl;

    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    .line 29
    iget-object p2, p0, LYk;->Czc:Lsl;

    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    .line 30
    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 31
    iget-object p2, p0, LYk;->Ezc:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsl;

    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 32
    :cond_4
    iget-object p1, p0, LYk;->Fzc:Lsl;

    if-eqz p1, :cond_5

    .line 33
    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    :cond_5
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

    .line 60
    invoke-static {p1, p2, p3, p4, p0}, LCn;->a(LOl;ILjava/util/List;LOl;Lgl;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;LYk$a;Landroid/graphics/Matrix;)V
    .locals 11

    const-string v0, "StrokeContent#applyTrimPath"

    .line 23
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 24
    invoke-static {p2}, LYk$a;->b(LYk$a;)Lrl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "StrokeContent#applyTrimPath"

    .line 25
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, LYk;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 27
    invoke-static {p2}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 28
    iget-object v1, p0, LYk;->path:Landroid/graphics/Path;

    invoke-static {p2}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl;

    invoke-interface {v2}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, LYk;->_dc:Landroid/graphics/PathMeasure;

    iget-object v1, p0, LYk;->path:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 30
    iget-object v0, p0, LYk;->_dc:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    .line 31
    :goto_1
    iget-object v1, p0, LYk;->_dc:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p0, LYk;->_dc:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p2}, LYk$a;->b(LYk$a;)Lrl;

    move-result-object v1

    invoke-virtual {v1}, Lrl;->getOffset()Lsl;

    move-result-object v1

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v0

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v1, v3

    .line 34
    invoke-static {p2}, LYk$a;->b(LYk$a;)Lrl;

    move-result-object v3

    invoke-virtual {v3}, Lrl;->getStart()Lsl;

    move-result-object v3

    invoke-virtual {v3}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v1

    .line 35
    invoke-static {p2}, LYk$a;->b(LYk$a;)Lrl;

    move-result-object v5

    invoke-virtual {v5}, Lrl;->getEnd()Lsl;

    move-result-object v5

    invoke-virtual {v5}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v0

    div-float/2addr v5, v4

    add-float/2addr v5, v1

    .line 36
    invoke-static {p2}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ltz v1, :cond_a

    .line 37
    iget-object v7, p0, LYk;->yzc:Landroid/graphics/Path;

    invoke-static {p2}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkl;

    invoke-interface {v8}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 38
    iget-object v7, p0, LYk;->yzc:Landroid/graphics/Path;

    invoke-virtual {v7, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 39
    iget-object v7, p0, LYk;->_dc:Landroid/graphics/PathMeasure;

    iget-object v8, p0, LYk;->yzc:Landroid/graphics/Path;

    invoke-virtual {v7, v8, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 40
    iget-object v7, p0, LYk;->_dc:Landroid/graphics/PathMeasure;

    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v9, v5, v0

    if-lez v9, :cond_4

    sub-float v9, v5, v0

    add-float v10, v6, v7

    cmpg-float v10, v9, v10

    if-gez v10, :cond_4

    cmpg-float v10, v6, v9

    if-gez v10, :cond_4

    cmpl-float v10, v3, v0

    if-lez v10, :cond_3

    sub-float v10, v3, v0

    div-float/2addr v10, v7

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    div-float/2addr v9, v7

    .line 41
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 42
    iget-object v9, p0, LYk;->yzc:Landroid/graphics/Path;

    invoke-static {v9, v10, v8, v4}, LDn;->a(Landroid/graphics/Path;FFF)V

    .line 43
    iget-object v8, p0, LYk;->yzc:Landroid/graphics/Path;

    iget-object v9, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_4
    add-float v9, v6, v7

    cmpg-float v10, v9, v3

    if-ltz v10, :cond_9

    cmpl-float v10, v6, v5

    if-lez v10, :cond_5

    goto :goto_6

    :cond_5
    cmpg-float v10, v9, v5

    if-gtz v10, :cond_6

    cmpg-float v10, v3, v6

    if-gez v10, :cond_6

    .line 44
    iget-object v8, p0, LYk;->yzc:Landroid/graphics/Path;

    iget-object v9, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    cmpg-float v10, v3, v6

    if-gez v10, :cond_7

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    sub-float v10, v3, v6

    div-float/2addr v10, v7

    :goto_4
    cmpl-float v9, v5, v9

    if-lez v9, :cond_8

    goto :goto_5

    :cond_8
    sub-float v8, v5, v6

    div-float/2addr v8, v7

    .line 45
    :goto_5
    iget-object v9, p0, LYk;->yzc:Landroid/graphics/Path;

    invoke-static {v9, v10, v8, v4}, LDn;->a(Landroid/graphics/Path;FFF)V

    .line 46
    iget-object v8, p0, LYk;->yzc:Landroid/graphics/Path;

    iget-object v9, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    :goto_6
    add-float/2addr v6, v7

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_2

    :cond_a
    const-string p1, "StrokeContent#applyTrimPath"

    .line 47
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    const-string v0, "StrokeContent#draw"

    .line 1
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    int-to-float p3, p3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p3, v0

    .line 2
    iget-object v1, p0, LYk;->Dzc:Lsl;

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

    .line 3
    iget-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p3, v1, v2}, LCn;->clamp(III)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget-object p3, p0, LYk;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, LYk;->Czc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p2}, LDn;->a(Landroid/graphics/Matrix;)F

    move-result v2

    mul-float v0, v0, v2

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object p3, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    const-string p1, "StrokeContent#draw"

    .line 6
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, LYk;->b(Landroid/graphics/Matrix;)V

    .line 8
    iget-object p3, p0, LYk;->Gzc:Lsl;

    if-eqz p3, :cond_1

    .line 9
    iget-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    :cond_1
    :goto_0
    iget-object p3, p0, LYk;->Azc:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_4

    .line 11
    iget-object p3, p0, LYk;->Azc:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LYk$a;

    .line 12
    invoke-static {p3}, LYk$a;->b(LYk$a;)Lrl;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0, p1, p3, p2}, LYk;->a(Landroid/graphics/Canvas;LYk$a;Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_2
    const-string v0, "StrokeContent#buildPath"

    .line 14
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, LYk;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16
    invoke-static {p3}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    .line 17
    iget-object v2, p0, LYk;->path:Landroid/graphics/Path;

    invoke-static {p3}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl;

    invoke-interface {v3}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    const-string p3, "StrokeContent#buildPath"

    .line 18
    invoke-static {p3}, Ldk;->Jh(Ljava/lang/String;)F

    const-string p3, "StrokeContent#drawPath"

    .line 19
    invoke-static {p3}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, LYk;->path:Landroid/graphics/Path;

    iget-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-string p3, "StrokeContent#drawPath"

    .line 21
    invoke-static {p3}, Ldk;->Jh(Ljava/lang/String;)F

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const-string p1, "StrokeContent#draw"

    .line 22
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 6

    const-string v0, "StrokeContent#getBounds"

    .line 48
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, LYk;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 50
    :goto_0
    iget-object v2, p0, LYk;->Azc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 51
    iget-object v2, p0, LYk;->Azc:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYk$a;

    const/4 v3, 0x0

    .line 52
    :goto_1
    invoke-static {v2}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 53
    iget-object v4, p0, LYk;->path:Landroid/graphics/Path;

    invoke-static {v2}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkl;

    invoke-interface {v5}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 54
    :cond_1
    iget-object p2, p0, LYk;->path:Landroid/graphics/Path;

    iget-object v1, p0, LYk;->rect:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 55
    iget-object p2, p0, LYk;->Czc:Lsl;

    invoke-virtual {p2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 56
    iget-object v0, p0, LYk;->rect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p2

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    iget-object p2, p0, LYk;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 58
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

    const-string p1, "StrokeContent#getBounds"

    .line 59
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public a(Ljava/lang/Object;LGn;)V
    .locals 1
    .param p2    # LGn;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LGn<",
            "TT;>;)V"
        }
    .end annotation

    .line 61
    sget-object v0, LMk;->xWj:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    .line 62
    iget-object p1, p0, LYk;->Dzc:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 63
    :cond_0
    sget-object v0, LMk;->STROKE_WIDTH:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    .line 64
    iget-object p1, p0, LYk;->Czc:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 65
    :cond_1
    sget-object v0, LMk;->PWj:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, LYk;->Gzc:Lsl;

    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, LHl;

    invoke-direct {p1, p2}, LHl;-><init>(LGn;)V

    iput-object p1, p0, LYk;->Gzc:Lsl;

    .line 68
    iget-object p1, p0, LYk;->Gzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 69
    iget-object p1, p0, LYk;->zzc:Lzm;

    iget-object p2, p0, LYk;->Gzc:Lsl;

    invoke-virtual {p1, p2}, Lzm;->a(Lsl;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Matrix;)V
    .locals 4

    const-string v0, "StrokeContent#applyDashPattern"

    .line 17
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, LYk;->Ezc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "StrokeContent#applyDashPattern"

    .line 19
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, LDn;->a(Landroid/graphics/Matrix;)F

    move-result p1

    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, LYk;->Ezc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 22
    iget-object v1, p0, LYk;->Bzc:[F

    iget-object v2, p0, LYk;->Ezc:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    invoke-virtual {v2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 23
    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    .line 24
    iget-object v1, p0, LYk;->Bzc:[F

    aget v2, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 25
    aput v3, v1, v0

    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, LYk;->Bzc:[F

    aget v2, v1, v0

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 27
    aput v3, v1, v0

    .line 28
    :cond_2
    :goto_1
    iget-object v1, p0, LYk;->Bzc:[F

    aget v2, v1, v0

    mul-float v2, v2, p1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, LYk;->Fzc:Lsl;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 30
    :goto_2
    iget-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/DashPathEffect;

    iget-object v2, p0, LYk;->Bzc:[F

    invoke-direct {v1, v2, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const-string p1, "StrokeContent#applyDashPattern"

    .line 31
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 7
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

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZk;

    .line 3
    instance-of v4, v3, Lrl;

    if-eqz v4, :cond_0

    check-cast v3, Lrl;

    .line 4
    invoke-virtual {v3}, Lrl;->getType()Lwm$a;

    move-result-object v4

    sget-object v5, Lwm$a;->_bi:Lwm$a;

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, p0}, Lrl;->a(Lsl$a;)V

    .line 6
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    move-object v0, v1

    :goto_1
    if-ltz p1, :cond_7

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZk;

    .line 8
    instance-of v4, v3, Lrl;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lrl;

    .line 9
    invoke-virtual {v4}, Lrl;->getType()Lwm$a;

    move-result-object v5

    sget-object v6, Lwm$a;->_bi:Lwm$a;

    if-ne v5, v6, :cond_4

    if-eqz v0, :cond_3

    .line 10
    iget-object v3, p0, LYk;->Azc:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    new-instance v0, LYk$a;

    invoke-direct {v0, v4, v1}, LYk$a;-><init>(Lrl;LXk;)V

    .line 12
    invoke-virtual {v4, p0}, Lrl;->a(Lsl$a;)V

    goto :goto_2

    .line 13
    :cond_4
    instance-of v4, v3, Lkl;

    if-eqz v4, :cond_6

    if-nez v0, :cond_5

    .line 14
    new-instance v0, LYk$a;

    invoke-direct {v0, v2, v1}, LYk$a;-><init>(Lrl;LXk;)V

    .line 15
    :cond_5
    invoke-static {v0}, LYk$a;->a(LYk$a;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Lkl;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    .line 16
    iget-object p1, p0, LYk;->Azc:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public fa()V
    .locals 1

    .line 1
    iget-object v0, p0, LYk;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method
