.class public Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static final YVb:I = 0x0

.field public static final ZVb:I = 0x1

.field public static final _Vb:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final LOb:Landroid/graphics/Paint$FontMetrics;

.field public final YJa:I

.field public final aWb:I

.field public bWb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final cWb:I

.field public final dWb:D

.field public final eWb:I

.field public fWb:[I

.field public gWb:[I

.field public hWb:[C

.field public final iWb:I

.field public jWb:Z

.field public kWb:Z

.field public final lWb:I

.field public final mPaint:Landroid/graphics/Paint;

.field public final mWb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xd9b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    new-array v2, v1, [C

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->hWb:[C

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->jWb:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->kWb:Z

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 7
    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->aWb:I

    float-to-int v3, v2

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->iWb:I

    .line 9
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Igc()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05050f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const v3, -0x9e9e9f

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    :goto_0
    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->cWb:I

    goto :goto_1

    .line 11
    :cond_1
    sget-boolean v3, LlEb;->LPe:Z

    if-eqz v3, :cond_2

    const-string v3, "FFFFFF"

    const/16 v4, 0x10

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    .line 13
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->cWb:I

    goto :goto_1

    .line 14
    :cond_2
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    const/16 v4, 0x1a

    .line 15
    invoke-virtual {v3, v4}, Ljbc;->lD(I)Lqac;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v3

    iget v3, v3, Ldbc$h;->color:I

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->cWb:I

    .line 17
    :goto_1
    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->cWb:I

    iput v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->YJa:I

    .line 18
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    .line 19
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    .line 20
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v3, v5

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->cWb:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->iWb:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->LOb:Landroid/graphics/Paint$FontMetrics;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    .line 26
    iput p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->eWb:I

    const/high16 p2, 0x41200000    # 10.0f

    mul-float p2, p2, v2

    float-to-int p2, p2

    .line 27
    iput p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->lWb:I

    const/high16 p2, 0x40000000    # 2.0f

    mul-float v2, v2, p2

    float-to-int p2, v2

    .line 28
    iput p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mWb:I

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->jWb:Z

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Gi(I)V
    .locals 13

    const v0, 0xd9bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9221

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, LRFb;->oWb()[C

    move-result-object v3

    .line 3
    array-length v4, v3

    if-eqz v4, :cond_f

    if-gtz p1, :cond_1

    goto/16 :goto_7

    .line 4
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->hWb:[C

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->hWb:[C

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-virtual {v2}, LRFb;->rWb()[Z

    move-result-object v4

    .line 9
    array-length v5, v3

    add-int/lit8 v6, v5, 0x1

    .line 10
    new-array v6, v6, [I

    iput-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    .line 11
    new-array v6, v5, [I

    iput-object v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v5, :cond_7

    .line 12
    aget-boolean v7, v4, v6

    if-eqz v7, :cond_3

    .line 13
    iget-wide v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    double-to-int v7, v10

    goto :goto_1

    .line 14
    :cond_3
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v6, v1}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v7

    float-to-int v7, v7

    .line 15
    :goto_1
    iget-boolean v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->jWb:Z

    if-nez v10, :cond_6

    iget v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->eWb:I

    add-int v11, v8, v10

    add-int/2addr v11, v7

    if-gt v11, p1, :cond_4

    goto :goto_3

    .line 16
    :cond_4
    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aput v8, v11, v6

    .line 17
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    aput v10, v8, v6

    add-int/2addr v10, v7

    .line 18
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_2

    .line 19
    :cond_5
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    sub-int v11, v6, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_4

    .line 20
    :cond_6
    :goto_3
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aput v8, v10, v6

    .line 21
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    iget v11, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->eWb:I

    add-int/2addr v8, v11

    aput v8, v10, v6

    .line 22
    aget v8, v10, v6

    add-int/2addr v8, v7

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 23
    :cond_7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    add-int/lit8 v6, v5, -0x1

    aget v4, v4, v6

    add-int/2addr v4, v7

    aput v4, v3, v5

    .line 24
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_5

    .line 25
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->jWb:Z

    if-eqz v3, :cond_e

    .line 27
    invoke-virtual {v2}, LRFb;->getCursor()I

    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 29
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->kWb:Z

    if-eqz v4, :cond_b

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v4, v3

    sub-int/2addr v4, v1

    aget v4, v3, v4

    if-le v4, p1, :cond_d

    .line 31
    aget v4, v3, v2

    div-int/lit8 v5, p1, 0x2

    sub-int/2addr v4, v5

    if-gtz v4, :cond_9

    .line 32
    invoke-virtual {p0, v9, v9}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->scrollTo(II)V

    goto :goto_6

    .line 33
    :cond_9
    aget v4, v3, v2

    add-int/2addr v4, v5

    array-length v6, v3

    sub-int/2addr v6, v1

    aget v6, v3, v6

    if-lt v4, v6, :cond_a

    .line 34
    array-length v2, v3

    sub-int/2addr v2, v1

    aget v1, v3, v2

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->scrollTo(II)V

    goto :goto_6

    .line 35
    :cond_a
    aget p1, v3, v2

    sub-int/2addr p1, v5

    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->scrollTo(II)V

    goto :goto_6

    .line 36
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget v1, v1, v2

    sub-int/2addr v1, v3

    if-gez v1, :cond_c

    .line 37
    invoke-virtual {p0, v1, v9}, Landroid/view/View;->scrollBy(II)V

    goto :goto_6

    :cond_c
    if-le v1, p1, :cond_d

    sub-int/2addr v1, p1

    .line 38
    invoke-virtual {p0, v1, v9}, Landroid/view/View;->scrollBy(II)V

    .line 39
    :cond_d
    :goto_6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->kWb:Z

    .line 40
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    new-array p1, v9, [I

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    .line 43
    new-array p1, v9, [I

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hi(I)Landroid/graphics/Point;
    .locals 10

    const v0, 0xd9bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Landroid/graphics/Point;

    const/4 v5, 0x0

    const v6, 0x9223

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v3, v2

    if-lt p1, v3, :cond_2

    .line 2
    array-length p1, v2

    sub-int/2addr p1, v1

    .line 3
    :cond_2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget v2, v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v9, v4

    if-gt p1, v9, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    int-to-double v2, v3

    .line 6
    iget-wide v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int p1, v2

    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ii(I)I
    .locals 10

    const v0, 0xd9c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x9228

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
    iget v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->lWb:I

    if-gt p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->lWb:I

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_2

    const/4 p1, 0x2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(IILandroid/graphics/Point;)I
    .locals 11

    const v0, 0xd9be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const-class v1, Landroid/graphics/Point;

    aput-object v1, v7, v3

    const/4 v5, 0x0

    const v6, 0x9224

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-ne v1, v10, :cond_2

    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->a(ILandroid/graphics/Point;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->a(IILandroid/graphics/Point;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(IILandroid/graphics/Point;I)I
    .locals 11

    const v0, 0xd9c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const-class v1, Landroid/graphics/Point;

    aput-object v1, v7, v3

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v6, 0x9227

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gez p1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    if-le p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-gez p2, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    move p1, p2

    :goto_2
    if-le p2, v2, :cond_4

    move p1, v2

    :cond_4
    int-to-double p1, p1

    .line 23
    iget-wide v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v2

    double-to-int p1, p1

    if-lt p1, p4, :cond_5

    add-int/lit8 p1, p4, -0x1

    :cond_5
    int-to-double v2, p1

    .line 24
    iget-wide v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int p2, v2

    iput p2, p3, Landroid/graphics/Point;->y:I

    const/4 p2, 0x0

    :goto_3
    if-ge v9, p1, :cond_6

    .line 25
    iget-object p4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {p4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    add-int/2addr p2, p4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 26
    :cond_6
    iget-object p4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, p2

    if-gtz v1, :cond_7

    .line 27
    iget-object p4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget p4, p4, p2

    iput p4, p3, Landroid/graphics/Point;->x:I

    if-lez p2, :cond_b

    .line 28
    iget p4, p3, Landroid/graphics/Point;->y:I

    int-to-double v1, p4

    iget-wide v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v3

    double-to-int p4, v1

    iput p4, p3, Landroid/graphics/Point;->y:I

    goto :goto_6

    .line 29
    :cond_7
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object p4

    .line 30
    invoke-virtual {p4}, LRFb;->getCursor()I

    move-result v2

    .line 31
    invoke-virtual {p4}, LRFb;->Rf()[Z

    move-result-object p4

    add-int/lit8 p2, p2, 0x1

    :goto_4
    if-gt p2, p1, :cond_b

    .line 32
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget v3, v3, p2

    if-gt v1, v3, :cond_a

    if-ge p2, p1, :cond_9

    .line 33
    aget-boolean p4, p4, p2

    if-nez p4, :cond_9

    if-le p2, v2, :cond_8

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 34
    :cond_9
    :goto_5
    iget-object p4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget p4, p4, p2

    iput p4, p3, Landroid/graphics/Point;->x:I

    goto :goto_6

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    if-le p2, p1, :cond_c

    .line 35
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget p2, p2, p1

    iput p2, p3, Landroid/graphics/Point;->x:I

    goto :goto_7

    :cond_c
    move p1, p2

    .line 36
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(ILandroid/graphics/Point;)I
    .locals 11

    const v0, 0xd9c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Landroid/graphics/Point;

    aput-object v1, v7, v10

    const/4 v5, 0x0

    const v6, 0x9226

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_0
    iput v9, p2, Landroid/graphics/Point;->y:I

    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-le p1, v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr p1, v1

    .line 9
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, LRFb;->getCursor()I

    move-result v2

    .line 11
    invoke-virtual {v1}, LRFb;->Rf()[Z

    move-result-object v1

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v3, v3

    sub-int/2addr v3, v10

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v3, :cond_8

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget v5, v5, v4

    if-gt p1, v5, :cond_7

    if-ge v4, v3, :cond_4

    .line 14
    aget-boolean p1, v1, v4

    if-nez p1, :cond_4

    if-le v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, -0x1

    :cond_4
    :goto_1
    if-gez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-le v4, v3, :cond_6

    move v4, v3

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget p1, p1, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/graphics/Point;->x:I

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mWb:I

    add-int/2addr p1, v1

    .line 17
    :goto_3
    iget v1, p2, Landroid/graphics/Point;->x:I

    if-le v1, p1, :cond_9

    if-lez v4, :cond_9

    add-int/lit8 v4, v4, -0x1

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget v1, v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p2, Landroid/graphics/Point;->x:I

    goto :goto_3

    :cond_9
    if-le v4, v3, :cond_a

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    aget p1, p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/graphics/Point;->x:I

    goto :goto_4

    :cond_a
    move v3, v4

    .line 20
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public c(Landroid/graphics/Point;)I
    .locals 9

    const v0, 0xd9bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Point;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9225

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v1

    invoke-virtual {v1}, LRFb;->getCursor()I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->Hi(I)Landroid/graphics/Point;

    move-result-object v1

    .line 3
    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->a(ILandroid/graphics/Point;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public lga()V
    .locals 9

    const v0, 0xd9ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9220

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->Gi(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mga()Z
    .locals 9

    const v0, 0xd9bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9222

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public nga()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->jWb:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xd9b9

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x921f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v12

    .line 2
    invoke-virtual {v12}, LRFb;->oWb()[C

    move-result-object v13

    .line 3
    invoke-virtual {v12}, LRFb;->rWb()[Z

    move-result-object v14

    .line 4
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->LOb:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    neg-float v0, v0

    const/4 v1, 0x0

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v15

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v8, v11, v11, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 8
    invoke-virtual {v12}, LRFb;->Xf()I

    move-result v6

    if-lez v6, :cond_1

    .line 9
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->cWb:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->YJa:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    :goto_0
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    float-to-double v9, v0

    move-object/from16 v17, v12

    .line 12
    iget-wide v11, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v11

    double-to-float v9, v9

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v12, v1

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_4

    if-ne v12, v6, :cond_2

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->YJa:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    :cond_2
    aget-boolean v0, v14, v12

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    aget v0, v0, v12

    iget-wide v1, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    move/from16 v18, v4

    double-to-int v4, v1

    add-int/2addr v0, v4

    move/from16 v19, v5

    float-to-double v4, v3

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v1

    double-to-int v4, v4

    .line 18
    aget-char v5, v13, v12

    double-to-int v1, v1

    invoke-virtual {v15, v5, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 19
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    aget v2, v2, v12

    float-to-int v5, v3

    invoke-virtual {v1, v2, v5, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move v8, v3

    move/from16 v21, v6

    goto :goto_3

    :cond_3
    move/from16 v18, v4

    move/from16 v19, v5

    const/4 v4, 0x1

    .line 21
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    aget v0, v0, v12

    int-to-float v5, v0

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object v1, v13

    move-object/from16 v20, v2

    move v2, v12

    move v8, v3

    move v3, v4

    move v4, v5

    move v5, v9

    move/from16 v21, v6

    move-object/from16 v6, v20

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    move v3, v8

    move/from16 v4, v18

    move/from16 v5, v19

    move/from16 v6, v21

    move-object/from16 v8, p1

    goto :goto_2

    :cond_4
    move v8, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v21, v6

    float-to-double v0, v8

    .line 22
    iget-wide v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    double-to-float v3, v0

    add-int/lit8 v4, v18, 0x1

    move v0, v9

    move v1, v12

    move-object/from16 v12, v17

    move-object/from16 v8, p1

    const v9, 0xd9b9

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    move/from16 v21, v6

    move-object/from16 v17, v12

    .line 23
    invoke-virtual/range {v17 .. v17}, LRFb;->ng()I

    move-result v0

    if-lez v0, :cond_8

    add-int v6, v21, v0

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    .line 24
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v0, v21

    const/4 v9, 0x1

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int v10, v16, v1

    if-ge v0, v10, :cond_7

    int-to-double v1, v9

    .line 25
    iget-wide v3, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    int-to-float v4, v1

    if-ge v6, v10, :cond_6

    .line 26
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    aget v1, v1, v6

    int-to-float v1, v1

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-virtual {v2, v13, v6, v11}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v2

    add-float v3, v1, v2

    .line 27
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    aget v0, v1, v0

    int-to-float v1, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    const/4 v11, 0x1

    .line 28
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->gWb:[I

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v0, v10

    goto :goto_5

    :cond_7
    const/4 v11, 0x1

    :goto_5
    add-int/lit8 v9, v9, 0x1

    move/from16 v16, v10

    goto :goto_4

    .line 29
    :cond_8
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const v0, 0xd9b9

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xd9b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const v6, 0x921e

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->aWb:I

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    move p1, p2

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->Gi(I)V

    .line 5
    iget-wide v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->dWb:D

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->bWb:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p2, v1

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->iWb:I

    add-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 10

    const v0, 0xd9c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x922a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->mga()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v2, v1

    sub-int/2addr v2, p2

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 4
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v2, v1

    sub-int/2addr v2, p2

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v1, p1

    sub-int/2addr v1, p2

    aget p1, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    .line 6
    :cond_4
    :goto_0
    invoke-super {p0, p1, v9}, Landroid/view/View;->scrollTo(II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zb(II)I
    .locals 11

    const v0, 0xd9c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9229

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    if-ltz p1, :cond_9

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v2, v2

    if-lt p1, v2, :cond_2

    goto :goto_3

    :cond_2
    add-int v2, p1, p2

    .line 3
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, LRFb;->Rf()[Z

    move-result-object v3

    if-ltz v2, :cond_8

    .line 5
    array-length v4, v3

    if-lt v2, v4, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    aget-boolean v3, v3, v2

    if-nez v3, :cond_5

    if-lez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, -0x1

    :goto_0
    add-int/2addr v2, v10

    :cond_5
    if-ltz v2, :cond_7

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorTextView;->fWb:[I

    array-length v3, p2

    if-lt v2, v3, :cond_6

    goto :goto_1

    .line 8
    :cond_6
    aget v1, p2, v2

    aget p1, p2, p1

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1, v9}, Landroid/view/View;->scrollBy(II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 10
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
