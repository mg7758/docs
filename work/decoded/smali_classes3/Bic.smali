.class public LBic;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBic$a;
    }
.end annotation


# static fields
.field public static final MOVE:I = 0x20

.field public static final _Ph:I = 0x1

.field public static final aQh:I = 0x2

.field public static final bQh:I = 0x4

.field public static final cQh:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dQh:I = 0x10


# instance fields
.field public VAa:Landroid/graphics/Rect;

.field public ZR:Landroid/graphics/RectF;

.field public eQh:Landroid/graphics/drawable/Drawable;

.field public fQh:Landroid/graphics/drawable/Drawable;

.field public gQh:Landroid/graphics/Bitmap;

.field public hQh:Landroid/graphics/Bitmap;

.field public iQh:Z

.field public jQh:Landroid/graphics/Matrix;

.field public kQh:Z

.field public lQh:F

.field public mContext:Landroid/view/View;

.field public mHidden:Z

.field public mMatrix:Landroid/graphics/Matrix;

.field public mMode:LBic$a;

.field public mQh:Z

.field public mRotate:I

.field public final nQh:Landroid/graphics/Paint;

.field public final oQh:Landroid/graphics/Paint;

.field public pJb:Landroid/graphics/RectF;

.field public final pQh:Landroid/graphics/Paint;

.field public final qQh:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, LBic$a;->None:LBic$a;

    iput-object v1, p0, LBic;->mMode:LBic$a;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LBic;->kQh:Z

    .line 4
    iput-boolean v1, p0, LBic;->mQh:Z

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LBic;->nQh:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LBic;->oQh:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LBic;->pQh:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LBic;->qQh:Landroid/graphics/Paint;

    .line 9
    iput-object p1, p0, LBic;->mContext:Landroid/view/View;

    .line 10
    iget-object p1, p0, LBic;->mContext:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070223

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LBic;->eQh:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object p1, p0, LBic;->mContext:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070224

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LBic;->fQh:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object p1, p0, LBic;->eQh:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LBic;->gQh:Landroid/graphics/Bitmap;

    .line 14
    iget-object p1, p0, LBic;->fQh:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LBic;->hQh:Landroid/graphics/Bitmap;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Wq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LBic;->iQh:Z

    return-void
.end method

