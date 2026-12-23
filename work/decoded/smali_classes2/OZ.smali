.class public LOZ;
.super LrZ;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOZ$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LrZ<",
        "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final MKb:I

.field public static final NKb:Ljava/lang/String; = "{EMOJI"

.field public static final OKb:Ljava/lang/String; = "}"

.field public static final aId:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FHd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final TAG:Ljava/lang/String;

.field public bId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cHd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;"
        }
    .end annotation
.end field

.field public cLb:I

.field public dId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, LOZ;->MKb:I

    return-void
.end method

.method public constructor <init>(Ldaa;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LrZ;-><init>(Ldaa;)V

    const/16 p1, 0x64f5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "KeyboardSymbolPresenter"

    .line 2
    iput-object v0, p0, LOZ;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOZ;->bId:Ljava/util/ArrayList;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Aa(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    const/16 v8, 0x6508

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v5, v10

    const-class v6, Ljava/util/List;

    const/4 v3, 0x0

    const/16 v4, 0x29e8

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LOZ;->getView()Liaa;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual/range {p0 .. p0}, LOZ;->getView()Liaa;

    move-result-object v0

    invoke-interface {v0}, Liaa;->ca()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lxea;->dV()I

    move-result v0

    :goto_0
    if-gtz v0, :cond_2

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "message"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Symbol error viewWidth is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual/range {p0 .. p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "EVENT_SYMBOL_WIDTH_ERROR"

    invoke-static {v0, v2, v1}, LvV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    .line 7
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 8
    :cond_2
    div-int/lit8 v1, v0, 0x4

    const/high16 v2, 0x42400000    # 48.0f

    .line 9
    invoke-virtual/range {p0 .. p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    const v3, 0x3e99999a    # 0.3f

    int-to-float v4, v2

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 10
    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    int-to-float v5, v3

    .line 11
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 12
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 13
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, v7, LOZ;->cLb:I

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 16
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    new-instance v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-direct {v14}, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;-><init>()V

    .line 18
    iput-object v11, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 19
    invoke-virtual {v7, v14}, LOZ;->d(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 20
    invoke-virtual {v7, v14}, LOZ;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    const-string v15, "\n"

    .line 21
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 22
    iput v12, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    goto :goto_2

    .line 23
    :cond_4
    invoke-virtual {v7, v4, v14}, LOZ;->a(Landroid/graphics/Paint;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)F

    move-result v11

    int-to-float v12, v1

    cmpl-float v11, v11, v12

    if-lez v11, :cond_5

    .line 24
    iput v13, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    goto :goto_2

    .line 25
    :cond_5
    iput v9, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 26
    :goto_2
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v11, v6, :cond_15

    add-int/lit8 v15, v11, 0x1

    if-ge v15, v6, :cond_11

    .line 28
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 29
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 30
    iget v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 31
    iget v13, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    if-le v10, v13, :cond_7

    goto :goto_4

    :cond_7
    move v10, v13

    :goto_4
    if-ne v10, v9, :cond_e

    add-int/lit8 v10, v11, 0x2

    if-ge v10, v6, :cond_d

    .line 32
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 33
    iget v9, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    if-ne v9, v12, :cond_8

    const/4 v12, 0x2

    .line 34
    iput v12, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 35
    new-instance v9, Landroid/graphics/Rect;

    mul-int/lit8 v11, v1, 0x2

    const/4 v13, 0x0

    add-int/2addr v11, v13

    add-int v12, v14, v2

    invoke-direct {v9, v13, v14, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    const/4 v8, 0x2

    .line 36
    iput v8, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 37
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v11, v14, v0, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move v11, v10

    move v14, v12

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto :goto_3

    :cond_8
    const/4 v10, 0x2

    const/4 v12, 0x0

    if-ne v9, v10, :cond_9

    const/4 v10, 0x1

    .line 38
    iput v10, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 39
    new-instance v9, Landroid/graphics/Rect;

    add-int v10, v12, v1

    move/from16 v17, v3

    add-int v3, v14, v2

    invoke-direct {v9, v12, v14, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    const/4 v8, 0x1

    .line 40
    iput v8, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 41
    new-instance v8, Landroid/graphics/Rect;

    add-int v9, v10, v1

    invoke-direct {v8, v10, v14, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    const/4 v8, 0x2

    .line 42
    iput v8, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 43
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v9, v14, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    add-int/lit8 v11, v11, 0x3

    move v14, v3

    move/from16 v3, v17

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_9
    move/from16 v17, v3

    const/4 v3, 0x1

    if-ne v9, v3, :cond_c

    add-int/lit8 v9, v11, 0x3

    if-ge v9, v6, :cond_b

    .line 44
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 45
    iget v12, v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    if-ne v12, v3, :cond_a

    .line 46
    iput v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 47
    new-instance v9, Landroid/graphics/Rect;

    const/4 v12, 0x0

    add-int v3, v12, v1

    move/from16 v18, v6

    add-int v6, v14, v2

    invoke-direct {v9, v12, v14, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    const/4 v12, 0x1

    .line 48
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 49
    new-instance v8, Landroid/graphics/Rect;

    add-int v9, v3, v1

    invoke-direct {v8, v3, v14, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 50
    iput v12, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 51
    new-instance v3, Landroid/graphics/Rect;

    add-int v8, v9, v1

    invoke-direct {v3, v9, v14, v8, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 52
    iput v12, v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 53
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v8, v14, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    add-int/lit8 v11, v11, 0x4

    move v14, v6

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_a
    move/from16 v18, v6

    const/4 v12, 0x1

    .line 54
    iput v12, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 55
    new-instance v3, Landroid/graphics/Rect;

    const/4 v6, 0x0

    add-int v10, v6, v1

    add-int v11, v14, v2

    invoke-direct {v3, v6, v14, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 56
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 57
    new-instance v3, Landroid/graphics/Rect;

    add-int v6, v10, v1

    invoke-direct {v3, v10, v14, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    const/4 v3, 0x2

    .line 58
    iput v3, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 59
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6, v14, v0, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move v14, v11

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    move v11, v9

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_b
    move/from16 v18, v6

    const/4 v12, 0x1

    .line 60
    iput v12, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 61
    new-instance v3, Landroid/graphics/Rect;

    const/4 v6, 0x0

    add-int v10, v6, v1

    add-int v11, v14, v2

    invoke-direct {v3, v6, v14, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 62
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 63
    new-instance v3, Landroid/graphics/Rect;

    add-int v6, v10, v1

    invoke-direct {v3, v10, v14, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 64
    iput v12, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 65
    new-instance v3, Landroid/graphics/Rect;

    add-int v8, v6, v1

    invoke-direct {v3, v6, v14, v8, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move v14, v11

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    move v11, v9

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_c
    move/from16 v18, v6

    goto/16 :goto_5

    :cond_d
    move/from16 v17, v3

    move/from16 v18, v6

    const/4 v12, 0x1

    .line 66
    iput v12, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 67
    new-instance v3, Landroid/graphics/Rect;

    const/4 v6, 0x0

    add-int v9, v6, v1

    add-int v11, v14, v2

    invoke-direct {v3, v6, v14, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 68
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 69
    new-instance v3, Landroid/graphics/Rect;

    add-int v6, v9, v1

    invoke-direct {v3, v9, v14, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move v14, v11

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    move v11, v10

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    move/from16 v17, v3

    move/from16 v18, v6

    const/4 v3, 0x2

    if-ne v10, v3, :cond_f

    .line 70
    iput v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 71
    new-instance v6, Landroid/graphics/Rect;

    mul-int/lit8 v9, v1, 0x2

    const/4 v10, 0x0

    add-int/2addr v9, v10

    add-int v12, v14, v2

    invoke-direct {v6, v10, v14, v9, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 72
    iput v3, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 73
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v9, v14, v0, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    add-int/lit8 v11, v11, 0x2

    move v14, v12

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_f
    const/4 v3, 0x3

    if-ne v10, v3, :cond_10

    .line 74
    iput v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 75
    new-instance v6, Landroid/graphics/Rect;

    mul-int/lit8 v9, v1, 0x2

    const/4 v10, 0x0

    add-int/2addr v9, v10

    mul-int/lit8 v12, v2, 0x2

    add-int/2addr v12, v14

    invoke-direct {v6, v10, v14, v9, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 76
    iput v3, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 77
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v9, v14, v0, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    add-int/lit8 v11, v11, 0x2

    move v14, v12

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_10
    :goto_5
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x3

    goto/16 :goto_6

    :cond_11
    move/from16 v17, v3

    move/from16 v18, v6

    .line 78
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 79
    iget v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_12

    .line 80
    iput v8, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 81
    new-instance v6, Landroid/graphics/Rect;

    const/4 v9, 0x0

    add-int v10, v9, v1

    add-int v11, v14, v2

    invoke-direct {v6, v9, v14, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move v14, v11

    move v11, v15

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v6, v10, :cond_13

    .line 82
    iput v10, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 83
    new-instance v6, Landroid/graphics/Rect;

    mul-int/lit8 v11, v1, 0x2

    add-int/2addr v11, v9

    add-int v12, v14, v2

    invoke-direct {v6, v9, v14, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move v14, v12

    move v11, v15

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x3

    if-ne v6, v12, :cond_14

    .line 84
    iput v12, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 85
    new-instance v6, Landroid/graphics/Rect;

    mul-int/lit8 v11, v1, 0x2

    add-int/2addr v11, v9

    mul-int/lit8 v13, v2, 0x2

    add-int/2addr v13, v14

    invoke-direct {v6, v9, v14, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move v14, v13

    move v11, v15

    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_14
    :goto_6
    move/from16 v3, v17

    move/from16 v6, v18

    const/16 v8, 0x6508

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_15
    move/from16 v17, v3

    .line 86
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 87
    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    move/from16 v3, v17

    invoke-virtual {v7, v1, v3, v4, v2}, LOZ;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;ILandroid/text/TextPaint;Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_16
    const/16 v1, 0x6508

    .line 88
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public Ee(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x64f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->UCa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iput v9, p0, LrZ;->wHd:I

    .line 3
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v1}, LDP;->W(ZZZ)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->uRa()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_3

    .line 5
    :try_start_0
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->_Ra()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, LrZ;->vHd:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 8
    iget-object v2, p0, LrZ;->vHd:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iput v1, p0, LrZ;->wHd:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :catch_0
    iput v9, p0, LrZ;->wHd:I

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {p0}, LrZ;->AUa()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FUa()Ljava/lang/String;
    .locals 1

    const-string v0, "/index/symbol"

    return-object v0
.end method

.method public Fe(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x64fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x29db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LrZ;->vHd:Ljava/util/List;

    .line 2
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, LOZ;->e(Ljava/util/List;Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, LOZ;->d(Ljava/util/List;Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LNR;->EXPRESSION_SYMBOL_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LNR;->EXPRESSION_SYMBOL_NAME:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-static {p1, v1}, LdV;->g(Ljava/lang/String;Ljava/util/List;)Z

    .line 5
    sget-object p1, LNR;->EXPRESSION_SYMBOL_RECENT_XML_PATH:Ljava/lang/String;

    invoke-virtual {p0, p1}, LOZ;->cn(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Zm(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6500

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29e0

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

    .line 2
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rm -r "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _m(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x6507

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x29e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v1, p0, LOZ;->FHd:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LCP;->preemoji:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, LdV;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LOZ;->FHd:Ljava/util/HashMap;

    .line 4
    :cond_1
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    .line 5
    iget-object v3, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object p1, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->Symbol:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LOZ;->Aa(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/graphics/Paint;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)F
    .locals 9

    const/16 v0, 0x650b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x29eb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 58
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    const-string v3, ""

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    .line 60
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget v1, p0, LOZ;->cLb:I

    iget p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    mul-int v1, v1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/lang/String;Landroid/text/TextPaint;)F
    .locals 11

    const/16 v0, 0x650a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Landroid/text/TextPaint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 53
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 55
    :cond_1
    new-instance v10, Landroid/text/StaticLayout;

    const v4, 0x7fffffff

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 56
    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result p1

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 10

    const/16 v0, 0x650d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_0
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const/4 v3, 0x0

    .line 63
    :goto_0
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v9, v4, :cond_5

    const-string/jumbo v4, "{EMOJI"

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v3, v4

    const-string/jumbo v5, "}"

    .line 65
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    if-ltz v4, :cond_4

    if-le v5, v4, :cond_4

    add-int/lit8 v6, v5, 0x1

    .line 66
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v4, v4, 0x6

    .line 67
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, LOZ;->FHd:Ljava/util/HashMap;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 69
    iget-object v4, p0, LOZ;->FHd:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v2, :cond_3

    .line 70
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    if-nez v4, :cond_2

    .line 71
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    .line 72
    :cond_2
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    :cond_3
    add-int/2addr v9, v5

    move v3, v9

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x6

    add-int/2addr v9, v4

    move v3, v9

    .line 74
    :goto_1
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move v9, v3

    goto :goto_0

    .line 75
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;ILandroid/text/TextPaint;Landroid/graphics/Rect;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const/16 v12, 0x6509

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    const/4 v15, 0x2

    aput-object v10, v1, v15

    const/4 v2, 0x3

    aput-object v11, v1, v2

    sget-object v3, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    const-class v0, Landroid/text/TextPaint;

    aput-object v0, v5, v15

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v16, 0x29e9

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget v0, v11, Landroid/graphics/Rect;->right:I

    iget v1, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 10
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    iget v2, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v2, v9

    .line 11
    invoke-virtual {v10, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 12
    invoke-virtual/range {p3 .. p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 13
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v7, LOZ;->cLb:I

    .line 14
    sget v3, LOZ;->MKb:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    .line 15
    iget-object v4, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 16
    iget-object v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v4, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    iget v5, v7, LOZ;->cLb:I

    mul-int v4, v4, v5

    int-to-float v4, v4

    add-float/2addr v1, v4

    int-to-float v3, v3

    cmpl-float v4, v1, v3

    if-lez v4, :cond_1

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float v2, v2, v0

    float-to-int v0, v2

    add-int/2addr v0, v14

    int-to-float v1, v0

    .line 17
    invoke-virtual {v10, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 18
    invoke-virtual/range {p3 .. p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 19
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v7, LOZ;->cLb:I

    .line 20
    iget-object v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    iget v4, v7, LOZ;->cLb:I

    mul-int v2, v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    cmpl-float v2, v1, v3

    if-lez v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    .line 21
    invoke-virtual {v10, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 22
    invoke-virtual/range {p3 .. p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 23
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v7, LOZ;->cLb:I

    .line 24
    iget-object v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    iget v4, v7, LOZ;->cLb:I

    mul-int v2, v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 26
    iput v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->textSize:I

    .line 27
    iput v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    .line 28
    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v2, v0, v1

    iput v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextHeight:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 29
    iput v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    const/16 v4, 0x6509

    goto/16 :goto_7

    .line 30
    :cond_3
    iget-object v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 31
    :goto_1
    array-length v11, v0

    if-ge v2, v11, :cond_9

    .line 32
    aget-object v11, v0, v2

    .line 33
    aget-object v14, v0, v2

    const-string v15, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    const-string v13, ""

    invoke-virtual {v14, v15, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v14, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    .line 34
    :goto_2
    aget-object v17, v0, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_7

    const-string/jumbo v12, "{EMOJI"

    .line 35
    invoke-virtual {v14, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v9, "}"

    .line 36
    invoke-virtual {v14, v9, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    if-gez v12, :cond_4

    move/from16 p4, v6

    goto :goto_4

    :cond_4
    if-ltz v12, :cond_6

    if-le v9, v12, :cond_6

    move/from16 p4, v6

    add-int/lit8 v6, v9, 0x1

    .line 37
    invoke-virtual {v14, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v12, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v6, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v15, v15, 0x1

    :cond_5
    add-int/2addr v11, v9

    goto :goto_3

    :cond_6
    move/from16 p4, v6

    add-int/lit8 v12, v12, 0x6

    add-int/2addr v11, v12

    .line 38
    :goto_3
    aget-object v6, v0, v2

    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v6, p4

    move/from16 v9, p2

    const/16 v12, 0x6509

    goto :goto_2

    :cond_7
    move/from16 p4, v6

    .line 39
    :goto_4
    invoke-virtual {v10, v13}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget v9, v7, LOZ;->cLb:I

    mul-int v9, v9, v15

    int-to-float v9, v9

    add-float/2addr v6, v9

    cmpg-float v9, v4, v6

    if-gez v9, :cond_8

    move v5, v2

    move v4, v6

    move v6, v15

    goto :goto_5

    :cond_8
    move/from16 v6, p4

    :goto_5
    add-int/lit8 v2, v2, 0x1

    move/from16 v9, p2

    const/16 v12, 0x6509

    const/4 v13, 0x0

    goto :goto_1

    :cond_9
    move/from16 p4, v6

    .line 40
    invoke-virtual/range {p3 .. p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 41
    iget v6, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v2

    .line 42
    array-length v2, v0

    int-to-float v2, v2

    mul-float v6, v6, v2

    move/from16 v2, p2

    :goto_6
    int-to-float v9, v3

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_b

    int-to-float v9, v1

    cmpl-float v9, v6, v9

    if-lez v9, :cond_a

    goto :goto_8

    .line 43
    :cond_a
    iput v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->textSize:I

    .line 44
    iput v4, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    .line 45
    iput v6, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextHeight:F

    .line 46
    iget v0, v7, LOZ;->cLb:I

    iput v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    const/16 v4, 0x6509

    .line 47
    :goto_7
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    :goto_8
    const/16 v4, 0x6509

    add-int/lit8 v2, v2, -0x1

    int-to-float v6, v2

    .line 48
    invoke-virtual {v10, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 49
    invoke-virtual/range {p3 .. p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    .line 50
    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v11, v9, v6

    float-to-int v11, v11

    iput v11, v7, LOZ;->cLb:I

    sub-float/2addr v9, v6

    .line 51
    aget-object v6, v0, v5

    const-string v11, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v10}, LOZ;->a(Ljava/lang/String;Landroid/text/TextPaint;)F

    move-result v6

    iget v11, v7, LOZ;->cLb:I

    mul-int v11, v11, p4

    int-to-float v11, v11

    add-float/2addr v6, v11

    .line 52
    array-length v11, v0

    int-to-float v11, v11

    mul-float v9, v9, v11

    move v4, v6

    move v6, v9

    goto :goto_6
.end method

.method public a(Loaa;)Z
    .locals 10

    const/16 v0, 0x6504

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Loaa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29e4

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
    invoke-super {p0, p1}, LrZ;->a(Loaa;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LOZ;->getView()Liaa;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/16 v3, 0xc8

    .line 5
    invoke-virtual {p1}, Loaa;->FVa()I

    move-result p1

    if-ne v3, p1, :cond_3

    .line 6
    invoke-interface {v2}, Liaa;->wd()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public an(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6502

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOZ;->dId:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "KeyboardSymbolPresenter"

    .line 3
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    const-string v2, "====================================load collect symbol expression xml!!!!!!!!!!!"

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    invoke-virtual {v1}, LkZ;->nUa()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    .line 5
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    invoke-static {p1}, LdV;->sm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, LkZ;->J(Ljava/util/ArrayList;)V

    .line 6
    :cond_3
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p1

    invoke-virtual {p1}, LkZ;->nUa()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LOZ;->dId:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bn(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x64ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 5
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 6
    aget-object v4, v1, v3

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    new-instance v1, LOZ$a;

    invoke-direct {v1, p0}, LOZ$a;-><init>(LOZ;)V

    .line 9
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    iget-object v1, p0, LOZ;->bId:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_4

    .line 12
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-static {p1, v1}, LdV;->rb(Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 14
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, LOZ;->bId:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 16
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LOZ;->Zm(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 9

    const/16 v0, 0x6506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LOZ;->cHd:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->order:J

    .line 3
    iget-object v2, p0, LOZ;->cHd:Ljava/util/ArrayList;

    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, p1, v3}, LdV;->c(Ljava/util/ArrayList;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Landroid/content/Context;)V

    const-string v2, "symbol_history"

    .line 4
    invoke-static {p1, v1, v2}, LGba;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;ZLjava/lang/String;)Lcom/sdk/doutu/database/object/SyncLog;

    move-result-object p1

    .line 5
    iget-object v2, p0, LOZ;->cId:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    invoke-virtual {v2, v1}, LkZ;->rh(Z)V

    .line 7
    iget-object v1, p0, LOZ;->cId:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cn(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOZ;->cHd:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "KeyboardSymbolPresenter"

    .line 3
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    const-string v2, "====================================load recent symbol expression xml!!!!!!!!!!!"

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    invoke-virtual {v1}, LkZ;->pUa()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    .line 5
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    invoke-static {p1}, LdV;->sm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, LkZ;->L(Ljava/util/ArrayList;)V

    .line 6
    :cond_3
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p1

    invoke-virtual {p1}, LkZ;->pUa()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LOZ;->cHd:Ljava/util/ArrayList;

    .line 7
    sget-object p1, LNR;->esd:Ljava/lang/String;

    invoke-static {p1}, LdV;->tm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LOZ;->cId:Ljava/util/ArrayList;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;
    .locals 10

    const/16 v0, 0x650c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0x29ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_6

    .line 9
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 10
    :cond_1
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    move-object v2, v1

    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_5

    const-string/jumbo v3, "{EMOJI"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "}"

    .line 13
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-gez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    if-ltz v3, :cond_4

    if-le v4, v3, :cond_4

    add-int/lit8 v5, v4, 0x1

    .line 14
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 15
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x6

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, LOZ;->FHd:Ljava/util/HashMap;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    if-lez v6, :cond_3

    .line 17
    iget-object v6, p0, LOZ;->FHd:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez v6, :cond_3

    .line 18
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v5}, LdV;->convertUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\\{"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\\}"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 22
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    add-int/2addr v1, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    .line 23
    :goto_1
    new-instance v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 24
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final d(Ljava/util/List;Landroid/content/Context;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x64fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->oEa()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object p1, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-virtual {p0, p1}, LOZ;->bn(Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, LDP;->a(Ljava/lang/Boolean;Z)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p2, p0, LOZ;->bId:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 5
    :goto_0
    iget-object p2, p0, LOZ;->bId:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v9, p2, :cond_3

    .line 6
    iget-object p2, p0, LOZ;->bId:Ljava/util/ArrayList;

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_2
    sget-object p1, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-virtual {p0, p1}, LOZ;->bn(Ljava/lang/String;)V

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dn(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x64fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29da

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
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->EXPRESSION_SYMBOL_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->EXPRESSION_SYMBOL_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LOK;->d(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v2}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v1, "KeyboardSymbolPresenter"

    .line 8
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-static {v1, p1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {v2}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :goto_1
    invoke-static {v2}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final e(Ljava/util/List;Landroid/content/Context;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x64fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LNR;->EXPRESSION_SYMBOL_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LNR;->EXPRESSION_SYMBOL_HOT_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LdV;->g(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v9

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    if-eqz p1, :cond_1

    const-string v1, "recommend"

    .line 4
    iget-object v2, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget v1, LwP;->expression_recommend:I

    invoke-static {p2, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Lxea;->E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x415

    .line 6
    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->setMenuId(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getView()Liaa;
    .locals 9

    const/16 v0, 0x6503

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Liaa;

    const/4 v5, 0x0

    const/16 v6, 0x29e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Liaa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LrZ;->mView:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liaa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public oVa()Z
    .locals 9

    const/16 v0, 0x64f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29d9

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
    sget-object v2, LNR;->EXPRESSION_SYMBOL_PATH:Ljava/lang/String;

    invoke-static {v2, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 2
    sget-object v2, LNR;->EXPRESSION_SYMBOL_NAME:Ljava/lang/String;

    invoke-virtual {p0, v2}, LOZ;->dn(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    sget-object v2, LNR;->EXPRESSION_SYMBOL_HOT_NAME:Ljava/lang/String;

    invoke-virtual {p0, v2}, LOZ;->dn(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ok()Ljava/lang/String;
    .locals 1

    const-string v0, "VIEW_SYMBOL_INDEX"

    return-object v0
.end method

.method public pVa()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOZ;->dId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public qVa()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x64f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x29d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v2, p0, LrZ;->wHd:I

    if-ltz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    .line 2
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    iget v2, p0, LrZ;->wHd:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public rVa()V
    .locals 9

    const/16 v0, 0x6505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2
    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->TCa()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "mainime"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v3, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->sendExpSymbolInfo(Landroid/content/Context;)V

    .line 5
    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v1, v3}, LDP;->V(ZZZ)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x650e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LrZ;->recycle()V

    .line 2
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    invoke-virtual {v2}, LkZ;->isNeedSaveRecentSymbolExpression()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LOZ;->cHd:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 3
    sget-object v3, LNR;->EXPRESSION_SYMBOL_RECENT_XML_PATH:Ljava/lang/String;

    invoke-static {v3, v2}, LdV;->d(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    invoke-virtual {v2, v1}, LkZ;->setNeedSaveRecentSymbolExpression(Z)V

    .line 5
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    invoke-virtual {v2}, LkZ;->sUa()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LOZ;->cId:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 6
    sget-object v3, LNR;->esd:Ljava/lang/String;

    const-string v4, "symbol_history"

    invoke-static {v3, v2, v4}, LdV;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LOZ;->cId:Ljava/util/ArrayList;

    .line 8
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    invoke-virtual {v2, v1}, LkZ;->rh(Z)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public th(Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x64f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/util/List;

    const/4 v1, 0x0

    const/16 v6, 0x29d6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LOZ;->cHd:Ljava/util/ArrayList;

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LOZ;->dId:Ljava/util/ArrayList;

    :goto_0
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    if-eqz v2, :cond_3

    .line 6
    iget-object v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {p0, v1}, LOZ;->Aa(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public yn(I)V
    .locals 9

    const/16 v0, 0x64fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LOZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x29dc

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
    invoke-super {p0, p1}, LrZ;->yn(I)V

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x42a

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
