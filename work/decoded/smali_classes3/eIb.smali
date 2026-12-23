.class public LeIb;
.super LMEa;
.source "SogouSource"


# static fields
.field public static final ADe:I = 0x2

.field public static final TAG:Ljava/lang/String; = "MoreCandsSingleFilterButton"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zDe:I = 0x1


# instance fields
.field public BDe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public CDe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public DDe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public EDe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field public FDe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field public GDe:I

.field public HDe:I

.field public IDe:[F

.field public JDe:I

.field public mEnabled:Z

.field public mMargin:I

.field public mOnClickListener:LcIb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const v0, 0xdf9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, LeIb;->GDe:I

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LeIb;->HDe:I

    const/4 v2, 0x3

    .line 4
    iput v2, p0, LeIb;->mMargin:I

    .line 5
    iput-boolean v1, p0, LeIb;->mEnabled:Z

    const-string v2, "MoreCandsSingleFilterButton"

    .line 6
    invoke-virtual {p0, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v1}, LMEa;->Xi(Z)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LeIb;->mMargin:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Tib()[F
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xdf9d

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, LeIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v6, [F

    const/4 v3, 0x0

    const v4, 0x97c6

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 2
    iget v2, v7, LeIb;->HDe:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    iget v2, v7, LeIb;->mMargin:I

    int-to-float v2, v2

    .line 4
    iget v4, v7, LeIb;->GDe:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_4

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    if-ne v4, v6, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v11, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    iget-object v12, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    add-float/2addr v10, v11

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_3
    iget-object v4, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 7
    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v4

    .line 8
    iget-object v4, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 9
    iget v12, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v12, v4

    add-float/2addr v12, v2

    add-float v4, v11, v12

    goto :goto_4

    :cond_4
    if-ne v4, v0, :cond_7

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v4, v3, :cond_6

    if-ne v4, v6, :cond_5

    goto :goto_3

    .line 10
    :cond_5
    iget-object v11, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    iget-object v12, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    add-float/2addr v10, v11

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 11
    :cond_6
    iget-object v4, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 12
    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v4

    .line 13
    iget-object v4, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 14
    iget v12, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v12, v4

    add-float/2addr v12, v2

    add-float v4, v11, v12

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    const/4 v10, 0x0

    .line 15
    :goto_4
    iget v11, v7, LMEa;->mRight:I

    iget v12, v7, LMEa;->mLeft:I

    sub-int/2addr v11, v12

    iget v12, v7, LeIb;->mMargin:I

    mul-int/lit8 v13, v12, 0x2

    sub-int/2addr v11, v13

    int-to-float v11, v11

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v11, v10, v11

    if-gez v11, :cond_a

    iget v11, v7, LMEa;->mBottom:I

    iget v14, v7, LMEa;->mTop:I

    sub-int v15, v11, v14

    mul-int/lit8 v16, v12, 0x2

    sub-int v15, v15, v16

    int-to-float v15, v15

    cmpl-float v15, v4, v15

    if-ltz v15, :cond_8

    goto/16 :goto_6

    :cond_8
    aput v10, v1, v9

    aput v4, v1, v6

    sub-int/2addr v11, v14

    int-to-float v2, v11

    .line 16
    aget v3, v1, v6

    sub-float/2addr v2, v3

    mul-int/lit8 v3, v12, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v3, v12

    add-float/2addr v2, v3

    .line 17
    iget-object v3, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v4, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v4

    .line 18
    iget-object v4, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v5, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v5

    .line 19
    iget-object v5, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v9, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v0

    .line 20
    iget v0, v7, LMEa;->mBottom:I

    iget v9, v7, LMEa;->mTop:I

    sub-int/2addr v0, v9

    int-to-float v0, v0

    sub-float/2addr v0, v2

    sub-float/2addr v0, v2

    sub-float/2addr v0, v5

    sub-float/2addr v0, v3

    :goto_5
    cmpg-float v2, v4, v0

    if-gtz v2, :cond_9

    .line 21
    iget-object v2, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    add-float/2addr v2, v13

    .line 22
    iget-object v3, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    iget-object v2, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v3, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v4, v2, v3

    goto :goto_5

    .line 24
    :cond_9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 25
    :cond_a
    :goto_6
    iget v4, v7, LeIb;->GDe:I

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3f99999a    # 1.2f

    if-ne v4, v6, :cond_d

    .line 26
    iget-object v4, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    sub-float/2addr v4, v13

    .line 27
    iget-object v12, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    iget-object v12, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    mul-float v11, v11, v4

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    iget-object v11, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    mul-float v4, v4, v10

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v4, v3, :cond_c

    if-ne v4, v6, :cond_b

    goto :goto_8

    .line 30
    :cond_b
    iget-object v11, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    iget-object v12, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    add-float/2addr v10, v11

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 31
    :cond_c
    iget-object v4, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 32
    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v4

    .line 33
    iget-object v4, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 34
    iget v12, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v12, v4

    add-float/2addr v12, v2

    add-float v4, v11, v12

    goto/16 :goto_4

    :cond_d
    if-ne v4, v0, :cond_10

    .line 35
    iget-object v4, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    sub-float/2addr v4, v13

    .line 36
    iget-object v12, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    mul-float v10, v10, v4

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    iget-object v10, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    mul-float v11, v11, v4

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    iget-object v10, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_9
    if-ge v4, v3, :cond_f

    if-ne v4, v6, :cond_e

    goto :goto_a

    .line 39
    :cond_e
    iget-object v11, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    iget-object v12, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    add-float/2addr v10, v11

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 40
    :cond_f
    iget-object v4, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 41
    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v4

    .line 42
    iget-object v4, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 43
    iget v12, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v12, v4

    add-float/2addr v12, v2

    add-float v4, v11, v12

    goto/16 :goto_4

    :cond_10
    const/4 v4, 0x0

    const/4 v10, 0x0

    goto/16 :goto_4

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public Uib()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LeIb;->mEnabled:Z

    return v0
.end method

.method public final V(FF)Z
    .locals 11

    const v0, 0xdfa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LeIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    new-array v1, v1, [I

    .line 2
    invoke-virtual {p0, v1}, LMEa;->getLocationInWindow([I)V

    .line 3
    aget v2, v1, v9

    int-to-float v2, v2

    add-float/2addr p1, v2

    .line 4
    aget v1, v1, v10

    int-to-float v1, v1

    add-float/2addr p2, v1

    .line 5
    iget v1, p0, LMEa;->mLeft:I

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    iget v1, p0, LMEa;->mRight:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    iget p1, p0, LMEa;->mTop:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget p1, p0, LMEa;->mBottom:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Xp(I)V
    .locals 10

    const v0, 0xdfa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LeIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x97cb

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LeIb;->GDe:I

    if-eq v2, p1, :cond_2

    .line 2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    if-ne p1, v1, :cond_1

    const v1, 0x7f0e12f0

    goto :goto_0

    :cond_1
    const v1, 0x7f0e12f1

    :goto_0
    invoke-virtual {v2, v1}, LGxa;->No(I)V

    .line 3
    :cond_2
    iput p1, p0, LeIb;->GDe:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LcIb;)V
    .locals 0

    .line 31
    iput-object p1, p0, LeIb;->mOnClickListener:LcIb;

    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IZ)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    const v15, 0xdf9c

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v8, v1, v16

    const/4 v6, 0x1

    aput-object v9, v1, v6

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/4 v4, 0x4

    aput-object v12, v1, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v5, v1, v17

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v14}, Ljava/lang/Byte;-><init>(B)V

    const/16 v18, 0x6

    aput-object v5, v1, v18

    sget-object v5, LeIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Ljava/util/List;

    aput-object v19, v0, v16

    const-class v19, Ljava/util/List;

    aput-object v19, v0, v6

    const-class v19, Ljava/util/List;

    aput-object v19, v0, v2

    const-class v2, Ljava/util/List;

    aput-object v2, v0, v3

    const-class v2, Ljava/util/List;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v17

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v18

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x97c5

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v5, v18

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, LeIb;->HDe:I

    .line 2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LeIb;->HDe:I

    if-ne v0, v1, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LeIb;->HDe:I

    if-ne v0, v1, :cond_4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LeIb;->HDe:I

    if-ne v0, v1, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LeIb;->HDe:I

    if-ne v0, v1, :cond_4

    .line 3
    iput-object v8, v7, LeIb;->BDe:Ljava/util/List;

    .line 4
    iput-object v9, v7, LeIb;->CDe:Ljava/util/List;

    .line 5
    iput-object v10, v7, LeIb;->DDe:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LeIb;->EDe:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LeIb;->FDe:Ljava/util/List;

    const/4 v0, 0x0

    .line 8
    :goto_0
    iget v1, v7, LeIb;->HDe:I

    if-ge v0, v1, :cond_3

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v3, v7, LeIb;->CDe:Ljava/util/List;

    .line 13
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 14
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v14, :cond_1

    .line 15
    invoke-static {}, LQib;->va()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 16
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    :cond_1
    iget-object v3, v7, LeIb;->EDe:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    iget-object v3, v7, LeIb;->DDe:Ljava/util/List;

    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 23
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v14, :cond_2

    .line 24
    invoke-static {}, LQib;->va()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    :cond_2
    iget-object v3, v7, LeIb;->FDe:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 27
    :cond_3
    iput v13, v7, LeIb;->JDe:I

    .line 28
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "class SogouTextsButton\'s method setData(...) exception"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 30
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "class SogouTextsButton\'s method setData(...) exception"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public dj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LeIb;->mEnabled:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xdf9f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LeIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x97c8

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, v7, LeIb;->GDe:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v10, :cond_1

    .line 3
    iget-object v1, v7, LeIb;->EDe:Ljava/util/List;

    .line 4
    iget-object v0, v7, LeIb;->CDe:Ljava/util/List;

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    .line 5
    iget-object v1, v7, LeIb;->FDe:Ljava/util/List;

    .line 6
    iget-object v0, v7, LeIb;->DDe:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v1, :cond_6

    if-nez v0, :cond_3

    goto/16 :goto_3

    .line 7
    :cond_3
    iget-object v3, v7, LeIb;->IDe:[F

    .line 8
    iget v4, v7, LMEa;->mBottom:I

    iget v5, v7, LMEa;->mTop:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    aget v5, v3, v10

    sub-float/2addr v4, v5

    iget v5, v7, LeIb;->mMargin:I

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 9
    iget v5, v7, LMEa;->mRight:I

    iget v12, v7, LMEa;->mLeft:I

    sub-int/2addr v5, v12

    int-to-float v5, v5

    aget v3, v3, v11

    sub-float/2addr v5, v3

    div-float/2addr v5, v6

    const/4 v3, 0x3

    .line 10
    new-array v12, v3, [F

    fill-array-data v12, :array_0

    .line 11
    new-array v3, v3, [F

    fill-array-data v3, :array_1

    aput v5, v12, v11

    .line 12
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    iget-object v14, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    .line 13
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    iget-object v15, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    add-float/2addr v5, v14

    aput v5, v12, v2

    .line 14
    aget v5, v12, v2

    div-float/2addr v13, v6

    sub-float/2addr v5, v13

    aput v5, v12, v10

    .line 15
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v5, v4, v5

    aput v5, v3, v11

    .line 16
    iget v5, v7, LMEa;->mBottom:I

    iget v13, v7, LMEa;->mTop:I

    sub-int/2addr v5, v13

    int-to-float v5, v5

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v5, v13

    sub-float/2addr v5, v4

    aput v5, v3, v2

    .line 17
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v13

    .line 18
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v13, v14

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint;

    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v14, v15

    .line 20
    iget v15, v7, LMEa;->mBottom:I

    iget v9, v7, LMEa;->mTop:I

    sub-int/2addr v15, v9

    int-to-float v9, v15

    sub-float/2addr v9, v4

    sub-float/2addr v9, v4

    sub-float/2addr v9, v14

    sub-float/2addr v9, v5

    sub-float v9, v13, v9

    div-float/2addr v9, v6

    add-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Paint$FontMetrics;->ascent:F

    div-float/2addr v6, v14

    sub-float/2addr v5, v6

    div-float/2addr v13, v5

    sub-float/2addr v13, v9

    add-float/2addr v4, v13

    aput v4, v3, v10

    const/4 v4, 0x0

    .line 22
    :goto_1
    iget v5, v7, LeIb;->HDe:I

    if-ge v4, v5, :cond_5

    .line 23
    iget-boolean v5, v7, LeIb;->mEnabled:Z

    if-eqz v5, :cond_4

    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ltac;->ea(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 25
    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    iget v6, v7, LeIb;->JDe:I

    invoke-static {v6}, Ltac;->ea(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 26
    :cond_5
    iget-object v0, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aget v4, v12, v11

    aget v5, v3, v11

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 27
    iget-object v0, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aget v4, v12, v10

    aget v5, v3, v10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 28
    iget-object v0, v7, LeIb;->BDe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aget v4, v12, v2

    aget v3, v3, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v0, 0xdf9f

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    :goto_3
    const v0, 0xdf9f

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xdf9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LeIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x97c7

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, LMEa;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, LeIb;->Tib()[F

    move-result-object p1

    iput-object p1, p0, LeIb;->IDe:[F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xdfa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LeIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isHoverEvent()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p0}, LMEa;->nib()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LGxa;->playCandButtonName(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 4
    :pswitch_1
    iget-boolean v2, p0, LeIb;->mEnabled:Z

    if-nez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v2, p1}, LeIb;->V(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget v2, p0, LeIb;->GDe:I

    if-ne v2, v1, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iput v2, p0, LeIb;->GDe:I

    .line 8
    invoke-virtual {p0}, LeIb;->Tib()[F

    .line 9
    :cond_3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    iget v2, p0, LeIb;->GDe:I

    if-ne v2, v1, :cond_4

    .line 11
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    const v3, 0x7f0e12f0

    invoke-virtual {v2, v3}, LGxa;->No(I)V

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    const v3, 0x7f0e12f1

    invoke-virtual {v2, v3}, LGxa;->No(I)V

    .line 13
    :cond_5
    :goto_1
    iget-object v2, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    .line 14
    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 15
    :cond_6
    iget-object v2, p0, LeIb;->mOnClickListener:LcIb;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    .line 16
    invoke-interface {v2, p0}, LcIb;->b(LMEa;)V

    .line 17
    :cond_7
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_3

    .line 18
    :pswitch_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isHoverEvent()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p0}, LMEa;->nib()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LGxa;->playCandButtonName(Ljava/lang/String;)V

    .line 20
    :cond_8
    iget-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    .line 21
    iget-boolean v2, p0, LeIb;->mEnabled:Z

    if-eqz v2, :cond_9

    sget-object v2, LRK$a;->ted:[I

    goto :goto_2

    :cond_9
    sget-object v2, LRK$a;->ved:[I

    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 22
    iget-boolean p1, p0, LeIb;->mEnabled:Z

    if-eqz p1, :cond_a

    .line 23
    iget-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v9, v1, v9}, Ltac;->d(Landroid/graphics/drawable/Drawable;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_a
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 25
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMEa;->mParent:Landroid/view/View;

    return-void
.end method