.method public a(LBic$a;)V
    .locals 9

    const v0, 0x102b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LBic$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBic;->mMode:LBic$a;

    if-eq p1, v1, :cond_1

    .line 2
    iput-object p1, p0, LBic;->mMode:LBic$a;

    .line 3
    iget-object p1, p0, LBic;->mContext:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;ZZ)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    const v12, 0x102c2

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    const/4 v2, 0x2

    aput-object v10, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    move/from16 v15, p5

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Matrix;

    aput-object v0, v6, v13

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v6, v14

    const-class v0, Landroid/graphics/RectF;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb7b3

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v11, :cond_1

    const/4 v15, 0x1

    .line 5
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v7, LBic;->mMatrix:Landroid/graphics/Matrix;

    .line 6
    iput-object v10, v7, LBic;->ZR:Landroid/graphics/RectF;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v7, LBic;->pJb:Landroid/graphics/RectF;

    .line 8
    iput-boolean v15, v7, LBic;->kQh:Z

    .line 9
    iput-boolean v11, v7, LBic;->mQh:Z

    .line 10
    iget-object v0, v7, LBic;->ZR:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, v7, LBic;->ZR:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, v7, LBic;->lQh:F

    .line 11
    invoke-virtual/range {p0 .. p0}, LBic;->xoc()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LBic;->VAa:Landroid/graphics/Rect;

    .line 12
    iget-object v0, v7, LBic;->nQh:Landroid/graphics/Paint;

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v13, v13, v13}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 13
    iget-object v0, v7, LBic;->oQh:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v13, v13, v13}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 14
    iget-object v0, v7, LBic;->pQh:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v0, v7, LBic;->pQh:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v0, v7, LBic;->pQh:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    sget-object v0, LBic$a;->None:LBic$a;

    iput-object v0, v7, LBic;->mMode:LBic$a;

    .line 18
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IFF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const v11, 0x102bc

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v0, v12, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v5, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v12, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v2

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v3

    aput-object v1, v6, v4

    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb7ad

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    iget-object v0, v7, LBic;->pJb:Landroid/graphics/RectF;

    invoke-virtual {v7, v0}, LBic;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    .line 19
    iget-object v1, v7, LBic;->mContext:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v1

    int-to-float v1, v1

    .line 20
    iget-boolean v2, v7, LBic;->kQh:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    cmpl-float v2, v9, v3

    if-eqz v2, :cond_1

    .line 21
    iget v2, v7, LBic;->lQh:F

    div-float v2, v9, v2

    move v10, v2

    goto :goto_0

    :cond_1
    cmpl-float v2, v10, v3

    if-eqz v2, :cond_2

    .line 22
    iget v2, v7, LBic;->lQh:F

    mul-float v2, v2, v10

    move v9, v2

    .line 23
    :cond_2
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, v7, LBic;->VAa:Landroid/graphics/Rect;

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v5, v9, v3

    if-lez v5, :cond_3

    .line 24
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float v6, v9, v4

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3

    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v5, v6

    div-float v9, v5, v4

    .line 26
    iget-boolean v5, v7, LBic;->kQh:Z

    if-eqz v5, :cond_3

    .line 27
    iget v5, v7, LBic;->lQh:F

    div-float v10, v9, v5

    :cond_3
    cmpl-float v5, v10, v3

    if-lez v5, :cond_4

    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float v6, v10, v4

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    .line 29
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v5, v6

    div-float v10, v5, v4

    .line 30
    iget-boolean v5, v7, LBic;->kQh:Z

    if-eqz v5, :cond_4

    .line 31
    iget v5, v7, LBic;->lQh:F

    mul-float v9, v10, v5

    :cond_4
    const/16 v5, 0x9

    const/4 v6, 0x5

    const/16 v13, 0x15

    const/16 v14, 0x13

    const/16 v15, 0xd

    const/16 v11, 0xb

    const/high16 v16, 0x42a00000    # 80.0f

    if-eq v8, v12, :cond_c

    if-eq v8, v6, :cond_b

    if-eq v8, v5, :cond_a

    if-eq v8, v11, :cond_9

    if-eq v8, v15, :cond_8

    const/16 v3, 0x11

    if-eq v8, v3, :cond_7

    if-eq v8, v14, :cond_6

    if-eq v8, v13, :cond_5

    goto/16 :goto_1

    .line 32
    :cond_5
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v9

    add-float v13, v3, v16

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v10

    iget v14, v2, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v16

    .line 33
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 34
    invoke-virtual {v2, v3, v5, v4, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_1

    .line 35
    :cond_6
    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v9

    iget v4, v2, Landroid/graphics/RectF;->right:F

    sub-float v4, v4, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v10

    add-float v14, v4, v16

    .line 36
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 37
    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_1

    .line 38
    :cond_7
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v10

    add-float v14, v4, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_1

    .line 39
    :cond_8
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v10

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v5, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v9

    iget v13, v2, Landroid/graphics/RectF;->left:F

    add-float v13, v13, v16

    .line 40
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 41
    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 42
    :cond_9
    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v9

    iget v4, v2, Landroid/graphics/RectF;->right:F

    sub-float v4, v4, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v10

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v5, v16

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 44
    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 45
    :cond_a
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v10

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v5, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 46
    :cond_b
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v9

    add-float v13, v3, v16

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 47
    :cond_c
    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v9

    iget v4, v2, Landroid/graphics/RectF;->right:F

    sub-float v4, v4, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_f

    if-eq v8, v12, :cond_d

    if-eq v8, v6, :cond_e

    if-eq v8, v11, :cond_d

    if-eq v8, v15, :cond_e

    const/16 v3, 0x13

    if-eq v8, v3, :cond_d

    const/16 v3, 0x15

    if-eq v8, v3, :cond_e

    goto :goto_3

    :cond_d
    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_2

    .line 49
    :cond_e
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v12

    sub-float v12, v4, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    add-float/2addr v6, v12

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v5, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    .line 50
    :goto_2
    iget v3, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float v5, v4, v5

    div-float/2addr v5, v13

    sub-float/2addr v3, v5

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v5, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    :cond_f
    :goto_3
    iget-boolean v3, v7, LBic;->kQh:Z

    if-eqz v3, :cond_10

    iget v3, v7, LBic;->lQh:F

    div-float/2addr v4, v3

    .line 52
    :cond_10
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_13

    const/16 v3, 0x9

    if-eq v8, v3, :cond_12

    if-eq v8, v11, :cond_12

    if-eq v8, v15, :cond_12

    const/16 v3, 0x11

    if-eq v8, v3, :cond_11

    const/16 v3, 0x13

    if-eq v8, v3, :cond_11

    const/16 v3, 0x15

    if-eq v8, v3, :cond_11

    goto :goto_4

    .line 53
    :cond_11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 54
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v11

    sub-float/2addr v4, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    add-float/2addr v8, v4

    .line 55
    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_12
    const/high16 v11, 0x40000000    # 2.0f

    .line 56
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v11

    sub-float/2addr v5, v4

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    :cond_13
    :goto_4
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v3, v4

    if-ltz v5, :cond_14

    sub-float/2addr v3, v4

    cmpg-float v3, v3, v1

    if-gez v3, :cond_15

    const/4 v3, 0x0

    cmpl-float v4, v9, v3

    if-lez v4, :cond_15

    .line 58
    :cond_14
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    :cond_15
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v3, v4

    if-gtz v5, :cond_16

    sub-float/2addr v4, v1

    cmpl-float v3, v3, v4

    if-lez v3, :cond_17

    const/4 v3, 0x0

    cmpl-float v4, v9, v3

    if-lez v4, :cond_17

    .line 60
    :cond_16
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    :cond_17
    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v3, v4

    if-ltz v5, :cond_18

    sub-float/2addr v3, v4

    cmpg-float v3, v3, v1

    if-gez v3, :cond_19

    const/4 v3, 0x0

    cmpl-float v4, v10, v3

    if-lez v4, :cond_19

    .line 62
    :cond_18
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    :cond_19
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v5, v3, v4

    if-gtz v5, :cond_1a

    sub-float/2addr v4, v1

    cmpl-float v1, v3, v4

    if-lez v1, :cond_1b

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-lez v1, :cond_1b

    .line 64
    :cond_1a
    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    :cond_1b
    new-instance v0, Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v3, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, LBic;->i(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LBic;->ZR:Landroid/graphics/RectF;

    .line 66
    invoke-virtual/range {p0 .. p0}, LBic;->xoc()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LBic;->VAa:Landroid/graphics/Rect;

    .line 67
    iget-object v0, v7, LBic;->mContext:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const v0, 0x102bc

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IIIIII)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    const v15, 0x102b8

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v3, v1, v16

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v3, v1, v17

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x6

    aput-object v3, v1, v18

    sget-object v3, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Landroid/graphics/Canvas;

    aput-object v19, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v16

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v17

    aput-object v2, v0, v18

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb7a9

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LBic;->hQh:Landroid/graphics/Bitmap;

    iget-object v1, v7, LBic;->fQh:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v9, v1

    int-to-float v1, v1

    iget-object v2, v7, LBic;->fQh:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v12, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, v7, LBic;->hQh:Landroid/graphics/Bitmap;

    iget-object v1, v7, LBic;->fQh:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v9, v1

    int-to-float v1, v1

    iget-object v2, v7, LBic;->fQh:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v14, v2

    int-to-float v2, v2

    .line 8
    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    iget-object v0, v7, LBic;->gQh:Landroid/graphics/Bitmap;

    iget-object v1, v7, LBic;->eQh:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v11, v1

    int-to-float v1, v1

    iget-object v2, v7, LBic;->eQh:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v10, v2

    int-to-float v2, v2

    .line 12
    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object v0, v7, LBic;->gQh:Landroid/graphics/Bitmap;

    iget-object v1, v7, LBic;->eQh:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v13, v1

    int-to-float v1, v1

    iget-object v2, v7, LBic;->eQh:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v10, v2

    int-to-float v2, v2

    .line 16
    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IFF)V
    .locals 10

    const v0, 0x102ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb7ab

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
    invoke-virtual {p0}, LBic;->xoc()Landroid/graphics/Rect;

    if-ne p1, v9, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x20

    if-ne p1, v1, :cond_2

    .line 3
    invoke-virtual {p0, p2, p3}, LBic;->ia(FF)V

    goto :goto_2

    :cond_2
    and-int/lit8 v1, p1, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 p2, 0x0

    :cond_3
    and-int/lit8 v1, p1, 0x18

    if-nez v1, :cond_4

    const/4 p3, 0x0

    :cond_4
    and-int/lit8 v1, p1, 0x2

    const/4 v2, -0x1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    :goto_0
    int-to-float v1, v1

    mul-float v1, v1, p2

    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    :goto_1
    int-to-float p2, v2

    mul-float p2, p2, p3

    .line 4
    invoke-virtual {p0, p1, v1, p2}, LBic;->b(IFF)V

    .line 5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 9

    const v0, 0x102bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/RectF;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/RectF;

    const/4 v5, 0x0

    const v6, 0xb7b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 2
    iget-object p1, p0, LBic;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0x102b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LBic;->mHidden:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 5
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, LBic;->pJb:Landroid/graphics/RectF;

    invoke-virtual {p0, v3}, LBic;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, LBic;->VAa:Landroid/graphics/Rect;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 7
    iget-object v3, p0, LBic;->pQh:Landroid/graphics/Paint;

    const v4, -0x77000001

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 9
    iget-object v3, p0, LBic;->nQh:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 11
    iget-object v2, p0, LBic;->pQh:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    invoke-virtual {p0}, LBic;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, LBic;->VAa:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    iget-object v1, p0, LBic;->VAa:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    iget-object v1, p0, LBic;->VAa:Landroid/graphics/Rect;

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    iget v8, v1, Landroid/graphics/Rect;->right:I

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, LBic;->b(Landroid/graphics/Canvas;IIIIII)V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCropRect()Landroid/graphics/Rect;
    .locals 9

    const v0, 0x102bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const v6, 0xb7ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, LBic;->ZR:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, LBic;->ZR:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, LBic;->ZR:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 2
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, LBic;->ZR:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ha(FF)I
    .locals 11

    const v0, 0x102b9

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

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7aa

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
    invoke-virtual {p0}, LBic;->xoc()Landroid/graphics/Rect;

    move-result-object v2

    .line 2
    iget-object v3, p0, LBic;->mContext:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    int-to-float v1, v3

    .line 3
    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_1

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    cmpg-float v3, p2, v3

    if-gez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    :goto_0
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    iget v4, v2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    const/4 v9, 0x1

    .line 5
    :cond_2
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v1

    if-gez v4, :cond_3

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    .line 6
    :goto_1
    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v1

    if-gez v5, :cond_4

    if-eqz v3, :cond_4

    or-int/lit8 v4, v4, 0x4

    .line 7
    :cond_4
    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v1

    if-gez v3, :cond_5

    if-eqz v9, :cond_5

    or-int/lit8 v4, v4, 0x8

    .line 8
    :cond_5
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_6

    if-eqz v9, :cond_6

    or-int/lit8 v4, v4, 0x10

    :cond_6
    if-ne v4, v10, :cond_7

    float-to-int p1, p1

    float-to-int p2, p2

    .line 9
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v4, 0x20

    .line 10
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public hasFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LBic;->iQh:Z

    return v0
