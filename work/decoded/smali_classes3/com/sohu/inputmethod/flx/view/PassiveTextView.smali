.class public Lcom/sohu/inputmethod/flx/view/PassiveTextView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Lybb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;,
        Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;,
        Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static nQb:[F

.field public static oQb:[F


# instance fields
.field public AQb:I

.field public BQb:I

.field public CQb:I

.field public DQb:I

.field public EQb:I

.field public FQb:I

.field public GQb:I

.field public HQb:I

.field public Hwb:F

.field public IQb:Landroid/graphics/drawable/Drawable;

.field public JQb:Landroid/graphics/drawable/Drawable;

.field public KQb:Landroid/graphics/drawable/Drawable;

.field public LQb:Landroid/graphics/drawable/Drawable;

.field public MQb:Landroid/graphics/drawable/Drawable;

.field public Pnb:I

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mClose:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mLastX:F

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaint:Landroid/graphics/Paint;

.field public mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

.field public mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

.field public mText:Ljava/lang/String;

.field public mTextColor:I

.field public mTextSize:I

.field public mTouchSlop:I

.field public mWidth:I

.field public mWindow:LAgb;

.field public mpb:I

.field public oeb:I

.field public pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

.field public qQb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public rQb:I

.field public sQb:I

.field public tQb:LKab;

.field public uQb:Z

.field public vQb:I

.field public wQb:I

.field public xQb:I

.field public yQb:I

.field public zQb:I

.field public zpb:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    .line 1
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->nQb:[F

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->oQb:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f19999a    # 0.6f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x3d4c0000    # -90.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x3d4c0000    # -90.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x3d4c0000    # -90.0f
        0x0
        0x0
        0x0
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xb38c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->NORMAL:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->init()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xb38d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    sget-object v0, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    .line 9
    sget-object v0, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->NORMAL:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->init()V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final D(FF)I
    .locals 10

    const v0, 0xb395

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

    sget-object v5, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6f58

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 4
    iget v3, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_1

    iget v3, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v3, p1, v3

    if-gez v3, :cond_1

    iget v3, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_1

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, p2, v2

    if-gez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public D(Z)V
    .locals 0

    return-void
.end method

.method public final O(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb39a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6f5d

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 2
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mText:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    .line 4
    iput-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mText:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    .line 6
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    if-ne v1, v2, :cond_2

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mpb:I

    move v11, v1

    :goto_0
    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, v0

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 8
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->lV()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v13, v1

    .line 9
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v14, v1

    .line 10
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    const/4 v15, 0x0

    if-ne v1, v2, :cond_7

    .line 11
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v11

    sub-int/2addr v1, v12

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->AQb:I

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->wQb:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    .line 12
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    if-lez v1, :cond_3

    .line 13
    iput v10, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    .line 14
    :cond_3
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->AQb:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 15
    iget-object v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->IQb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    float-to-int v3, v1

    .line 16
    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->xQb:I

    iget v5, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    add-int v9, v3, v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v3, v4, v9, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    :cond_4
    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    iget v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->wQb:I

    add-int/2addr v2, v3

    iget v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    add-float v9, v1, v2

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    sub-float v1, v9, v0

    float-to-int v5, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v6, v1

    add-float/2addr v2, v9

    add-float/2addr v2, v0

    float-to-int v4, v2

    div-float v0, v13, v1

    float-to-int v3, v0

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->AQb:I

    add-int/2addr v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    add-int/2addr v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->wQb:I

    add-int/2addr v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v11

    sub-int/2addr v1, v12

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    invoke-virtual {v8, v0, v10, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 21
    iget v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    if-nez v0, :cond_5

    .line 22
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->HQb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->AQb:I

    add-int/2addr v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    add-int/2addr v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->wQb:I

    add-int/2addr v0, v1

    int-to-float v1, v0

    const/4 v2, 0x0

    add-float v16, v9, v6

    iget v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v0, v0

    iget-object v10, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    move/from16 v17, v0

    move-object/from16 v0, p1

    move/from16 v18, v3

    move/from16 v3, v16

    move/from16 v19, v4

    move/from16 v4, v17

    move/from16 v20, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->GQb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_5
    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    .line 25
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mText:Ljava/lang/String;

    sub-float/2addr v13, v14

    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v9, v13, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr v9, v6

    .line 28
    iget v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v11

    sub-int/2addr v0, v12

    int-to-float v0, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 29
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->AQb:I

    add-int/2addr v3, v4

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    add-int/2addr v3, v4

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->wQb:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v15, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->sQb:I

    invoke-virtual {v0, v1}, LDSa;->wt(I)L_bb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    .line 32
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->sQb:I

    invoke-virtual {v0, v1}, LDSa;->wt(I)L_bb;

    move-result-object v0

    iget-object v0, v0, L_bb;->requestType:Ljava/lang/String;

    const-string v1, "input7"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 33
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    move/from16 v3, v18

    move/from16 v2, v19

    move/from16 v1, v20

    invoke-virtual {v0, v1, v2, v3}, Lygb;->N(III)V

    :cond_6
    const v0, 0xb39a

    goto/16 :goto_3

    .line 34
    :cond_7
    iget v0, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    int-to-float v0, v0

    .line 35
    iget-boolean v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->uQb:Z

    if-eqz v1, :cond_8

    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->MQb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    .line 36
    iget v10, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->CQb:I

    .line 37
    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->EQb:I

    .line 38
    iget v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->FQb:I

    .line 39
    iput v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->vQb:I

    int-to-float v4, v2

    add-float/2addr v0, v4

    float-to-int v4, v0

    .line 40
    iget v5, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->DQb:I

    add-int v9, v4, v10

    add-int v15, v5, v10

    invoke-virtual {v1, v4, v5, v9, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    .line 42
    :goto_2
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v11

    sub-int/2addr v1, v12

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    sub-int/2addr v1, v10

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->vQb:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    sub-float/2addr v1, v6

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v1, v4

    iput v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    .line 43
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    if-lez v1, :cond_9

    const/4 v1, 0x0

    .line 44
    iput v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    .line 45
    :cond_9
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->vQb:I

    add-int/2addr v1, v10

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    add-int/2addr v1, v3

    iget v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v11

    sub-int/2addr v3, v12

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    const/4 v5, 0x0

    invoke-virtual {v8, v1, v5, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 48
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mText:Ljava/lang/String;

    sub-float/2addr v13, v14

    iget-object v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v0, v6

    .line 50
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v3, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v11

    sub-int/2addr v1, v12

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 51
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    add-int/2addr v4, v2

    add-int/2addr v4, v10

    iget v2, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->vQb:I

    add-int/2addr v4, v2

    int-to-float v2, v4

    iget v4, v7, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const v0, 0xb39a

    .line 53
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OU()V
    .locals 9

    const v0, 0xb3a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_2

    const v1, -0x8e8e8f

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextColor:I

    const v1, -0x83b3

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->GQb:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->oeb:I

    const v1, -0x424243

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zpb:I

    const/high16 v1, 0x1a000000

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->HQb:I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUQa;->W(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->oeb:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Pnb:I

    goto :goto_0

    :cond_1
    const v1, -0x131314

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Pnb:I

    goto :goto_0

    .line 10
    :cond_2
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->Ee()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->oeb:I

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Pnb:I

    .line 12
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, v1}, LTQa;->VC(I)I

    move-result v2

    const/high16 v3, -0x1000000

    if-eqz v2, :cond_3

    or-int/2addr v2, v3

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextColor:I

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextColor:I

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->GQb:I

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zpb:I

    const v4, 0xffffff

    and-int/2addr v2, v4

    const/high16 v4, 0x4d000000    # 1.3421773E8f

    or-int/2addr v2, v4

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->HQb:I

    .line 17
    :cond_3
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, v1}, LTQa;->UC(I)I

    move-result v1

    if-eqz v1, :cond_4

    or-int/2addr v1, v3

    .line 18
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->GQb:I

    .line 19
    :cond_4
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->oeb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->oeb:I

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextColor:I

    .line 21
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->GQb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->GQb:I

    .line 22
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zpb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zpb:I

    .line 23
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->HQb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->HQb:I

    .line 24
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Pnb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Pnb:I

    .line 25
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->oeb:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PU()V
    .locals 9

    const v0, 0xb39f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    .line 2
    invoke-static {}, LSQa$f;->Yf()I

    move-result v2

    if-gtz v2, :cond_2

    .line 3
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, LUQa;->Ak()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    goto :goto_0

    .line 5
    :cond_1
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->csc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, LUQa;->Ak()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, LSQa$f;->Ne()I

    move-result v2

    if-gez v2, :cond_4

    .line 9
    invoke-static {}, LSQa$f;->Yf()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    goto :goto_0

    .line 10
    :cond_4
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->csc()I

    move-result v2

    invoke-static {}, LSQa$f;->dh()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    .line 11
    :goto_0
    invoke-static {}, LSQa$f;->jn()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    invoke-static {}, LSQa$e;->Fa()I

    move-result v3

    add-int/2addr v2, v3

    :goto_1
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    .line 12
    invoke-static {}, LSQa$f;->jn()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LSQa$f;->Si()I

    move-result v2

    goto :goto_2

    :cond_6
    invoke-static {}, LSQa$f;->Si()I

    move-result v2

    invoke-static {}, LSQa$e;->Ig()I

    move-result v3

    add-int/2addr v2, v3

    :goto_2
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3edd2f1b    # 0.432f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextSize:I

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3ec5a1cb    # 0.386f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->vQb:I

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3fa2f1aa    # 1.273f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mpb:I

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3e22d0e5    # 0.159f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->AQb:I

    .line 18
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3f174bc7    # 0.591f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    .line 19
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v2, v2

    const v3, 0x3d8b4396    # 0.068f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->wQb:I

    .line 20
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->BQb:I

    sub-int v3, v2, v3

    div-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->xQb:I

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->CQb:I

    .line 22
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->DQb:I

    int-to-float v2, v2

    const v3, 0x3e581062    # 0.211f

    mul-float v2, v2, v3

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->EQb:I

    .line 24
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v2, v2

    const/4 v3, 0x0

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->FQb:I

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWindow:LAgb;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWindow:LAgb;

    invoke-virtual {v2, v1, v1}, LAgb;->z(ZZ)V

    .line 27
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pf()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final XS()V
    .locals 9

    const v0, 0xb39e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->PU()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->OU()V

    .line 3
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Thf:I

    invoke-virtual {v1, v2}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->IQb:Landroid/graphics/drawable/Drawable;

    .line 4
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Shf:I

    invoke-virtual {v1, v2}, LTQa;->QC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LTQa$a;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->KQb:Landroid/graphics/drawable/Drawable;

    .line 5
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Phf:I

    invoke-virtual {v1, v2}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    .line 7
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mClose:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 8
    :cond_1
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mClose:Landroid/graphics/drawable/Drawable;

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mClose:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mClose:Landroid/graphics/drawable/Drawable;

    .line 10
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Qhf:I

    invoke-virtual {v1, v2}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 11
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    .line 12
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->JQb:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 13
    :cond_2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->JQb:Landroid/graphics/drawable/Drawable;

    .line 14
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->JQb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->JQb:Landroid/graphics/drawable/Drawable;

    .line 15
    sget-object v1, LTQa;->INSTANCE:LTQa;

    sget v2, LTQa$d;->Rhf:I

    invoke-virtual {v1, v2}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_3

    .line 17
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->LQb:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 18
    :cond_3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->LQb:Landroid/graphics/drawable/Drawable;

    .line 19
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->LQb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->LQb:Landroid/graphics/drawable/Drawable;

    .line 20
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->_rc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LTQa$a;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 21
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->uQb:Z

    if-eqz v1, :cond_4

    .line 22
    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->Ge()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 24
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->MQb:Landroid/graphics/drawable/Drawable;

    .line 25
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ca(Z)V
    .locals 0

    return-void
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    return v0
.end method

.method public getPadding()[I
    .locals 4

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [I

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v1, 0x3

    aput v2, v0, v1

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    return v0
.end method

.method public final init()V
    .locals 9

    const v0, 0xb38e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f51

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

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    .line 5
    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTouchSlop:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public kb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public kf()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final lV()I
    .locals 9

    const v0, 0xb394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 2
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xb399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LTQa;->ab()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    invoke-virtual {v1, v2, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, LTQa;->isWallpaperTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, LTQa$c;->ga()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {}, LSQa$f;->jn()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LSQa$f;->Od()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {}, LSQa$f;->Od()I

    move-result v1

    invoke-static {}, LSQa$e;->Fa()I

    move-result v2

    add-int/2addr v1, v2

    :goto_1
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    .line 10
    invoke-static {}, LSQa$f;->jn()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LSQa$f;->Si()I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {}, LSQa$f;->Si()I

    move-result v1

    invoke-static {}, LSQa$e;->Ig()I

    move-result v2

    add-int/2addr v1, v2

    :goto_2
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    if-lez v1, :cond_5

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Pnb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 13
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingLeft:I

    int-to-float v6, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 14
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    if-lez v1, :cond_6

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Pnb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int v2, v1, v2

    int-to-float v4, v2

    const/4 v5, 0x0

    int-to-float v6, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17
    :cond_6
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zpb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 19
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    int-to-float v6, v1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xb398

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->m(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->O(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->p(Landroid/graphics/Canvas;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xb39c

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

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget p2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xb397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f5a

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 5
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->NORMAL:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    if-ne p1, v3, :cond_2

    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    if-gez p1, :cond_2

    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    if-nez p1, :cond_2

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Hwb:F

    sub-float p1, v2, p1

    float-to-int p1, p1

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mTouchSlop:I

    if-ge p1, v3, :cond_1

    neg-int v3, v3

    if-gt p1, v3, :cond_2

    .line 8
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->Tpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->Tpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    if-ne p1, v3, :cond_9

    .line 10
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mLastX:F

    sub-float p1, v2, p1

    float-to-int p1, p1

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mLastX:F

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    .line 13
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    if-lez p1, :cond_3

    .line 14
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    goto :goto_0

    .line 15
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    if-ge p1, v2, :cond_4

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    .line 17
    :cond_4
    :goto_0
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    if-eq v4, p1, :cond_9

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 19
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    sget-object v5, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->Tpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    if-ne p1, v5, :cond_6

    .line 20
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mLastX:F

    sub-float p1, v2, p1

    float-to-int p1, p1

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mLastX:F

    add-int/2addr p1, v4

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    .line 23
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    if-lez p1, :cond_5

    .line 24
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    goto :goto_1

    .line 25
    :cond_5
    iget v5, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->zQb:I

    if-ge p1, v5, :cond_6

    .line 26
    iput v5, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    .line 27
    :cond_6
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->D(FF)I

    move-result p1

    .line 28
    iget v5, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    if-ltz v5, :cond_8

    if-ne v5, p1, :cond_7

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->Tpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    if-eq p1, v4, :cond_7

    float-to-int p1, v2

    float-to-int v2, v3

    .line 30
    invoke-virtual {p0, v5, p1, v2}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->z(III)V

    :cond_7
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 33
    :cond_8
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    if-eq v4, p1, :cond_9

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 35
    :pswitch_2
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;->NORMAL:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mScrollState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$c;

    .line 36
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->Hwb:F

    .line 37
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mLastX:F

    .line 38
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->D(FF)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    .line 39
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    if-ltz p1, :cond_9

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 10

    const v7, 0xb39b

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6f5e

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    if-eq v0, v1, :cond_4

    .line 3
    iget v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->rQb:I

    if-ne v0, v8, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->HQb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int v2, v0, v1

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mpb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v3, 0x0

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->qQb:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int v4, v2, v3

    iget v5, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mpb:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/4 v5, 0x0

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    int-to-float v3, v3

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->CLOSE:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mClose:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->JQb:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-double v1, v1

    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3}, LSQa;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-double v2, v2

    sget-object v4, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v4}, LSQa;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mpb:I

    sub-int/2addr v3, v4

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 13
    iget v4, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    .line 14
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->KQb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 17
    invoke-static {}, LTQa$c;->ga()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->KQb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->KQb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mPaddingRight:I

    sub-int v4, v2, v3

    iget v5, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mpb:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    sub-int/2addr v2, v3

    sub-int/2addr v2, v5

    iget v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    invoke-virtual {v1, v4, v9, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->KQb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    :cond_4
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb38f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->uQb:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWindow:LAgb;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, LAgb;->lj(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButtonState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;)V
    .locals 10

    const v0, 0xb393

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v1, v2, :cond_1

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    .line 3
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb390

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->setText(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->tQb:LKab;

    if-eqz p1, :cond_1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_1

    const-string v1, "disappear_triger"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "0"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWindow:LAgb;

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->tQb:LKab;

    return-void
.end method

.method public setIsFromShop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->uQb:Z

    return-void
.end method

.method public setMiniCardChange()V
    .locals 0

    return-void
.end method

.method public setRequestID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->sQb:I

    return-void
.end method

.method public setState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    .line 2
    sget-object v0, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne p1, v0, :cond_0

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->Rpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb391

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mText:Ljava/lang/String;

    .line 2
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setWindow(LAgb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWindow:LAgb;

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xb39d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f60

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LTQa;->a(Ljava/util/Observable;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->XS()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateView()V
    .locals 9

    const v0, 0xb392

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final z(III)V
    .locals 11

    const v0, 0xb396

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6f59

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v1, v2, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWindow:LAgb;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, v10}, LAgb;->lj(I)V

    .line 4
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    .line 5
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->Rpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    .line 6
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->yQb:I

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mHeight:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mWidth:I

    const/4 v5, 0x0

    iget v6, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->sQb:I

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, LFQa;->b(IIIIII)V

    goto/16 :goto_0

    :cond_2
    if-ne p1, v10, :cond_7

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/PassiveTextView;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object p2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne p1, p2, :cond_3

    .line 9
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 10
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Lygb;->pc(ZZ)Z

    .line 11
    sget p1, LIRa$a;->rjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 13
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->kEb()Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->kEb()Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->kEb()Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lygb;->pc(ZZ)Z

    .line 18
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v10, v10}, LAbb;->mc(ZZ)Z

    .line 20
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v9}, LAbb;->_l(Z)V

    .line 21
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->RBb()V

    .line 22
    :cond_5
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->Mm()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 23
    invoke-static {}, LUQa;->an()V

    goto :goto_0

    .line 24
    :cond_6
    invoke-static {}, LUQa;->Mg()V

    .line 25
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
