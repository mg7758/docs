.class public LJm;
.super Lzm;
.source "SogouSource"


# instance fields
.field public Lzc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final RBc:[C

.field public final SBc:Landroid/graphics/RectF;

.field public final TBc:Landroid/graphics/Paint;

.field public final UBc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LNl;",
            "Ljava/util/List<",
            "L_k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final VBc:LFl;

.field public WBc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final WJb:Landroid/graphics/Paint;

.field public XBc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public YBc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final composition:Ljk;

.field public final iGb:LIk;

.field public final matrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LIk;LDm;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lzm;-><init>(LIk;LDm;)V

    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    iput-object v1, p0, LJm;->RBc:[C

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LJm;->SBc:Landroid/graphics/RectF;

    .line 4
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LJm;->matrix:Landroid/graphics/Matrix;

    .line 5
    new-instance v1, LHm;

    invoke-direct {v1, p0, v0}, LHm;-><init>(LJm;I)V

    iput-object v1, p0, LJm;->TBc:Landroid/graphics/Paint;

    .line 6
    new-instance v1, LIm;

    invoke-direct {v1, p0, v0}, LIm;-><init>(LJm;I)V

    iput-object v1, p0, LJm;->WJb:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LJm;->UBc:Ljava/util/Map;

    .line 8
    iput-object p1, p0, LJm;->iGb:LIk;

    .line 9
    invoke-virtual {p2}, LDm;->getComposition()Ljk;

    move-result-object p1

    iput-object p1, p0, LJm;->composition:Ljk;

    .line 10
    invoke-virtual {p2}, LDm;->getText()Lam;

    move-result-object p1

    invoke-virtual {p1}, Lam;->Im()LFl;

    move-result-object p1

    iput-object p1, p0, LJm;->VBc:LFl;

    .line 11
    iget-object p1, p0, LJm;->VBc:LFl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 12
    iget-object p1, p0, LJm;->VBc:LFl;

    invoke-virtual {p0, p1}, Lzm;->a(Lsl;)V

    .line 13
    invoke-virtual {p2}, LDm;->ppa()Lbm;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p2, p1, Lbm;->color:LSl;

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, LSl;->Im()Lsl;

    move-result-object p2

    iput-object p2, p0, LJm;->Lzc:Lsl;

    .line 16
    iget-object p2, p0, LJm;->Lzc:Lsl;

    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    .line 17
    iget-object p2, p0, LJm;->Lzc:Lsl;

    invoke-virtual {p0, p2}, Lzm;->a(Lsl;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 18
    iget-object p2, p1, Lbm;->ZAc:LSl;

    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, LSl;->Im()Lsl;

    move-result-object p2

    iput-object p2, p0, LJm;->WBc:Lsl;

    .line 20
    iget-object p2, p0, LJm;->WBc:Lsl;

    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    .line 21
    iget-object p2, p0, LJm;->WBc:Lsl;

    invoke-virtual {p0, p2}, Lzm;->a(Lsl;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 22
    iget-object p2, p1, Lbm;->strokeWidth:LTl;

    if-eqz p2, :cond_2

    .line 23
    invoke-virtual {p2}, LTl;->Im()Lsl;

    move-result-object p2

    iput-object p2, p0, LJm;->XBc:Lsl;

    .line 24
    iget-object p2, p0, LJm;->XBc:Lsl;

    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    .line 25
    iget-object p2, p0, LJm;->XBc:Lsl;

    invoke-virtual {p0, p2}, Lzm;->a(Lsl;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p1, Lbm;->RAc:LTl;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, LTl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, LJm;->YBc:Lsl;

    .line 28
    iget-object p1, p0, LJm;->YBc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 29
    iget-object p1, p0, LJm;->YBc:Lsl;

    invoke-virtual {p0, p1}, Lzm;->a(Lsl;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(LNl;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNl;",
            ")",
            "Ljava/util/List<",
            "L_k;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, LJm;->UBc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, LJm;->UBc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 59
    :cond_0
    invoke-virtual {p1}, LNl;->Goa()Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm;

    .line 63
    new-instance v5, L_k;

    iget-object v6, p0, LJm;->iGb:LIk;

    invoke-direct {v5, v6, p0, v4}, L_k;-><init>(LIk;Lzm;Lsm;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, LJm;->UBc:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final a(CLLl;Landroid/graphics/Canvas;)V
    .locals 2

    .line 48
    iget-object v0, p0, LJm;->RBc:[C

    const/4 v1, 0x0

    aput-char p1, v0, v1

    .line 49
    iget-boolean p1, p2, LLl;->SAc:Z

    if-eqz p1, :cond_0

    .line 50
    iget-object p1, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p1, p3}, LJm;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 51
    iget-object p1, p0, LJm;->RBc:[C

    iget-object p2, p0, LJm;->WJb:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, LJm;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, LJm;->WJb:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p1, p3}, LJm;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53
    iget-object p1, p0, LJm;->RBc:[C

    iget-object p2, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, LJm;->a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public final a(LLl;LMl;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 5

    .line 14
    invoke-static {p3}, LDn;->a(Landroid/graphics/Matrix;)F

    move-result p3

    .line 15
    iget-object v0, p0, LJm;->iGb:LIk;

    invoke-virtual {p2}, LMl;->getFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LMl;->getStyle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, LIk;->R(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p1, LLl;->text:Ljava/lang/String;

    .line 17
    iget-object v1, p0, LJm;->iGb:LIk;

    invoke-virtual {v1}, LIk;->IE()LWk;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1, v0}, LWk;->Nh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :cond_1
    iget-object v1, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    iget-object p2, p0, LJm;->TBc:Landroid/graphics/Paint;

    iget-wide v1, p1, LLl;->size:D

    invoke-static {}, LDn;->zpa()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    iget-object p2, p0, LJm;->WJb:Landroid/graphics/Paint;

    iget-object v1, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    iget-object p2, p0, LJm;->WJb:Landroid/graphics/Paint;

    iget-object v1, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 25
    invoke-virtual {p0, v2, p1, p4}, LJm;->a(CLLl;Landroid/graphics/Canvas;)V

    .line 26
    iget-object v3, p0, LJm;->RBc:[C

    aput-char v2, v3, p2

    .line 27
    iget-object v2, p0, LJm;->TBc:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, p2, v4}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v2

    .line 28
    iget v3, p1, LLl;->RAc:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    .line 29
    iget-object v4, p0, LJm;->YBc:Lsl;

    if-eqz v4, :cond_2

    .line 30
    invoke-virtual {v4}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v3, v4

    :cond_2
    mul-float v3, v3, p3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    .line 31
    invoke-virtual {p4, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(LLl;Landroid/graphics/Matrix;LMl;Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-wide v0, p1, LLl;->size:D

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 2
    invoke-static {p2}, LDn;->a(Landroid/graphics/Matrix;)F

    move-result v1

    .line 3
    iget-object v8, p1, LLl;->text:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x0

    .line 4
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v9, v2, :cond_2

    .line 5
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 6
    invoke-virtual {p3}, LMl;->getFamily()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, LMl;->getStyle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, LNl;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 7
    iget-object v3, p0, LJm;->composition:Ljk;

    invoke-virtual {v3}, Ljk;->getCharacters()Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LNl;

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    move-object v3, v10

    move-object v4, p2

    move v5, v0

    move-object v6, p1

    move-object v7, p4

    .line 8
    invoke-virtual/range {v2 .. v7}, LJm;->a(LNl;Landroid/graphics/Matrix;FLLl;Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {v10}, LNl;->getWidth()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v0

    invoke-static {}, LDn;->zpa()F

    move-result v3

    mul-float v2, v2, v3

    mul-float v2, v2, v1

    .line 10
    iget v3, p1, LLl;->RAc:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    .line 11
    iget-object v4, p0, LJm;->YBc:Lsl;

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v3, v4

    :cond_1
    mul-float v3, v3, v1

    add-float/2addr v2, v3

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p4, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(LNl;Landroid/graphics/Matrix;FLLl;Landroid/graphics/Canvas;)V
    .locals 7

    .line 32
    invoke-virtual {p0, p1}, LJm;->a(LNl;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, L_k;

    invoke-virtual {v2}, L_k;->getPath()Landroid/graphics/Path;

    move-result-object v2

    .line 35
    iget-object v3, p0, LJm;->SBc:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 36
    iget-object v3, p0, LJm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 37
    iget-object v3, p0, LJm;->matrix:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    iget-wide v5, p4, LLl;->baselineShift:D

    neg-double v5, v5

    double-to-float v5, v5

    invoke-static {}, LDn;->zpa()F

    move-result v6

    mul-float v5, v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 38
    iget-object v3, p0, LJm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 39
    iget-object v3, p0, LJm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 40
    iget-boolean v3, p4, LLl;->SAc:Z

    if-eqz v3, :cond_0

    .line 41
    iget-object v3, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, LJm;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 42
    iget-object v3, p0, LJm;->WJb:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, LJm;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 43
    :cond_0
    iget-object v3, p0, LJm;->WJb:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, LJm;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 44
    iget-object v3, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, LJm;->a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 45
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    .line 47
    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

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

    .line 65
    invoke-super {p0, p1, p2}, Lzm;->a(Ljava/lang/Object;LGn;)V

    .line 66
    sget-object v0, LMk;->COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LJm;->Lzc:Lsl;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, LMk;->vWj:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LJm;->WBc:Lsl;

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 70
    :cond_1
    sget-object v0, LMk;->STROKE_WIDTH:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LJm;->XBc:Lsl;

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, LMk;->DWj:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LJm;->YBc:Lsl;

    if-eqz p1, :cond_3

    .line 73
    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 54
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p1

    move-object v7, p2

    .line 56
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object p3, p0, LJm;->iGb:LIk;

    invoke-virtual {p3}, LIk;->PE()Z

    move-result p3

    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 4
    :cond_0
    iget-object p3, p0, LJm;->VBc:LFl;

    invoke-virtual {p3}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LLl;

    .line 5
    iget-object v0, p0, LJm;->composition:Ljk;

    invoke-virtual {v0}, Ljk;->getFonts()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p3, LLl;->tM:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMl;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, LJm;->Lzc:Lsl;

    if-eqz v1, :cond_2

    .line 8
    iget-object v2, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, LJm;->TBc:Landroid/graphics/Paint;

    iget v2, p3, LLl;->color:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    :goto_0
    iget-object v1, p0, LJm;->WBc:Lsl;

    if-eqz v1, :cond_3

    .line 11
    iget-object v2, p0, LJm;->WJb:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v1, p0, LJm;->WJb:Landroid/graphics/Paint;

    iget v2, p3, LLl;->strokeColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    :goto_1
    iget-object v1, p0, Lzm;->hAc:LGl;

    invoke-virtual {v1}, LGl;->getOpacity()Lsl;

    move-result-object v1

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0x64

    .line 14
    iget-object v2, p0, LJm;->TBc:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    iget-object v2, p0, LJm;->WJb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object v1, p0, LJm;->XBc:Lsl;

    if-eqz v1, :cond_4

    .line 17
    iget-object v2, p0, LJm;->WJb:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_2

    .line 18
    :cond_4
    invoke-static {p2}, LDn;->a(Landroid/graphics/Matrix;)F

    move-result v1

    .line 19
    iget-object v2, p0, LJm;->WJb:Landroid/graphics/Paint;

    iget-wide v3, p3, LLl;->strokeWidth:D

    invoke-static {}, LDn;->zpa()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-float v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    :goto_2
    iget-object v1, p0, LJm;->iGb:LIk;

    invoke-virtual {v1}, LIk;->PE()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p0, p3, p2, v0, p1}, LJm;->a(LLl;Landroid/graphics/Matrix;LMl;Landroid/graphics/Canvas;)V

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {p0, p3, v0, p2, p1}, LJm;->a(LLl;LMl;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 23
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
