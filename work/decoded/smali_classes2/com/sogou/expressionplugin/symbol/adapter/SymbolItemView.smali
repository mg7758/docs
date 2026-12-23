.class public Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static eLb:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIb:I

.field public MIb:I

.field public SKb:I

.field public TKb:I

.field public fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

.field public gLb:I

.field public mContentHeight:I

.field public mContentWidth:I

.field public mDirtyRect:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6774

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->LIb:I

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->MIb:I

    .line 4
    iput v0, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mContentWidth:I

    .line 5
    iput v0, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mContentHeight:I

    const v0, -0x7f7f80

    .line 6
    iput v0, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->SKb:I

    const v0, -0x212122

    .line 7
    iput v0, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->TKb:I

    const v0, -0x9c7f6d

    .line 8
    iput v0, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->gLb:I

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->initView()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 1

    const/16 v0, 0x677f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(FLcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)F
    .locals 24

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, p9

    const/16 v16, 0x677e

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v17, 0x1

    aput-object v9, v1, v17

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v4, 0x3

    aput-object v11, v1, v4

    const/4 v5, 0x4

    aput-object v12, v1, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x5

    aput-object v5, v1, v19

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x6

    aput-object v5, v1, v20

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x7

    aput-object v5, v1, v21

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x8

    aput-object v5, v1, v22

    sget-object v5, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v23, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v23, v0, v3

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v3, v0, v17

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Landroid/graphics/Canvas;

    aput-object v2, v0, v4

    const-class v2, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v19

    aput-object v2, v0, v20

    aput-object v2, v0, v21

    aput-object v2, v0, v22

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2c28

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    sub-int v0, v15, p9

    add-int/lit8 v0, v0, 0x6

    .line 60
    iget-object v1, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "{EMOJI"

    .line 61
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    .line 62
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-ge v0, v1, :cond_1

    .line 63
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    int-to-float v1, v13

    .line 64
    iget-object v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v8, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v8

    move v8, v0

    :cond_1
    if-eqz v12, :cond_2

    float-to-int v0, v8

    .line 66
    iget v1, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v2, v1

    add-float/2addr v2, v8

    float-to-int v2, v2

    add-int/2addr v1, v14

    invoke-virtual {v12, v0, v14, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v1, v8

    iget v2, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v3, v2

    add-float/2addr v3, v8

    float-to-int v3, v3

    add-int/2addr v2, v14

    invoke-virtual {v0, v1, v14, v3, v2}, Landroid/graphics/Rect;->union(IIII)V

    .line 69
    :goto_0
    iget v0, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    .line 70
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8
.end method

.method public final a(FLcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIIII)F
    .locals 25

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, p10

    const/16 v16, 0x677d

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v17, 0x1

    aput-object v9, v1, v17

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v4, 0x3

    aput-object v11, v1, v4

    const/4 v5, 0x4

    aput-object v12, v1, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x5

    aput-object v5, v1, v19

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x6

    aput-object v5, v1, v20

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x7

    aput-object v5, v1, v21

    new-instance v5, Ljava/lang/Integer;

    move/from16 v4, p9

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x8

    aput-object v5, v1, v22

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x9

    aput-object v5, v1, v23

    sget-object v5, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v24, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v24, v0, v3

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v3, v0, v17

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Landroid/graphics/Canvas;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-class v2, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v19

    aput-object v2, v0, v20

    aput-object v2, v0, v21

    aput-object v2, v0, v22

    aput-object v2, v0, v23

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v19, 0x2c27

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    sub-int v0, v15, p10

    add-int/lit8 v0, v0, 0x6

    .line 43
    iget-object v1, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "{EMOJI"

    .line 44
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    .line 45
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-ge v0, v1, :cond_1

    .line 46
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v13

    .line 47
    iget-object v3, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v8, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 48
    iget-object v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v8

    move v8, v1

    :cond_1
    if-eqz v12, :cond_2

    float-to-int v1, v8

    .line 49
    iget v2, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v3, v2

    add-float/2addr v3, v8

    float-to-int v3, v3

    add-int/2addr v2, v14

    invoke-virtual {v12, v1, v14, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v2, v8

    iget v3, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v4, v3

    add-float/2addr v4, v8

    float-to-int v4, v4

    add-int/2addr v3, v14

    invoke-virtual {v1, v2, v14, v4, v3}, Landroid/graphics/Rect;->union(IIII)V

    .line 52
    :goto_0
    iget v1, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v1, v1

    add-float/2addr v8, v1

    const-string/jumbo v1, "{EMOJI"

    .line 53
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    .line 54
    iget-object v1, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v20, v20, v1

    add-int/lit8 v20, v20, 0x1

    add-int v0, v0, v20

    if-ltz v0, :cond_3

    .line 55
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 56
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    int-to-float v1, v13

    .line 57
    iget-object v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v8, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 58
    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v8, v0

    .line 59
    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;ILjava/lang/String;ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)F
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, p9

    const/16 v16, 0x677c

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v8, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object v10, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x3

    aput-object v3, v1, v17

    const/4 v3, 0x4

    aput-object v12, v1, v3

    const/16 v18, 0x5

    aput-object v13, v1, v18

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x6

    aput-object v3, v1, v20

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x7

    aput-object v3, v1, v21

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x8

    aput-object v3, v1, v22

    sget-object v3, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v23, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v23, v0, v5

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v0, v4

    const-class v24, Ljava/lang/String;

    aput-object v24, v0, v2

    aput-object v23, v0, v17

    const-class v2, Landroid/graphics/Canvas;

    const/16 v17, 0x4

    aput-object v2, v0, v17

    const-class v2, Landroid/graphics/drawable/Drawable;

    aput-object v2, v0, v18

    aput-object v23, v0, v20

    aput-object v23, v0, v21

    aput-object v23, v0, v22

    sget-object v17, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    const/16 v19, 0x2c26

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v5, v20

    move v11, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    int-to-float v0, v14

    .line 28
    iget v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    if-ltz v9, :cond_1

    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_1

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v10, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v15

    .line 31
    iget-object v3, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 32
    iget-object v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    :cond_1
    if-eqz v13, :cond_2

    float-to-int v1, v0

    .line 33
    iget v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v3, v2

    add-float/2addr v3, v0

    float-to-int v3, v3

    add-int/2addr v2, v11

    invoke-virtual {v13, v1, v11, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 35
    :cond_2
    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v2, v0

    iget v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v4, v3

    add-float/2addr v4, v0

    float-to-int v4, v4

    add-int/2addr v3, v11

    invoke-virtual {v1, v2, v11, v4, v3}, Landroid/graphics/Rect;->union(IIII)V

    .line 36
    :goto_0
    iget v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    move/from16 v1, p4

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const-string/jumbo v1, "}"

    .line 37
    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v2

    if-ltz v1, :cond_3

    .line 38
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 39
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v15

    .line 40
    iget-object v3, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 41
    iget-object v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    .line 42
    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 18

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v0, p3

    move/from16 v13, p4

    move-object/from16 v14, p6

    const/16 v15, 0x677b

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v11, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p5

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v3, 0x5

    aput-object v14, v2, v3

    sget-object v8, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/graphics/Canvas;

    aput-object v16, v1, v9

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v4

    aput-object v16, v1, v5

    aput-object v16, v1, v6

    aput-object v16, v1, v7

    const-class v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v4, v1, v3

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c25

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object/from16 v8, v16

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v14, :cond_f

    if-ltz v12, :cond_f

    .line 2
    iget-object v1, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v12, v1, :cond_f

    if-ltz v0, :cond_f

    iget-object v1, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_e

    if-le v12, v0, :cond_1

    goto/16 :goto_6

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    .line 5
    iget-object v1, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 6
    iget v1, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    const/4 v6, -0x1

    if-lez v1, :cond_5

    iget-object v3, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v1, v3, :cond_5

    .line 7
    iget-object v1, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    .line 8
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v5

    if-lt v5, v12, :cond_2

    if-ge v5, v0, :cond_2

    if-nez v3, :cond_3

    .line 11
    new-instance v3, Landroid/util/SparseArray;

    iget v2, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    invoke-direct {v3, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 12
    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v5, v3

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_d

    .line 13
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 14
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v9, v4, :cond_c

    .line 15
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-ne v3, v6, :cond_6

    const/4 v2, -0x1

    goto :goto_3

    :cond_6
    sub-int v0, v3, v12

    move v2, v0

    .line 16
    :goto_3
    sget-object v0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->eLb:Ljava/util/Map;

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 17
    sget-object v0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->eLb:Ljava/util/Map;

    iget-object v6, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v6, v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    :cond_7
    if-nez v16, :cond_8

    const/16 v0, 0x677b

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    if-nez v9, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object v3, v7

    move v15, v4

    move-object v6, v5

    move-object/from16 v5, p1

    move-object v12, v6

    const/16 v17, -0x1

    move-object/from16 v6, v16

    move-object/from16 p3, v7

    move v7, v8

    move v11, v8

    move/from16 v8, p4

    move v13, v9

    move/from16 v9, p5

    .line 19
    invoke-virtual/range {v0 .. v9}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;ILjava/lang/String;ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)F

    move-result v1

    goto :goto_4

    :cond_9
    move v15, v4

    move-object v12, v5

    move-object/from16 p3, v7

    move v11, v8

    move v13, v9

    const/16 v17, -0x1

    add-int/lit8 v4, v15, -0x1

    if-ne v13, v4, :cond_a

    add-int/lit8 v9, v13, -0x1

    .line 20
    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v2, p6

    move v9, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v10, p2

    .line 21
    invoke-virtual/range {v0 .. v10}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->a(FLcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIIII)F

    move-result v1

    goto :goto_4

    :cond_a
    if-ge v13, v4, :cond_b

    add-int/lit8 v9, v13, -0x1

    .line 22
    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v2, p6

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v9, p2

    .line 23
    invoke-virtual/range {v0 .. v9}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->a(FLcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)F

    move-result v1

    :cond_b
    :goto_4
    add-int/lit8 v9, v13, 0x1

    move-object/from16 v7, p3

    move/from16 v10, p5

    move v8, v11

    move-object v5, v12

    move v4, v15

    const/4 v6, -0x1

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p4

    const/16 v15, 0x677b

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x677b

    move-object/from16 v2, p0

    goto :goto_5

    :cond_d
    move-object/from16 p3, v7

    move v11, v8

    int-to-float v0, v11

    .line 24
    iget v1, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    move/from16 v1, p4

    int-to-float v1, v1

    move-object/from16 v2, p0

    .line 25
    iget-object v3, v2, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    invoke-virtual {v4, v5, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v0, 0x677b

    .line 26
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_e
    :goto_6
    const/16 v0, 0x677b

    move-object/from16 v2, p0

    goto :goto_7

    :cond_f
    const/16 v0, 0x677b

    move-object/from16 v2, p0

    .line 27
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 9

    const/16 v0, 0x6777

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6775

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c1f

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

    iput-object v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mDirtyRect:Landroid/graphics/Rect;

    .line 4
    invoke-static {}, Lxea;->dba()Z

    move-result v1

    .line 5
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->expression_symbol_text_color:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3, v1, v2}, LPK;->b(IZZ)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->SKb:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->expression_symbol_sep_line_color:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3, v1, v2}, LPK;->b(IZZ)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->TKb:I

    .line 8
    sget v1, LwP;->group_emoji_item_bg:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v7, p0

    const/16 v8, 0x677a

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2c24

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->textSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->SKb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 8
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    :cond_2
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    .line 10
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    .line 11
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v2, v9, :cond_4

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v1, v1

    .line 12
    iget v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextHeight:F

    sub-float/2addr v1, v2

    div-float/2addr v1, v4

    .line 13
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 14
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    move v14, v1

    move-object v1, v0

    const/4 v0, 0x0

    .line 15
    :goto_0
    array-length v2, v13

    if-ge v10, v2, :cond_5

    .line 16
    aget-object v2, v13, v10

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int v2, v0, v1

    .line 17
    aget-object v0, v13, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v15, v2, v0

    .line 18
    iget v0, v12, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, v14, v0

    float-to-int v4, v0

    float-to-int v5, v14

    .line 19
    iget-object v6, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    invoke-virtual/range {v0 .. v6}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 20
    iget v0, v12, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v12, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, v1

    add-float/2addr v14, v0

    .line 21
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    move v0, v15

    goto :goto_0

    :cond_4
    :goto_1
    int-to-float v0, v1

    .line 22
    iget v2, v12, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v12, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v5

    sub-float/2addr v0, v2

    div-float/2addr v0, v4

    sub-float/2addr v0, v5

    float-to-int v4, v0

    .line 23
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    sub-int/2addr v1, v2

    div-int/lit8 v5, v1, 0x2

    const/4 v2, 0x0

    .line 24
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v6, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 25
    :cond_5
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 26
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->TKb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v11, :cond_6

    .line 28
    iget-object v0, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->gLb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    .line 30
    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, v9

    int-to-float v9, v1

    .line 31
    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->LIb:I

    if-eq v1, v2, :cond_7

    const/4 v3, 0x0

    .line 32
    iget-object v6, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v0

    move v4, v0

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 33
    :cond_7
    iget-object v1, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mContentHeight:I

    if-ne v1, v2, :cond_8

    iget v2, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->MIb:I

    if-ge v1, v2, :cond_9

    :cond_8
    const/4 v2, 0x0

    .line 34
    iget-object v6, v7, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v9

    move v4, v0

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 35
    :cond_9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x6779

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->j(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const/16 v0, 0x6778

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2c22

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
    iget v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->LIb:I

    if-lez v1, :cond_3

    iget v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->MIb:I

    if-gtz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mContentWidth:I

    .line 3
    iget p1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mContentWidth:I

    iput p1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->LIb:I

    .line 4
    iput v9, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mContentHeight:I

    .line 5
    iget p2, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->mContentHeight:I

    iget v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->MIb:I

    if-ge p2, v1, :cond_2

    .line 6
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSymbol(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 13

    const/16 v0, 0x6776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->fLb:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 3
    iget v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    if-lez v1, :cond_4

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    sget-object v2, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->eLb:Ljava/util/Map;

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->eLb:Ljava/util/Map;

    .line 7
    :cond_2
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v3, :cond_3

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "emoji/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v9, Ljw;

    invoke-direct {v9}, Ljw;-><init>()V

    new-instance v4, Lkx;

    invoke-direct {v4}, Lkx;-><init>()V

    sget-object v5, LXt;->ALL:LXt;

    invoke-virtual {v4, v5}, Lkx;->a(LXt;)Lkx;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lxba;

    invoke-direct {v12, p0, v3, v1, p1}, Lxba;-><init>(Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    invoke-static/range {v6 .. v12}, Lrea;->a(Landroid/content/Context;Ljava/lang/Object;ZLSs;Lkx;Landroid/widget/ImageView;Lxx;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/symbol/adapter/SymbolItemView;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
