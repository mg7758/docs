.class public Lcom/sogou/expressionplugin/expression/SymbolPreviewView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static final MKb:I

.field public static final NKb:Ljava/lang/String; = "{EMOJI"

.field public static final OKb:Ljava/lang/String; = "}"

.field public static final PKb:Ljava/lang/String; = "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:LcW$a;

.field public QKb:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public RKb:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public SKb:I

.field public TKb:I

.field public UKb:I

.field public U_a:LcW;

.field public VKb:Z

.field public WKb:I

.field public XKb:I

.field public YKb:I

.field public ZKb:I

.field public _Kb:I

.field public _r:I

.field public aLb:I

.field public at:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public bLb:I

.field public cLb:I

.field public dLb:Landroid/graphics/RectF;

.field public mContentHeight:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mDirtyRect:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MKb:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x60b0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContext:Landroid/content/Context;

    const v0, -0xa09d99

    .line 27
    iput v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->SKb:I

    const/high16 v0, 0x1a000000

    .line 28
    iput v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->TKb:I

    const v0, -0x70708

    .line 29
    iput v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->UKb:I

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->VKb:Z

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->dLb:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    .line 34
    new-instance v0, LqW;

    invoke-direct {v0, p0}, LqW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MUa:LcW$a;

    .line 35
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->initView()V

    .line 36
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x60af

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContext:Landroid/content/Context;

    const p2, -0xa09d99

    .line 15
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->SKb:I

    const/high16 p2, 0x1a000000

    .line 16
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->TKb:I

    const p2, -0x70708

    .line 17
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->UKb:I

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->VKb:Z

    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    .line 20
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->dLb:Landroid/graphics/RectF;

    .line 21
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    .line 22
    new-instance p2, LqW;

    invoke-direct {p2, p0}, LqW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MUa:LcW$a;

    .line 23
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->initView()V

    .line 24
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x60ae

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContext:Landroid/content/Context;

    const p2, -0xa09d99

    .line 3
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->SKb:I

    const/high16 p2, 0x1a000000

    .line 4
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->TKb:I

    const p2, -0x70708

    .line 5
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->UKb:I

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->VKb:Z

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    .line 8
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->dLb:Landroid/graphics/RectF;

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    .line 10
    new-instance p2, LqW;

    invoke-direct {p2, p0}, LqW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MUa:LcW$a;

    .line 11
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->initView()V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public Bea()V
    .locals 9

    const/16 v0, 0x60b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2635

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_r:I

    iget v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float v4, v2, v3

    float-to-int v4, v4

    sub-int v4, v1, v4

    div-int/lit8 v4, v4, 0x2

    iput v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->WKb:I

    const/high16 v4, 0x42300000    # 44.0f

    mul-float v5, v2, v4

    float-to-int v5, v5

    .line 2
    iput v5, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->XKb:I

    const/high16 v5, 0x42000000    # 32.0f

    mul-float v5, v5, v2

    float-to-int v5, v5

    sub-int v5, v1, v5

    .line 3
    iput v5, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->YKb:I

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 4
    iput v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->ZKb:I

    mul-float v2, v2, v3

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 5
    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_Kb:I

    .line 6
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_Kb:I

    int-to-float v1, v1

    const/high16 v2, 0x3f200000    # 0.625f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->aLb:I

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const v2, 0x3f733333    # 0.95f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->bLb:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cea()V
    .locals 15

    const/16 v0, 0x60b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2637

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_2

    const/high16 v3, 0x41600000    # 14.0f

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    goto :goto_0

    :cond_2
    const/16 v2, 0x2a

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    int-to-float v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 6
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    .line 7
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 8
    invoke-virtual {p0, v4}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 9
    iget-object v7, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-string v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 10
    iput v6, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    goto :goto_1

    .line 11
    :cond_3
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v6, v4}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Landroid/graphics/Paint;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)F

    move-result v6

    iget v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->bLb:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_4

    .line 12
    iput v5, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    goto :goto_1

    .line 13
    :cond_4
    iput v1, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    goto :goto_1

    .line 14
    :cond_5
    iget v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v7, v3, v4

    float-to-int v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v3, v3, v8

    float-to-int v3, v3

    .line 15
    iget-object v8, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_6
    :goto_2
    if-ge v1, v8, :cond_d

    add-int/lit8 v9, v1, 0x1

    const/high16 v10, 0x41000000    # 8.0f

    if-ge v9, v8, :cond_a

    .line 16
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v11, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 17
    iget-object v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v12, v12, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    if-le v11, v12, :cond_7

    goto :goto_3

    :cond_7
    move v11, v12

    :goto_3
    if-nez v11, :cond_8

    .line 18
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v12, Landroid/graphics/Rect;

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->WKb:I

    add-int/2addr v13, v7

    iget v14, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->XKb:I

    add-int/2addr v14, v3

    invoke-direct {v12, v7, v3, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v12, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    int-to-float v7, v7

    .line 19
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->WKb:I

    int-to-float v11, v11

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v12, v12, v10

    add-float/2addr v11, v12

    add-float/2addr v7, v11

    float-to-int v7, v7

    .line 20
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v11, Landroid/graphics/Rect;

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->WKb:I

    add-int/2addr v12, v7

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->XKb:I

    add-int/2addr v13, v3

    invoke-direct {v11, v7, v3, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 21
    iget v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v9, v7, v4

    float-to-int v9, v9

    int-to-float v3, v3

    .line 22
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->XKb:I

    int-to-float v11, v11

    mul-float v7, v7, v10

    add-float/2addr v11, v7

    add-float/2addr v3, v11

    float-to-int v3, v3

    add-int/lit8 v1, v1, 0x2

    move v7, v9

    goto :goto_2

    :cond_8
    if-ne v11, v5, :cond_9

    .line 23
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v11, Landroid/graphics/Rect;

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->YKb:I

    add-int/2addr v12, v7

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->ZKb:I

    add-int/2addr v13, v3

    invoke-direct {v11, v7, v3, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 24
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v7, v1, v4

    float-to-int v7, v7

    int-to-float v3, v3

    .line 25
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->ZKb:I

    int-to-float v11, v11

    mul-float v1, v1, v10

    add-float/2addr v11, v1

    add-float/2addr v3, v11

    float-to-int v3, v3

    move v1, v9

    goto/16 :goto_2

    :cond_9
    if-ne v11, v6, :cond_6

    .line 26
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iput v6, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 27
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v12, Landroid/graphics/Rect;

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_Kb:I

    add-int/2addr v13, v7

    iget v14, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->aLb:I

    add-int/2addr v14, v3

    invoke-direct {v12, v7, v3, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v12, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    int-to-float v7, v7

    .line 28
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_Kb:I

    int-to-float v11, v11

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v12, v12, v10

    add-float/2addr v11, v12

    add-float/2addr v7, v11

    float-to-int v7, v7

    .line 29
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iput v6, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    .line 30
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v11, Landroid/graphics/Rect;

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_Kb:I

    add-int/2addr v12, v7

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->aLb:I

    add-int/2addr v13, v3

    invoke-direct {v11, v7, v3, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 31
    iget v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v9, v7, v4

    float-to-int v9, v9

    int-to-float v3, v3

    .line 32
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->aLb:I

    int-to-float v11, v11

    mul-float v7, v7, v10

    add-float/2addr v11, v7

    add-float/2addr v3, v11

    float-to-int v3, v3

    add-int/lit8 v1, v1, 0x2

    move v7, v9

    goto/16 :goto_2

    .line 33
    :cond_a
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v11, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    if-nez v11, :cond_b

    .line 34
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v11, Landroid/graphics/Rect;

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->YKb:I

    add-int/2addr v12, v7

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->ZKb:I

    add-int/2addr v13, v3

    invoke-direct {v11, v7, v3, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 35
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v7, v1, v4

    float-to-int v7, v7

    int-to-float v3, v3

    .line 36
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->XKb:I

    int-to-float v11, v11

    mul-float v1, v1, v10

    add-float/2addr v11, v1

    add-float/2addr v3, v11

    float-to-int v3, v3

    move v1, v9

    goto/16 :goto_2

    .line 37
    :cond_b
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v11, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    if-ne v11, v5, :cond_c

    .line 38
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v11, Landroid/graphics/Rect;

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->YKb:I

    add-int/2addr v12, v7

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->ZKb:I

    add-int/2addr v13, v3

    invoke-direct {v11, v7, v3, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 39
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v7, v1, v4

    float-to-int v7, v7

    int-to-float v3, v3

    .line 40
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->ZKb:I

    int-to-float v11, v11

    mul-float v1, v1, v10

    add-float/2addr v11, v1

    add-float/2addr v3, v11

    float-to-int v3, v3

    move v1, v9

    goto/16 :goto_2

    .line 41
    :cond_c
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget v11, v11, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    if-ne v11, v6, :cond_6

    .line 42
    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    new-instance v11, Landroid/graphics/Rect;

    iget v12, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_Kb:I

    add-int/2addr v12, v7

    iget v13, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->aLb:I

    add-int/2addr v13, v3

    invoke-direct {v11, v7, v3, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    .line 43
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    mul-float v7, v1, v4

    float-to-int v7, v7

    int-to-float v3, v3

    .line 44
    iget v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->aLb:I

    int-to-float v11, v11

    mul-float v1, v1, v10

    add-float/2addr v11, v1

    add-float/2addr v3, v11

    float-to-int v3, v3

    move v1, v9

    goto/16 :goto_2

    .line 45
    :cond_d
    iput v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    .line 46
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    int-to-float v1, v1

    iget v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    .line 47
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 48
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;ILandroid/graphics/Paint;Landroid/graphics/Rect;)V

    goto :goto_4

    .line 49
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 50
    :cond_f
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Paint;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)F
    .locals 9

    const/16 v0, 0x60b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2636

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

    .line 65
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    const-string v3, ""

    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    .line 67
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    iget p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    mul-int v1, v1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;
    .locals 10

    const/16 v0, 0x60ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v3, v7, v9

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0x2638

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 69
    :cond_0
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 70
    :goto_0
    iget-object v5, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_8

    const-string/jumbo v5, "{EMOJI"

    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v4, v5

    const-string/jumbo v6, "}"

    .line 72
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-gez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    if-ltz v5, :cond_7

    if-le v6, v5, :cond_7

    add-int/lit8 v7, v6, 0x1

    .line 73
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x6

    .line 74
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->QKb:Ljava/util/HashMap;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    if-lez v5, :cond_6

    .line 76
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->QKb:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v5, :cond_6

    .line 77
    iget-object v7, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    if-nez v7, :cond_2

    .line 78
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    .line 79
    :cond_2
    iget-object v7, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget v7, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    add-int/2addr v7, v1

    iput v7, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    .line 81
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    .line 82
    :cond_3
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    if-nez v7, :cond_4

    .line 83
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    .line 84
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "emoji/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 85
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->U_a:LcW;

    if-eqz v7, :cond_6

    .line 86
    invoke-virtual {v7, v5}, LcW;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 87
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_5

    .line 88
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 89
    invoke-static {v4, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 90
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 91
    :cond_5
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->U_a:LcW;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MUa:LcW$a;

    invoke-virtual {v3, v4, v5, v7, p1}, LcW;->a(Ljava/lang/Integer;Ljava/lang/String;LcW$a;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    :cond_6
    :goto_1
    add-int/2addr v2, v6

    move v4, v2

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    move v4, v2

    .line 92
    :goto_2
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move v2, v4

    goto/16 :goto_0

    .line 93
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    const/16 v14, 0x60b6

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v15, 0x6

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v8, v0, v6

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v1, v0, v5

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/4 v1, 0x5

    aput-object v13, v0, v1

    sget-object v16, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v15, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v14, v6

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v14, v5

    aput-object v17, v14, v2

    aput-object v17, v14, v3

    aput-object v17, v14, v4

    const-class v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v2, v14, v1

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2634

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    const/4 v15, 0x1

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x60b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v13, :cond_15

    if-ltz v9, :cond_15

    .line 3
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_15

    if-ltz v10, :cond_15

    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v10, v0, :cond_14

    if-le v9, v10, :cond_1

    goto/16 :goto_8

    .line 5
    :cond_1
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    .line 6
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget v2, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    const/4 v3, 0x0

    if-lez v2, :cond_4

    iget-object v4, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-ne v2, v4, :cond_4

    .line 8
    iget-object v2, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v3

    .line 9
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lt v6, v9, :cond_2

    if-ge v6, v10, :cond_2

    if-nez v4, :cond_3

    .line 12
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 13
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :cond_5
    if-eqz v4, :cond_13

    .line 14
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 15
    array-length v5, v4

    if-lez v5, :cond_12

    .line 16
    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 17
    array-length v5, v4

    const/4 v6, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v3, v5, :cond_12

    .line 18
    :try_start_0
    aget-object v17, v4, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v17, v17, v9

    move/from16 v15, v17

    goto :goto_2

    :catch_0
    const/16 v17, -0x1

    const/4 v15, -0x1

    .line 19
    :goto_2
    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    if-eqz v14, :cond_6

    iget-object v14, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v2, v4, v3

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 20
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    iget-object v6, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v14, v4, v3

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v6, v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v6, v2

    :cond_6
    if-nez v3, :cond_b

    .line 21
    iget-object v2, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    int-to-float v10, v1

    iget v14, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    sub-float/2addr v10, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v10, v14

    add-float/2addr v2, v10

    if-ltz v15, :cond_7

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v15, v10, :cond_7

    const/4 v14, 0x0

    .line 23
    invoke-virtual {v0, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    int-to-float v15, v11

    .line 24
    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v10, v2, v15, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 25
    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float/2addr v2, v10

    :cond_7
    if-eqz v6, :cond_8

    float-to-int v10, v2

    .line 26
    iget v14, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v15, v14

    add-float/2addr v15, v2

    float-to-int v15, v15

    add-int/2addr v14, v12

    invoke-virtual {v6, v10, v12, v15, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move/from16 v18, v1

    goto :goto_3

    .line 28
    :cond_8
    iget-object v10, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v14, v2

    iget v15, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    move/from16 v18, v1

    int-to-float v1, v15

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v15, v12

    invoke-virtual {v10, v14, v12, v1, v15}, Landroid/graphics/Rect;->union(IIII)V

    .line 29
    :goto_3
    iget v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_9

    const-string/jumbo v10, "}"

    .line 30
    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v1

    if-ltz v10, :cond_9

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v10, v1, :cond_9

    .line 32
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    int-to-float v10, v11

    .line 33
    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2, v10, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    iget-object v10, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v2, v1

    move v10, v2

    move/from16 v19, v5

    const/4 v5, 0x6

    goto/16 :goto_6

    :cond_9
    move v10, v2

    move/from16 v19, v5

    :cond_a
    const/4 v5, 0x6

    goto/16 :goto_6

    :cond_b
    move/from16 v18, v1

    add-int/lit8 v1, v5, -0x1

    if-ne v3, v1, :cond_e

    add-int/lit8 v1, v3, -0x1

    .line 35
    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, v9

    const/4 v14, 0x6

    add-int/2addr v2, v14

    iget-object v14, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v1, v4, v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x1

    add-int/2addr v2, v1

    const-string/jumbo v1, "{EMOJI"

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v2, :cond_c

    if-ltz v1, :cond_c

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v2, v14, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v1, v14, :cond_c

    if-ge v2, v1, :cond_c

    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    int-to-float v14, v11

    .line 39
    iget-object v15, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v10, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 40
    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v10, v1

    :cond_c
    if-eqz v6, :cond_d

    float-to-int v1, v10

    .line 41
    iget v14, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v15, v14

    add-float/2addr v15, v10

    float-to-int v15, v15

    add-int/2addr v14, v12

    invoke-virtual {v6, v1, v12, v15, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move/from16 v19, v5

    goto :goto_4

    .line 43
    :cond_d
    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v14, v10

    iget v15, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    move/from16 v19, v5

    int-to-float v5, v15

    add-float/2addr v5, v10

    float-to-int v5, v5

    add-int/2addr v15, v12

    invoke-virtual {v1, v14, v12, v5, v15}, Landroid/graphics/Rect;->union(IIII)V

    .line 44
    :goto_4
    iget v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v1, v1

    add-float/2addr v10, v1

    const-string/jumbo v1, "{EMOJI"

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    .line 46
    iget-object v2, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v5, v4, v3

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x6

    add-int v15, v5, v2

    const/4 v2, 0x1

    add-int/2addr v15, v2

    add-int/2addr v1, v15

    if-ltz v1, :cond_a

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    int-to-float v2, v11

    .line 49
    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v10, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v10, v1

    const/4 v5, 0x6

    goto/16 :goto_6

    :cond_e
    move/from16 v19, v5

    if-ge v3, v1, :cond_11

    add-int/lit8 v1, v3, -0x1

    .line 51
    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, v9

    const/4 v5, 0x6

    add-int/2addr v2, v5

    iget-object v14, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v1, v4, v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x1

    add-int/2addr v2, v1

    const-string/jumbo v14, "{EMOJI"

    .line 52
    invoke-virtual {v0, v14, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v14

    if-ltz v2, :cond_f

    if-ltz v14, :cond_f

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v2, v15, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_f

    if-ge v2, v14, :cond_f

    .line 54
    invoke-virtual {v0, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    int-to-float v14, v11

    .line 55
    iget-object v15, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v10, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v10, v2

    :cond_f
    if-eqz v6, :cond_10

    float-to-int v2, v10

    .line 57
    iget v14, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v15, v14

    add-float/2addr v15, v10

    float-to-int v15, v15

    add-int/2addr v14, v12

    invoke-virtual {v6, v2, v12, v15, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    .line 59
    :cond_10
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    float-to-int v14, v10

    iget v15, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v1, v15

    add-float/2addr v1, v10

    float-to-int v1, v1

    add-int/2addr v15, v12

    invoke-virtual {v2, v14, v12, v1, v15}, Landroid/graphics/Rect;->union(IIII)V

    .line 60
    :goto_5
    iget v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    int-to-float v1, v1

    add-float/2addr v10, v1

    goto :goto_6

    :cond_11
    const/4 v5, 0x6

    :goto_6
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v18

    move/from16 v5, v19

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x60b6

    goto :goto_7

    :cond_13
    move/from16 v18, v1

    .line 61
    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    move/from16 v2, v18

    int-to-float v2, v2

    iget v3, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    int-to-float v2, v11

    .line 62
    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v0, 0x60b6

    .line 63
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_14
    :goto_8
    const/16 v0, 0x60b6

    goto :goto_9

    :cond_15
    const/16 v0, 0x60b6

    .line 64
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;ILandroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const/16 v12, 0x60bb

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

    sget-object v3, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    const-class v0, Landroid/graphics/Paint;

    aput-object v0, v5, v15

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v16, 0x2639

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

    .line 94
    :cond_0
    iget v0, v11, Landroid/graphics/Rect;->right:I

    iget v1, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 95
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    iget v2, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v2, v9

    .line 96
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 97
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 98
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    .line 99
    iget-object v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 100
    iget-object v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    iget v4, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    mul-int v3, v3, v4

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 101
    sget v3, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MKb:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    if-lez v3, :cond_1

    int-to-float v3, v0

    div-float/2addr v3, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    add-int/2addr v1, v14

    int-to-float v2, v1

    .line 102
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 103
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 104
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    .line 105
    iget-object v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    iget v4, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    mul-int v3, v3, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    move v9, v1

    move v1, v2

    .line 106
    :cond_1
    :goto_0
    sget v2, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MKb:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    add-int/lit8 v9, v9, -0x1

    int-to-float v1, v9

    .line 107
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 109
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    .line 110
    iget-object v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    iget v3, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    mul-int v2, v2, v3

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 112
    iput v9, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->textSize:I

    .line 113
    iput v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    .line 114
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v2, v1, v0

    iput v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextHeight:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    .line 115
    iput v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    const/16 v4, 0x60bb

    goto/16 :goto_7

    .line 116
    :cond_3
    iget-object v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 117
    :goto_1
    array-length v11, v2

    if-ge v3, v11, :cond_9

    .line 118
    aget-object v11, v2, v3

    .line 119
    aget-object v14, v2, v3

    const-string v13, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    const-string v12, ""

    invoke-virtual {v14, v13, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    .line 120
    :goto_2
    aget-object v17, v2, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v11, v15, :cond_7

    const-string/jumbo v15, "{EMOJI"

    .line 121
    invoke-virtual {v13, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v9, "}"

    .line 122
    invoke-virtual {v13, v9, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    if-gez v15, :cond_4

    move/from16 p4, v6

    goto :goto_4

    :cond_4
    if-ltz v15, :cond_6

    if-le v9, v15, :cond_6

    move/from16 p4, v6

    add-int/lit8 v6, v9, 0x1

    .line 123
    invoke-virtual {v13, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v13, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v6, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v14, v14, 0x1

    :cond_5
    add-int/2addr v11, v9

    goto :goto_3

    :cond_6
    move/from16 p4, v6

    add-int/lit8 v15, v15, 0x6

    add-int/2addr v11, v15

    .line 124
    :goto_3
    aget-object v6, v2, v3

    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v6, p4

    move/from16 v9, p2

    const/4 v15, 0x2

    goto :goto_2

    :cond_7
    move/from16 p4, v6

    .line 125
    :goto_4
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget v9, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    mul-int v9, v9, v14

    int-to-float v9, v9

    add-float/2addr v6, v9

    cmpg-float v9, v4, v6

    if-gez v9, :cond_8

    move v5, v3

    move v4, v6

    move v6, v14

    goto :goto_5

    :cond_8
    move/from16 v6, p4

    :goto_5
    add-int/lit8 v3, v3, 0x1

    move/from16 v9, p2

    const/16 v12, 0x60bb

    const/4 v13, 0x0

    const/4 v15, 0x2

    goto :goto_1

    :cond_9
    move/from16 p4, v6

    .line 126
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 127
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v3

    .line 128
    array-length v3, v2

    int-to-float v3, v3

    mul-float v6, v6, v3

    move/from16 v3, p2

    .line 129
    :goto_6
    sget v9, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->MKb:I

    const/4 v11, 0x2

    mul-int/lit8 v9, v9, 0x2

    sub-int v9, v0, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_b

    int-to-float v9, v1

    cmpl-float v9, v6, v9

    if-lez v9, :cond_a

    goto :goto_8

    .line 130
    :cond_a
    iput v3, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->textSize:I

    .line 131
    iput v4, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextWidth:F

    .line 132
    iput v6, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextHeight:F

    .line 133
    iget v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    iput v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    const/16 v4, 0x60bb

    .line 134
    :goto_7
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    :goto_8
    const/16 v4, 0x60bb

    add-int/lit8 v3, v3, -0x1

    int-to-float v6, v3

    .line 135
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    .line 137
    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v12, v9, v6

    float-to-int v12, v12

    iput v12, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    sub-float/2addr v9, v6

    .line 138
    aget-object v6, v2, v5

    const-string v12, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    const-string v13, ""

    invoke-virtual {v6, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget v12, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->cLb:I

    mul-int v12, v12, p4

    int-to-float v12, v12

    add-float/2addr v6, v12

    .line 139
    array-length v12, v2

    int-to-float v12, v12

    mul-float v9, v9, v12

    move v4, v6

    move v6, v9

    goto :goto_6
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x60b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2632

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

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    new-instance v1, LcW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LcW;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->U_a:LcW;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LCP;->preemoji:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, LdV;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->QKb:Ljava/util/HashMap;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x60b5

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2633

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    .line 3
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 5
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    iget v2, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->UKb:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->dLb:Landroid/graphics/RectF;

    iget-object v2, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->dLb:Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v8, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 10
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 11
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->TKb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->dLb:Landroid/graphics/RectF;

    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->dLb:Landroid/graphics/RectF;

    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 18
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    iget v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->textSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->SKb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    .line 22
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    .line 23
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_3

    .line 24
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    int-to-float v4, v1

    iget v5, v14, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v6, v14, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    div-float/2addr v4, v2

    add-float/2addr v3, v4

    sub-float/2addr v3, v6

    float-to-int v4, v3

    .line 25
    iget v2, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiImageSize:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int v5, v0, v1

    const/4 v2, 0x0

    .line 26
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v6, v13

    invoke-virtual/range {v0 .. v6}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    goto :goto_2

    .line 27
    :cond_3
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    int-to-float v1, v1

    iget v3, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolTextHeight:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 28
    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    .line 29
    iget-object v1, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    move v5, v0

    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 30
    :goto_1
    array-length v2, v15

    if-ge v6, v2, :cond_4

    .line 31
    aget-object v2, v15, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int v2, v0, v1

    .line 32
    aget-object v0, v15, v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v4, v2, v0

    .line 33
    iget v0, v14, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, v5, v0

    float-to-int v3, v0

    float-to-int v1, v5

    move-object/from16 v0, p0

    move/from16 v16, v1

    move-object/from16 v1, p1

    move/from16 v17, v3

    move v3, v4

    move v10, v4

    move/from16 v4, v17

    move/from16 v17, v5

    move/from16 v5, v16

    move/from16 v16, v6

    move-object v6, v13

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Landroid/graphics/Canvas;IIIILcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 35
    iget v0, v14, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v14, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, v1

    add-float v5, v17, v0

    .line 36
    iget-object v0, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v6, v16, 0x1

    move v0, v10

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v10, 0x1

    goto/16 :goto_0

    .line 37
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_6
    :goto_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x60b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2630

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
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_r:I

    if-lez v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->j(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const/16 v0, 0x60b3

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

    sget-object v5, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2631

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
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_r:I

    if-gtz v1, :cond_1

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->VKb:Z

    if-eqz p1, :cond_2

    .line 5
    iput v9, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->Cea()V

    .line 7
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->VKb:Z

    .line 8
    :cond_2
    iget p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_r:I

    iget p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContentHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x60bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x263a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->QKb:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->QKb:Ljava/util/HashMap;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->RKb:Ljava/util/HashMap;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->U_a:LcW;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, LcW;->Aya()V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->U_a:LcW;

    invoke-virtual {v1}, LcW;->recycle()V

    .line 13
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->U_a:LcW;

    .line 14
    :cond_4
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDirtyRect:Landroid/graphics/Rect;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setDensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->mDensity:F

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->_r:I

    return-void
.end method

.method public setSepLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->TKb:I

    return-void
.end method

.method public setSymbolListData(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x60b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/ArrayList;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x262f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    .line 4
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    new-instance v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-direct {v3}, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;-><init>()V

    .line 8
    iput-object v2, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->at:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->VKb:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSymbolTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->SKb:I

    return-void
.end method