.end method

.method public final i(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 9

    const v0, 0x102c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/RectF;

    const/4 v5, 0x0

    const v6, 0xb7b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, LBic;->jQh:Landroid/graphics/Matrix;

    if-nez p1, :cond_2

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LBic;->jQh:Landroid/graphics/Matrix;

    .line 4
    iget-object p1, p0, LBic;->mMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, LBic;->jQh:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LBic;->jQh:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ia(FF)V
    .locals 10

    const v0, 0x102bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb7ac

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
    iget-object v1, p0, LBic;->pJb:Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, LBic;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    iget-object v1, p0, LBic;->VAa:Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 4
    iget-object p1, p0, LBic;->VAa:Landroid/graphics/Rect;

    iget p2, v2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v1

    invoke-static {v9, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, LBic;->VAa:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    .line 5
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 7
    iget-object p1, p0, LBic;->VAa:Landroid/graphics/Rect;

    iget p2, v2, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v1

    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, LBic;->VAa:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    .line 8
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 10
    iget-object p1, p0, LBic;->VAa:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, LBic;->i(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, LBic;->ZR:Landroid/graphics/RectF;

    .line 11
    iget-object p1, p0, LBic;->mContext:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidate()V
    .locals 9

    const v0, 0x102c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LBic;->xoc()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, LBic;->VAa:Landroid/graphics/Rect;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jC(I)V
    .locals 0

    .line 1
    iput p1, p0, LBic;->mRotate:I

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LBic;->mHidden:Z

    return-void
.end method

.method public final xoc()Landroid/graphics/Rect;
    .locals 9

    const v0, 0x102be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const v6, 0xb7af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, LBic;->ZR:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    iget-object v2, p0, LBic;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 3
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 4
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
