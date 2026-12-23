.class public Lcom/sohu/inputmethod/account/InputStatisticsView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AOb:I

.field public BOb:I

.field public COb:I

.field public DOb:I

.field public EOb:I

.field public FOb:[Ljava/lang/String;

.field public GOb:[Ljava/lang/String;

.field public HOb:I

.field public IOb:I

.field public JOb:I

.field public KOb:F

.field public LOb:Landroid/graphics/Paint$FontMetrics;

.field public MOb:Landroid/graphics/Path;

.field public final NOb:I

.field public final OOb:I

.field public final POb:I

.field public final QOb:I

.field public final ROb:I

.field public final SOb:I

.field public mData:[I

.field public mMaxWidth:I

.field public mPaint:Landroid/graphics/Paint;

.field public zOb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x9a92

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->JOb:I

    const/high16 v0, -0x31000000

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->KOb:F

    const-string v0, "#10f86f25"

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->NOb:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->OOb:I

    const-string v0, "#f86f25"

    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->POb:I

    const-string v0, "#f86f25"

    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->QOb:I

    const-string v0, "#f3f3f3"

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->ROb:I

    const/high16 v0, -0x1000000

    .line 9
    iput v0, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->SOb:I

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->init()V

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x9a93

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x5

    .line 13
    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->JOb:I

    const/high16 p2, -0x31000000

    .line 14
    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->KOb:F

    const-string p2, "#10f86f25"

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->NOb:I

    const/4 p2, -0x1

    .line 16
    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->OOb:I

    const-string p2, "#f86f25"

    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->POb:I

    const-string p2, "#f86f25"

    .line 18
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->QOb:I

    const-string p2, "#f3f3f3"

    .line 19
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->ROb:I

    const/high16 p2, -0x1000000

    .line 20
    iput p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->SOb:I

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->init()V

    .line 22
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Qea()F
    .locals 9

    const v0, 0x9a96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/InputStatisticsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x580d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->KOb:F

    const/high16 v3, -0x31000000

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->GOb:[Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    if-nez v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_4

    aget-object v4, v2, v1

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 6
    iget v5, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->KOb:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_3

    .line 7
    iput v4, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->KOb:F

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_4
    iget v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->KOb:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final init()V
    .locals 9

    const v0, 0x9a94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/InputStatisticsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x580b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->initPaint()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 3
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/high16 v3, 0x428c0000    # 70.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v3

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mMaxWidth:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initPaint()V
    .locals 9

    const v0, 0x9a97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/InputStatisticsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x580e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41000000    # 8.0f

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->LOb:Landroid/graphics/Paint$FontMetrics;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x9a99

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/account/InputStatisticsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5810

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    .line 2
    :goto_0
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->IOb:I

    const/high16 v12, -0x1000000

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    if-ge v6, v0, :cond_3

    .line 3
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->COb:I

    mul-int v1, v1, v6

    sub-int/2addr v0, v1

    .line 4
    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->GOb:[Ljava/lang/String;

    aget-object v2, v2, v6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 5
    iget-object v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v3, v2

    div-float/2addr v3, v14

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v6, 0x1

    .line 6
    iget v5, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->IOb:I

    if-ne v4, v5, :cond_2

    neg-float v13, v2

    goto :goto_1

    :cond_2
    move v13, v3

    .line 7
    :goto_1
    iget-object v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->GOb:[Ljava/lang/String;

    aget-object v2, v2, v6

    iget v3, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->zOb:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->JOb:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    int-to-float v4, v0

    add-float/2addr v13, v4

    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v3, v13, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->ROb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->zOb:I

    int-to-float v1, v0

    iget v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->DOb:I

    add-int/2addr v0, v2

    int-to-float v3, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v6, v1, v0

    const/4 v15, 0x0

    .line 12
    :goto_2
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->HOb:I

    if-ge v15, v0, :cond_6

    .line 13
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->zOb:I

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    mul-int v1, v1, v15

    add-int/2addr v0, v1

    if-eqz v15, :cond_5

    .line 14
    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->FOb:[Ljava/lang/String;

    aget-object v2, v2, v15

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-int/lit8 v2, v15, 0x1

    .line 15
    iget v3, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->HOb:I

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    div-float/2addr v1, v14

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    .line 16
    :goto_3
    iget-object v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->FOb:[Ljava/lang/String;

    aget-object v2, v2, v15

    int-to-float v3, v0

    sub-float v0, v3, v1

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    iget-object v4, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->ROb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    int-to-float v2, v0

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->EOb:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 20
    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    if-nez v0, :cond_7

    .line 21
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    .line 22
    :cond_7
    :goto_4
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->HOb:I

    sub-int/2addr v0, v10

    if-ge v11, v0, :cond_9

    .line 23
    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->zOb:I

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    mul-int v2, v11, v1

    add-int/2addr v0, v2

    int-to-float v0, v0

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    add-float v6, v0, v1

    .line 24
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mData:[I

    aget v0, v0, v11

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->zi(I)I

    move-result v12

    add-int/lit8 v13, v11, 0x1

    .line 25
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mData:[I

    array-length v1, v0

    if-ge v13, v1, :cond_8

    .line 26
    aget v0, v0, v13

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->zi(I)I

    move-result v0

    .line 27
    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 28
    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    iget v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    int-to-float v2, v2

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 29
    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    int-to-float v2, v12

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    iget v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    int-to-float v2, v2

    add-float/2addr v2, v6

    int-to-float v14, v0

    invoke-virtual {v1, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    iget v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 33
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->NOb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->MOb:Landroid/graphics/Path;

    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->QOb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v1, v6, v15

    .line 36
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mData:[I

    aget v0, v0, v11

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->zi(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    sub-float v3, v0, v15

    iget-object v5, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v4, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 37
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mData:[I

    aget v0, v0, v11

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->zi(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    int-to-float v0, v0

    add-float v3, v6, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v6, v15

    .line 38
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mData:[I

    aget v0, v0, v11

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->zi(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    add-float v3, v0, v15

    iget-object v5, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 39
    :cond_8
    iget-object v0, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v12

    const/high16 v1, 0x40800000    # 4.0f

    .line 40
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v1

    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->POb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40200000    # 2.5f

    .line 42
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v1

    iget-object v1, v7, Lcom/sohu/inputmethod/account/InputStatisticsView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v11, v13

    goto/16 :goto_4

    .line 43
    :cond_9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x9a98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/account/InputStatisticsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x580f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->EOb:I

    int-to-float p1, p1

    iget-object p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p1, v1

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mMaxWidth:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData([Ljava/lang/String;[Ljava/lang/String;[I)V
    .locals 10

    const v0, 0x9a95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/InputStatisticsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, [I

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x580c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->FOb:[Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->GOb:[Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mData:[I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->FOb:[Ljava/lang/String;

    array-length p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->HOb:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->GOb:[Ljava/lang/String;

    array-length p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->IOb:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/InputStatisticsView;->Qea()F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    iget p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->JOb:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->zOb:I

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->mMaxWidth:I

    iget p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->zOb:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    .line 8
    iget p2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->HOb:I

    add-int/lit8 p3, p2, -0x1

    int-to-float p3, p3

    div-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    .line 9
    iget p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->BOb:I

    int-to-float p3, p1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float p3, p3, v1

    float-to-int p3, p3

    iput p3, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->COb:I

    .line 10
    iget p3, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->COb:I

    iget v1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->IOb:I

    sub-int/2addr v1, v9

    mul-int p3, p3, v1

    iput p3, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    sub-int/2addr p2, v9

    mul-int p1, p1, p2

    .line 11
    iput p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->DOb:I

    .line 12
    iget p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    iput p1, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->EOb:I

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zi(I)I
    .locals 10

    const v0, 0x9a9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/InputStatisticsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x5811

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    :try_start_0
    iget v2, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->AOb:I

    iget v3, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->COb:I

    mul-int p1, p1, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/account/InputStatisticsView;->GOb:[Ljava/lang/String;

    aget-object v1, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    div-int/2addr p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v2, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
