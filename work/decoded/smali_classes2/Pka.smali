.class public LPka;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nQd:I = 0x1

.field public static final oQd:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/sogou/common_components/ui/image/CornerImageView;Ljava/lang/String;III)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/16 v5, 0x71e6

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v14, 0x1

    aput-object v1, v7, v14

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v9, v7, v15

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x3

    aput-object v9, v7, v16

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    aput-object v9, v7, v10

    sget-object v9, LPka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v6, [Ljava/lang/Class;

    const-class v6, Lcom/sogou/common_components/ui/image/CornerImageView;

    aput-object v6, v12, v8

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v14

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v12, v15

    aput-object v6, v12, v16

    aput-object v6, v12, v10

    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x3542

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 2
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v8, 0x3fc00000    # 1.5f

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_2

    const/16 v16, 0x2

    goto :goto_0

    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_3

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x1

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x2d6

    const/16 v9, 0xc6

    const v10, 0x44358000    # 726.0f

    const/16 v11, 0x222

    const/high16 v12, 0x42b40000    # 90.0f

    const/high16 v13, 0x43460000    # 198.0f

    const v17, 0x44088000    # 546.0f

    if-lt v2, v3, :cond_8

    int-to-float v7, v3

    cmpl-float v19, v7, v17

    if-ltz v19, :cond_4

    div-float v3, v17, v7

    move/from16 v18, v3

    goto :goto_1

    :cond_4
    move v11, v3

    const/high16 v18, 0x3f800000    # 1.0f

    :goto_1
    if-ne v4, v14, :cond_5

    cmpg-float v3, v7, v13

    if-gtz v3, :cond_6

    div-float v18, v13, v7

    const/16 v11, 0xc6

    goto :goto_2

    :cond_5
    if-ne v4, v15, :cond_6

    cmpg-float v3, v7, v12

    if-gtz v3, :cond_6

    const/16 v3, 0x5a

    div-float v18, v12, v7

    const/16 v11, 0x5a

    :cond_6
    :goto_2
    int-to-float v2, v2

    mul-float v2, v2, v18

    float-to-int v2, v2

    int-to-float v3, v2

    cmpl-float v3, v3, v10

    if-lez v3, :cond_7

    .line 4
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move v2, v11

    const/16 v11, 0x2d6

    goto :goto_5

    :cond_7
    move/from16 v20, v11

    move v11, v2

    move/from16 v2, v20

    goto :goto_5

    :cond_8
    int-to-float v7, v2

    cmpl-float v19, v7, v17

    if-ltz v19, :cond_9

    div-float v2, v17, v7

    move/from16 v18, v2

    goto :goto_3

    :cond_9
    move v11, v2

    const/high16 v18, 0x3f800000    # 1.0f

    :goto_3
    if-ne v4, v14, :cond_a

    cmpg-float v2, v7, v13

    if-gtz v2, :cond_b

    div-float v18, v13, v7

    const/16 v11, 0xc6

    goto :goto_4

    :cond_a
    if-ne v4, v15, :cond_b

    cmpg-float v2, v7, v12

    if-gtz v2, :cond_b

    const/16 v2, 0x5a

    div-float v18, v12, v7

    const/16 v11, 0x5a

    :cond_b
    :goto_4
    int-to-float v2, v3

    mul-float v2, v2, v18

    float-to-int v2, v2

    int-to-float v3, v2

    cmpl-float v3, v3, v10

    if-lez v3, :cond_c

    .line 5
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v2, 0x2d6

    .line 6
    :cond_c
    :goto_5
    div-int v11, v11, v16

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 7
    div-int v2, v2, v16

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 8
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v3

    invoke-virtual {v3, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    invoke-static {v11, v2}, Lkx;->nc(II)Lkx;

    move-result-object v2

    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    invoke-virtual {v1, v0}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 10
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
