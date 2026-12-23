.class public Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static KKb:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LIb:I

.field public LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

.field public MIb:I

.field public mContentHeight:I

.field public mDirtyRect:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x5b31

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LIb:I

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->MIb:I

    .line 4
    iput v0, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mContentHeight:I

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->initView()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 1

    const/16 v0, 0x5b3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(FLcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)F
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    const/16 v16, 0x5b3b

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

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

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v6, v1, v18

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v6, v1, v19

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x7

    aput-object v6, v1, v20

    sget-object v6, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v21, v0, v3

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v3, v0, v17

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Landroid/graphics/Canvas;

    aput-object v2, v0, v4

    const-class v2, Landroid/graphics/drawable/Drawable;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v18

    aput-object v2, v0, v19

    aput-object v2, v0, v20

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x21ae

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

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
    add-int/lit8 v0, v15, 0x6

    .line 62
    iget-object v1, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "{EMOJI"

    .line 63
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    .line 64
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-ge v0, v1, :cond_1

    .line 65
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    int-to-float v1, v13

    .line 66
    iget-object v2, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v8, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    iget-object v1, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v8

    move v8, v0

    :cond_1
    if-eqz v12, :cond_2

    float-to-int v0, v8

    .line 68
    iget v1, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v2, v1

    add-float/2addr v2, v8

    float-to-int v2, v2

    add-int/2addr v1, v14

    invoke-virtual {v12, v0, v14, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v1, v8

    iget v2, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v3, v2

    add-float/2addr v3, v8

    float-to-int v3, v3

    add-int/2addr v2, v14

    invoke-virtual {v0, v1, v14, v3, v2}, Landroid/graphics/Rect;->union(IIII)V

    .line 71
    :goto_0
    iget v0, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    .line 72
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8
.end method

.method public final a(FLcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)F
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    const/16 v16, 0x5b3a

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

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v6, v1, v18

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v6, v1, v19

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x7

    aput-object v6, v1, v20

    new-instance v6, Ljava/lang/Integer;

    move/from16 v5, p9

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x8

    aput-object v6, v1, v21

    sget-object v6, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v22, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v22, v0, v3

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v3, v0, v17

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Landroid/graphics/Canvas;

    aput-object v2, v0, v4

    const-class v2, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v18

    aput-object v2, v0, v19

    aput-object v2, v0, v20

    aput-object v2, v0, v21

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x21ad

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object/from16 v5, v20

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
    add-int/lit8 v0, v15, 0x6

    .line 45
    iget-object v1, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "{EMOJI"

    .line 46
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    .line 47
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-ge v0, v1, :cond_1

    .line 48
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v13

    .line 49
    iget-object v3, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v8, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    iget-object v2, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v8

    move v8, v1

    :cond_1
    if-eqz v12, :cond_2

    float-to-int v1, v8

    .line 51
    iget v2, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v3, v2

    add-float/2addr v3, v8

    float-to-int v3, v3

    add-int/2addr v2, v14

    invoke-virtual {v12, v1, v14, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v2, v8

    iget v3, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v4, v3

    add-float/2addr v4, v8

    float-to-int v4, v4

    add-int/2addr v3, v14

    invoke-virtual {v1, v2, v14, v4, v3}, Landroid/graphics/Rect;->union(IIII)V

    .line 54
    :goto_0
    iget v1, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v1, v1

    add-float/2addr v8, v1

    const-string/jumbo v1, "{EMOJI"

    .line 55
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    .line 56
    iget-object v1, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v19, v19, v1

    add-int/lit8 v19, v19, 0x1

    add-int v0, v0, v19

    if-ltz v0, :cond_3

    .line 57
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 58
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    int-to-float v1, v13

    .line 59
    iget-object v2, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v8, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 60
    iget-object v1, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v8, v0

    .line 61
    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;ILjava/lang/String;ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)F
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

    const/16 v16, 0x5b39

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

    sget-object v3, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v23, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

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

    const/16 v19, 0x21ac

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

    .line 30
    iget v1, v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWidth:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    if-ltz v9, :cond_1

    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_1

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v10, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v15

    .line 33
    iget-object v3, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    iget-object v2, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    :cond_1
    if-eqz v13, :cond_2

    float-to-int v1, v0

    .line 35
    iget v2, v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v3, v2

    add-float/2addr v3, v0

    float-to-int v3, v3

    add-int/2addr v2, v11

    invoke-virtual {v13, v1, v11, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v2, v0

    iget v3, v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v4, v3

    add-float/2addr v4, v0

    float-to-int v4, v4

    add-int/2addr v3, v11

    invoke-virtual {v1, v2, v11, v4, v3}, Landroid/graphics/Rect;->union(IIII)V

    .line 38
    :goto_0
    iget v1, v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    move/from16 v1, p4

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const-string/jumbo v1, "}"

    .line 39
    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v2

    if-ltz v1, :cond_3

    .line 40
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 41
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v15

    .line 42
    iget-object v3, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 43
    iget-object v2, v7, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    .line 44
    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 20

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v0, p3

    move/from16 v12, p4

    move-object/from16 v13, p6

    const/16 v14, 0x5b38

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v10, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v3, 0x5

    aput-object v13, v2, v3

    sget-object v8, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/graphics/Canvas;

    aput-object v16, v1, v9

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v4

    aput-object v16, v1, v5

    aput-object v16, v1, v6

    aput-object v16, v1, v7

    const-class v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v4, v1, v3

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21ab

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object/from16 v8, v16

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v13, :cond_f

    if-ltz v11, :cond_f

    .line 2
    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v11, v1, :cond_f

    if-ltz v0, :cond_f

    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_e

    if-le v11, v0, :cond_1

    goto/16 :goto_7

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    .line 5
    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 6
    iget v1, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    const/4 v2, 0x0

    const/4 v6, -0x1

    if-lez v1, :cond_4

    iget-object v3, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    .line 7
    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v2

    .line 8
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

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

    if-lt v5, v11, :cond_2

    if-ge v5, v0, :cond_2

    if-nez v3, :cond_3

    .line 11
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v3, v2

    :cond_5
    if-eqz v3, :cond_d

    .line 13
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 14
    array-length v0, v5

    if-lez v0, :cond_c

    .line 15
    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 16
    array-length v4, v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v9, v4, :cond_c

    .line 17
    aget-object v0, v5, v9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_6

    const/16 v16, -0x1

    goto :goto_2

    :cond_6
    sub-int v0, v3, v11

    move/from16 v16, v0

    .line 18
    :goto_2
    sget-object v0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    if-eqz v0, :cond_7

    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 19
    sget-object v0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    iget-object v2, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    move-object/from16 v17, v0

    goto :goto_3

    :cond_7
    move-object/from16 v17, v2

    :goto_3
    if-nez v17, :cond_8

    .line 20
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    if-nez v9, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, v16

    move-object v3, v7

    move/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v5, p1

    const/4 v14, -0x1

    move-object/from16 v6, v17

    move-object/from16 p3, v7

    move v7, v8

    move/from16 v19, v8

    move/from16 v8, p4

    move v14, v9

    move/from16 v9, p5

    .line 21
    invoke-virtual/range {v0 .. v9}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;ILjava/lang/String;ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)F

    move-result v1

    const/4 v9, -0x1

    goto :goto_5

    :cond_9
    move/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 p3, v7

    move/from16 v19, v8

    move v14, v9

    add-int/lit8 v4, v16, -0x1

    if-ne v14, v4, :cond_a

    add-int/lit8 v9, v14, -0x1

    .line 22
    aget-object v0, v18, v9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v2, p6

    move v9, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, v17

    move/from16 v6, p4

    move/from16 v7, p5

    .line 23
    invoke-virtual/range {v0 .. v9}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->a(FLcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)F

    move-result v1

    goto :goto_4

    :cond_a
    if-ge v14, v4, :cond_b

    add-int/lit8 v9, v14, -0x1

    .line 24
    aget-object v0, v18, v9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, -0x1

    invoke-static {v0, v9}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v2, p6

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, v17

    move/from16 v6, p4

    move/from16 v7, p5

    .line 25
    invoke-virtual/range {v0 .. v8}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->a(FLcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)F

    move-result v1

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v9, -0x1

    :goto_5
    add-int/lit8 v0, v14, 0x1

    move-object/from16 v7, p3

    move v9, v0

    move/from16 v4, v16

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move/from16 v8, v19

    const/4 v6, -0x1

    const/16 v14, 0x5b38

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x5b38

    move-object/from16 v2, p0

    goto :goto_6

    :cond_d
    move-object/from16 p3, v7

    move v0, v8

    int-to-float v0, v0

    .line 26
    iget v1, v13, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWidth:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    int-to-float v1, v12

    move-object/from16 v2, p0

    .line 27
    iget-object v3, v2, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v4, p3

    invoke-virtual {v10, v4, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v0, 0x5b38

    .line 28
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_e
    :goto_7
    const/16 v0, 0x5b38

    move-object/from16 v2, p0

    goto :goto_8

    :cond_f
    const/16 v0, 0x5b38

    move-object/from16 v2, p0

    .line 29
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 9

    const/16 v0, 0x5b34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x5b32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21a5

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

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mDirtyRect:Landroid/graphics/Rect;

    .line 4
    sget v1, LwP;->group_emoji_item_bg:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 13

    const/16 v0, 0x5b37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->textSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->expression_symbol_text_color:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 7
    invoke-static {}, Lxea;->dba()Z

    move-result v4

    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v5

    .line 8
    invoke-static {v3, v4, v5}, LPK;->b(IZZ)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    .line 12
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    int-to-float v5, v4

    .line 13
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v3

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v5, v3

    float-to-int v10, v5

    .line 14
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v5, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    sub-int/2addr v4, v5

    div-int/lit8 v11, v4, 0x2

    const/4 v8, 0x0

    .line 15
    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v12, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v12}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 16
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    .line 17
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    const v4, -0x212122

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    const v3, -0x9c7f6d

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    .line 21
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v1, v3

    .line 22
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LIb:I

    if-eq v3, v4, :cond_4

    const/4 v5, 0x0

    .line 23
    iget-object v8, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v2

    move v6, v2

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 24
    :cond_4
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mContentHeight:I

    if-ne v3, v4, :cond_5

    iget v4, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->MIb:I

    if-ge v3, v4, :cond_6

    :cond_5
    const/4 v4, 0x0

    .line 25
    iget-object v8, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    move v6, v2

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 26
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x5b36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21a9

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
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->j(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const/16 v0, 0x5b35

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

    sget-object v5, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x21a8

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
    iget v1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LIb:I

    if-lez v1, :cond_3

    iget v1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->MIb:I

    if-gtz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LIb:I

    .line 4
    iput v9, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mContentHeight:I

    .line 5
    iget p2, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->mContentHeight:I

    iget v1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->MIb:I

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

.method public setGroupEmoji(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 13

    const/16 v0, 0x5b33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21a6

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
    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->LKb:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 3
    iget v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    if-lez v1, :cond_4

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    sget-object v2, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    .line 7
    :cond_2
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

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

    new-instance v12, LyR;

    invoke-direct {v12, p0, v3, v1, p1}, LyR;-><init>(Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    invoke-static/range {v6 .. v12}, Lrea;->a(Landroid/content/Context;Ljava/lang/Object;ZLSs;Lkx;Landroid/widget/ImageView;Lxx;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
