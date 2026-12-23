.class public Lrac;
.super Lfbc;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BBh:Landroid/graphics/RectF;

.field public wtb:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ldbc$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfbc;-><init>()V

    .line 2
    iput-object p1, p0, Lfbc;->mKey:Ldbc$c;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 9

    const v0, 0xf7c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, Lrac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/Paint;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xadcf

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lrac;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Lrac;->n(Landroid/graphics/Canvas;II)V

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lrac;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 9

    const v0, 0xf7c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, Lrac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/Paint;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xadd1

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lrac;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xf7c6

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lrac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v13

    const-class v0, Landroid/graphics/Paint;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xadd2

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lfbc;->mKey:Ldbc$c;

    iget-object v0, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v7, Lfbc;->mKey:Ldbc$c;

    iget-object v1, v0, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v1, :cond_17

    iget-object v2, v1, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    if-nez v2, :cond_1

    goto/16 :goto_9

    .line 2
    :cond_1
    iget v3, v1, Ldbc$a;->Xxh:I

    .line 3
    iget v4, v1, Ldbc$a;->Yxh:I

    .line 4
    iget-object v5, v1, Ldbc$a;->Uxh:Ldbc$h;

    .line 5
    iget-object v1, v1, Ldbc$a;->Vxh:Ldbc$f;

    .line 6
    iget v1, v0, Ldbc$c;->width:I

    .line 7
    iget v6, v0, Ldbc$c;->height:I

    .line 8
    iget-object v0, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v12, v7, Lrac;->BBh:Landroid/graphics/RectF;

    if-nez v12, :cond_2

    .line 10
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iput-object v12, v7, Lrac;->BBh:Landroid/graphics/RectF;

    .line 11
    :cond_2
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v12, v7, Lfbc;->mKey:Ldbc$c;

    iget-object v13, v12, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    const/16 v15, 0xff

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v13, :cond_6

    .line 13
    iget-boolean v12, v12, Ldbc$c;->pressed:Z

    if-nez v12, :cond_3

    goto/16 :goto_0

    :cond_3
    if-eqz v13, :cond_4

    .line 14
    iget v14, v13, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyAnimFlag:I

    if-ltz v14, :cond_4

    iget-object v14, v13, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v14, :cond_4

    .line 15
    iget-object v15, v7, Lrac;->BBh:Landroid/graphics/RectF;

    int-to-float v1, v1

    iget v12, v2, Landroid/graphics/RectF;->left:F

    move/from16 v18, v3

    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float v19, v3, v12

    iget v8, v14, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v20, v8, v17

    mul-float v19, v19, v20

    div-float v19, v19, v16

    sub-float v19, v12, v19

    mul-float v11, v1, v19

    int-to-float v6, v6

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v19, v2, v10

    iget v14, v14, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    sub-float v20, v14, v17

    mul-float v19, v19, v20

    div-float v19, v19, v16

    sub-float v19, v10, v19

    move/from16 v20, v4

    mul-float v4, v6, v19

    sub-float v12, v3, v12

    sub-float v8, v8, v17

    mul-float v12, v12, v8

    div-float v12, v12, v16

    add-float/2addr v3, v12

    mul-float v1, v1, v3

    sub-float v3, v2, v10

    sub-float v14, v14, v17

    mul-float v3, v3, v14

    div-float v3, v3, v16

    add-float/2addr v2, v3

    mul-float v6, v6, v2

    invoke-virtual {v15, v11, v4, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v19, v13

    goto/16 :goto_1

    :cond_4
    move/from16 v18, v3

    move/from16 v20, v4

    if-eqz v13, :cond_5

    .line 16
    iget-object v3, v13, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v3, :cond_5

    .line 17
    iget-object v4, v7, Lrac;->BBh:Landroid/graphics/RectF;

    int-to-float v1, v1

    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->right:F

    sub-float v11, v10, v8

    iget v12, v3, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v15, v12, v14

    mul-float v11, v11, v15

    div-float v11, v11, v16

    sub-float v11, v8, v11

    mul-float v11, v11, v1

    int-to-float v6, v6

    iget v15, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v17, v2, v15

    iget v3, v3, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    sub-float v19, v3, v14

    mul-float v17, v17, v19

    div-float v17, v17, v16

    sub-float v17, v15, v17

    move-object/from16 v19, v13

    mul-float v13, v6, v17

    sub-float v8, v10, v8

    sub-float/2addr v12, v14

    mul-float v8, v8, v12

    div-float v8, v8, v16

    add-float/2addr v10, v8

    mul-float v1, v1, v10

    sub-float v8, v2, v15

    sub-float/2addr v3, v14

    mul-float v8, v8, v3

    div-float v8, v8, v16

    add-float/2addr v2, v8

    mul-float v6, v6, v2

    invoke-virtual {v4, v11, v13, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_5
    move-object/from16 v19, v13

    .line 18
    iget-object v3, v7, Lrac;->BBh:Landroid/graphics/RectF;

    int-to-float v1, v1

    iget v4, v2, Landroid/graphics/RectF;->left:F

    mul-float v4, v4, v1

    int-to-float v6, v6

    iget v8, v2, Landroid/graphics/RectF;->top:F

    mul-float v8, v8, v6

    iget v10, v2, Landroid/graphics/RectF;->right:F

    mul-float v1, v1, v10

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v6, v6, v2

    invoke-virtual {v3, v4, v8, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_6
    :goto_0
    move/from16 v18, v3

    move/from16 v20, v4

    move-object/from16 v19, v13

    .line 20
    iget-object v3, v7, Lrac;->BBh:Landroid/graphics/RectF;

    int-to-float v1, v1

    iget v4, v2, Landroid/graphics/RectF;->left:F

    mul-float v4, v4, v1

    int-to-float v6, v6

    iget v8, v2, Landroid/graphics/RectF;->top:F

    mul-float v8, v8, v6

    iget v10, v2, Landroid/graphics/RectF;->right:F

    mul-float v1, v1, v10

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v6, v6, v2

    invoke-virtual {v3, v4, v8, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    :goto_1
    iget-boolean v1, v5, Ldbc$h;->EAh:Z

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 23
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USE_TYPE_FACE:Z

    if-eqz v1, :cond_7

    .line 24
    iget-object v1, v5, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    :cond_7
    iget-object v1, v5, Ldbc$h;->Nfe:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 26
    iget-object v1, v7, Lfbc;->mKey:Ldbc$c;

    iget-object v1, v1, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    iget v2, v5, Ldbc$h;->size:I

    int-to-float v2, v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    iget-object v2, v7, Lrac;->BBh:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 29
    iget-object v3, v7, Lrac;->BBh:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 30
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    .line 32
    iget v8, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v8, v6

    int-to-float v4, v4

    const/4 v14, -0x1

    cmpg-float v4, v4, v2

    if-gez v4, :cond_8

    int-to-float v4, v8

    cmpg-float v4, v4, v3

    if-gez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, -0x1

    .line 33
    :cond_9
    :goto_2
    iget v6, v5, Ldbc$h;->size:I

    add-int/2addr v6, v4

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    .line 35
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    .line 36
    iget v10, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v10, v8

    const/4 v8, 0x0

    cmpg-float v11, v2, v8

    if-lez v11, :cond_e

    cmpg-float v11, v3, v8

    if-gtz v11, :cond_a

    goto :goto_4

    :cond_a
    if-lez v4, :cond_c

    int-to-float v6, v6

    cmpg-float v6, v6, v2

    if-gez v6, :cond_b

    int-to-float v6, v10

    cmpg-float v6, v6, v3

    if-gez v6, :cond_b

    add-int/lit8 v13, v4, 0x1

    move v4, v13

    goto :goto_3

    .line 37
    :cond_b
    iget v6, v5, Ldbc$h;->size:I

    add-int/2addr v6, v4

    const/4 v4, 0x1

    sub-int/2addr v6, v4

    int-to-float v4, v6

    .line 38
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v18, v6

    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    int-to-float v6, v6

    cmpg-float v6, v6, v2

    if-gez v6, :cond_d

    int-to-float v6, v10

    cmpg-float v6, v6, v3

    if-gez v6, :cond_d

    .line 39
    iget v6, v5, Ldbc$h;->size:I

    add-int/2addr v6, v4

    int-to-float v4, v6

    .line 40
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v18, v6

    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    add-int/lit8 v13, v4, -0x1

    move v4, v13

    :goto_3
    if-nez v4, :cond_9

    move/from16 v1, v18

    goto :goto_5

    :cond_e
    :goto_4
    move/from16 v1, v18

    .line 41
    :goto_5
    iput v1, v5, Ldbc$h;->size:I

    .line 42
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    .line 43
    iget-object v2, v7, Lrac;->BBh:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    move/from16 v3, v20

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    if-ne v3, v14, :cond_11

    :cond_f
    if-ne v3, v4, :cond_10

    .line 44
    iget-object v2, v7, Lrac;->BBh:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    add-float/2addr v3, v2

    const/4 v4, 0x2

    div-int/2addr v1, v4

    int-to-float v1, v1

    sub-float v2, v3, v1

    goto :goto_6

    :cond_10
    const/4 v4, 0x2

    if-ne v3, v14, :cond_11

    .line 45
    iget-object v2, v7, Lrac;->BBh:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    div-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr v2, v1

    .line 46
    :cond_11
    :goto_6
    iget-object v1, v7, Lrac;->BBh:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 47
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v1, v4

    div-float v1, v1, v16

    add-float/2addr v3, v1

    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    move/from16 v1, p3

    int-to-float v1, v1

    add-float/2addr v2, v1

    move/from16 v1, p4

    int-to-float v1, v1

    add-float/2addr v3, v1

    .line 49
    iget-object v1, v7, Lfbc;->mKey:Ldbc$c;

    iget-object v1, v1, Ldbc$c;->lzh:Ldbc$a;

    iget-object v1, v1, Ldbc$a;->Uxh:Ldbc$h;

    iget v1, v1, Ldbc$h;->color:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v19, :cond_16

    .line 50
    iget-object v1, v7, Lfbc;->mKey:Ldbc$c;

    iget-boolean v1, v1, Ldbc$c;->pressed:Z

    if-nez v1, :cond_12

    goto/16 :goto_7

    :cond_12
    if-eqz v19, :cond_13

    move-object/from16 v1, v19

    .line 51
    iget v4, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyAnimFlag:I

    if-ltz v4, :cond_14

    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v4, :cond_14

    .line 52
    iget v5, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    iget v4, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    move-object/from16 v6, p1

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget v4, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->alpha:F

    float-to-int v4, v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget v4, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->rotate:F

    iget-object v5, v7, Lfbc;->mKey:Ldbc$c;

    iget v10, v5, Ldbc$c;->width:I

    const/4 v11, 0x2

    div-int/2addr v10, v11

    int-to-float v10, v10

    iget v5, v5, Ldbc$c;->height:I

    div-int/2addr v5, v11

    int-to-float v5, v5

    invoke-virtual {v6, v4, v10, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 56
    invoke-virtual {v6, v0, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    iget-object v0, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget v1, v0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    neg-float v1, v1

    iget v0, v0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    move-object/from16 v1, v19

    :cond_14
    move-object/from16 v6, p1

    if-eqz v1, :cond_15

    .line 59
    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v4, :cond_15

    .line 60
    iget v5, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    iget v4, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget v4, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->alpha:F

    float-to-int v4, v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget v4, v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->rotate:F

    iget-object v5, v7, Lfbc;->mKey:Ldbc$c;

    iget v10, v5, Ldbc$c;->width:I

    const/4 v11, 0x2

    div-int/2addr v10, v11

    int-to-float v10, v10

    iget v5, v5, Ldbc$c;->height:I

    div-int/2addr v5, v11

    int-to-float v5, v5

    invoke-virtual {v6, v4, v10, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 64
    invoke-virtual {v6, v0, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    iget-object v0, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget v1, v0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    neg-float v1, v1

    iget v0, v0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    goto :goto_8

    .line 67
    :cond_15
    invoke-virtual {v6, v0, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    :goto_7
    move-object/from16 v6, p1

    .line 68
    invoke-virtual {v6, v0, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 69
    :goto_8
    invoke-virtual {v9, v8, v8, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 70
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/4 v0, 0x0

    .line 71
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0xf7c6

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_17
    :goto_9
    const v0, 0xf7c6

    .line 73
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isValid()Z
    .locals 9

    const v0, 0xf7c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadd3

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
    invoke-super {p0}, Lfbc;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfbc;->mKey:Ldbc$c;

    iget-object v2, v2, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lfbc;->mKey:Ldbc$c;

    iget-object v2, v2, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final n(Landroid/graphics/Canvas;II)V
    .locals 11

    const v0, 0xf7c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lrac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xadd0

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
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lfbc;->mKey:Ldbc$c;

    iget-boolean v1, v1, Ldbc$c;->pressed:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lfbc;->mKey:Ldbc$c;

    iget-object v1, v1, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v1, p0, Lrac;->wtb:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    .line 6
    invoke-static {}, Ljcc;->mkc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lrac;->wtb:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_2
    iget-object v1, p0, Lrac;->wtb:Landroid/graphics/drawable/Drawable;

    :cond_3
    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lfbc;->ABh:Landroid/graphics/drawable/Drawable;

    :cond_4
    if-eqz v1, :cond_7

    .line 9
    iget-object v2, p0, Lfbc;->mKey:Ldbc$c;

    invoke-virtual {v2}, Ldbc$c;->getCurrentDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lfbc;->mKey:Ldbc$c;

    iget v4, v3, Ldbc$c;->width:I

    add-int/2addr v4, p2

    iget v3, v3, Ldbc$c;->height:I

    add-int/2addr v3, p3

    invoke-virtual {v2, p2, p3, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    :cond_5
    iget-object v2, p0, Lfbc;->mKey:Ldbc$c;

    iget v3, v2, Ldbc$c;->width:I

    add-int/2addr v3, p2

    iget v2, v2, Ldbc$c;->height:I

    add-int/2addr v2, p3

    invoke-virtual {v1, p2, p3, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 p2, 0xff

    .line 13
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    iget-object p2, p0, Lfbc;->mKey:Ldbc$c;

    iget-boolean p2, p2, Ldbc$c;->pressed:Z

    if-eqz p2, :cond_6

    .line 15
    invoke-static {v1, v9, v10}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_6
    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_7

    .line 17
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lfbc;->mKey:Ldbc$c;

    .line 2
    iput-object v0, p0, Lfbc;->ABh:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v0, p0, Lrac;->wtb:Landroid/graphics/drawable/Drawable;

    return-void
.end method
